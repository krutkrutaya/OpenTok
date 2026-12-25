package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data.PoiVideoUnderstandResponse;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.impl.PoiRecommendService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS11S2000000_28_I1;
import kotlin.jvm.internal.AwS3S2110000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.videounderstand.impl.PoiRecommendService$requestVideoUnderstand$1", f = "PoiRecommendService.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.11oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1354611oe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ PoiRecommendService LLJJJ;
    public final /* synthetic */ 033M LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1354611oe(String str, String str2, PoiRecommendService poiRecommendService, 033M r5, String str3, 03z4<? super C1354611oe> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = poiRecommendService;
        this.LLJJJIL = r5;
        this.LLJJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1354611oe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        Object objLJJL = obj;
        02xm.LIZ("PoiRecommendService@bc88.requestVideoUnderstand$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJL);
                jCurrentTimeMillis = System.currentTimeMillis();
                C1354911oh c1354911oh = C1354911oh.LIZ;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                c1354911oh.getClass();
                if (C1355011oi.LIZ()) {
                    c1354911oh.LIZJ("request_video_understanding", new AwS11S2000000_28_I1(str, str2, 1));
                }
                C1354211oa c1354211oa = ((C1354311ob) this.LLJJJ.LIZ.getValue()).LL;
                n nVar = new n();
                String str3 = this.LLJJJJ;
                String str4 = this.LLJJIJIIJIL;
                nVar.LJJII("uri", str3);
                nVar.LJJII("creation_id", str4);
                this.LL = jCurrentTimeMillis;
                this.LLJJIJI = 1;
                objLJJL = c1354211oa.LJJL(nVar, this);
                if (objLJJL == objLJFF) {
                    02xm.LIZIZ("PoiRecommendService@bc88.requestVideoUnderstand$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(objLJJL);
            }
            PoiVideoUnderstandResponse poiVideoUnderstandResponse = (PoiVideoUnderstandResponse) objLJJL;
            this.LLJJJ.LIZJ = poiVideoUnderstandResponse;
            C1354911oh c1354911oh2 = C1354911oh.LIZ;
            boolean zIsSuccess = poiVideoUnderstandResponse != null ? poiVideoUnderstandResponse.isSuccess() : false;
            Integer numLJ = 07Hl.LJ((int) (System.currentTimeMillis() - jCurrentTimeMillis));
            String str5 = this.LLJJIJIIJIL;
            String str6 = this.LLJJIJIL;
            c1354911oh2.getClass();
            if (C1355011oi.LIZ()) {
                c1354911oh2.LIZJ("video_understanding_callback", new AwS3S2110000_28_I1(numLJ, str5, str6, zIsSuccess, 0));
            }
            03SW.LIZJ(this.LLJJJIL, (CancellationException) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiRecommendService@bc88.requestVideoUnderstand$1");
            return unit;
        } catch (Throwable th) {
            03SW.LIZJ(this.LLJJJIL, (CancellationException) null);
            throw th;
        }
    }
}
