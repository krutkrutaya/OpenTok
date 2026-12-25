package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.sparklite.helper.PreloadViewHelper$preloadNG$1", f = "PreloadViewHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117790gLc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117790gLc(boolean z, String str, boolean z2, int i, 03z4 r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        String str = this.LL;
        return new C117790gLc(this.LLJJIJI, str, this.LLJJIJIL, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreloadViewHelper@5f70.preloadNG$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = 1DbG.LIZ;
        1DbG.LIZJ(11, this.LLJJIJIIJIL, this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreloadViewHelper@5f70.preloadNG$1");
        return unit;
    }
}
