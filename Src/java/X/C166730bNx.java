package X;

import com.ss.android.ugc.aweme.homepage.landing.ForceBackFYPViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.homepage.landing.ForceBackFYPViewModel$switchFYP$2", f = "ForceBackFYPViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166730bNx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ForceBackFYPViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166730bNx(ForceBackFYPViewModel forceBackFYPViewModel, 03z4<? super C166730bNx> r3) {
        super(2, r3);
        this.LL = forceBackFYPViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C166730bNx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForceBackFYPViewModel@d6ab.switchFYP$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJIJI.jb3(00uC.LIZ(new Pair[]{new Pair("fromStart", "MainFragment")}), "For You", false);
        int i = 03Sb.LIZ;
        06BL.LJI("LandingFYP", "switch to fyp!");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForceBackFYPViewModel@d6ab.switchFYP$2");
        return unit;
    }
}
