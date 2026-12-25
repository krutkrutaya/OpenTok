package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchPreloadManager$preload$3$1", f = "PhotoSearchPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282841Bri extends 03z8 implements 038Z<033M, byte[], Long, 03z4<? super Unit>, Object> {
    public /* synthetic */ 033M LL;
    public /* synthetic */ byte[] LLJJIJI;
    public /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 1C3Z LLJJIJIL;
    public final /* synthetic */ PhotoSearchEnterParams LLJJJ;
    public final /* synthetic */ SearchResultParam LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282841Bri(1C3Z r2, PhotoSearchEnterParams photoSearchEnterParams, SearchResultParam searchResultParam, 03z4<? super C282841Bri> r5) {
        super(4, r5);
        this.LLJJIJIL = r2;
        this.LLJJJ = photoSearchEnterParams;
        this.LLJJJIL = searchResultParam;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        C282841Bri c282841Bri = new C282841Bri(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (03z4) obj4);
        c282841Bri.LL = (033M) obj;
        c282841Bri.LLJJIJI = (byte[]) obj2;
        c282841Bri.LLJJIJIIJIL = jLongValue;
        return c282841Bri.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchPreloadManager@8e33.preload$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = this.LL;
        byte[] bArr = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        this.LLJJIJIL.LIZJ = 07Hl.LJFF(j);
        if (((Boolean) 0dkn.LIZ.getValue()).booleanValue()) {
            int i = C282901Bro.LIZ;
            C282901Bro.LJ(this.LLJJJ.imageKey, bArr);
        }
        1C3Y.LIZ(bArr, this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, r5);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchPreloadManager@8e33.preload$3$1");
        return unit;
    }
}
