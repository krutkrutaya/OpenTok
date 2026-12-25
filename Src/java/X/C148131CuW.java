package X;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.EcomLynxImagePreloader$updateBitmapCacheForBiz$1", f = "EcomLynxImagePreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148131CuW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148131CuW(String str, String str2, String str3, 03z4<? super C148131CuW> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148131CuW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<C171821Drd> listLIZ;
        02xm.LIZ("EcomLynxImagePreloader@510d.updateBitmapCacheForBiz$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC147961CuF abstractC147961CuF = (AbstractC147961CuF) ((LinkedHashMap) C148121CuV.LIZIZ).get(this.LL);
        if (abstractC147961CuF != null && (listLIZ = abstractC147961CuF.LIZ()) != null) {
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LL;
            for (C171821Drd c171821Drd : listLIZ) {
                String str4 = str;
                C1WWU.LJIJJ((C1WWU) C148121CuV.LIZ.getValue(), str4, str2, str3, c171821Drd.LIZ, c171821Drd.LIZIZ, c171821Drd.LIZJ, c171821Drd.LIZLLL, c171821Drd.LJ, false, c171821Drd.LJFF, c171821Drd.LJI, c171821Drd.LJII, c171821Drd.LJIIIIZZ, c171821Drd.LJIILIIL, c171821Drd.LJIIL, null, null, false, null, null, null, 2064384);
                str = str4;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomLynxImagePreloader@510d.updateBitmapCacheForBiz$1");
        return unit;
    }
}
