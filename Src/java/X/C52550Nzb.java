package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.multilist.rate.PoiFeedRatePanelRetag$submit$1$response$1", f = "PoiFeedRatePanelRetag.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0Nzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52550Nzb extends 03z8 implements Function2<033M, 03z4<? super PoiSearchApi.PoiReTagResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PoiData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52550Nzb(String str, PoiData poiData, 03z4<? super C52550Nzb> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = poiData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C52550Nzb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiFeedRatePanelRetag@e194.submit$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C14344123q c14344123q = PoiSearchApi.LIZ;
            String str = this.LLJJIJI;
            PoiData poiData = this.LLJJIJIIJIL;
            this.LL = 1;
            c14344123q.getClass();
            obj = c14344123q.LIZLLL(Collections.singletonList(poiData), str, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiFeedRatePanelRetag@e194.submit$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiFeedRatePanelRetag@e194.submit$1$response$1");
        return obj;
    }
}
