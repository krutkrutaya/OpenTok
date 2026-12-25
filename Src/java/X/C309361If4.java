package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.popup.PopupWeaver$assembleTasks$3", f = "PopupWeaver.kt", l = {205, 207}, m = "invokeSuspend")
/* renamed from: X.1If4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309361If4 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C309331If1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309361If4(C309331If1 c309331If1, 03z4<? super C309361If4> r3) {
        super(1, r3);
        this.LLJJIJI = c309331If1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C309361If4(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PopupWeaver@4083.assembleTasks$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$3");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LJFF()) {
            C309331If1 c309331If1 = this.LLJJIJI;
            1SUR r7 = new 1SUR(c309331If1.LIZJ, new C309401If8(this.LLJJIJI));
            C309331If1 c309331If12 = this.LLJJIJI;
            InterfaceC309451IfD c309431IfB = c309331If12.LJFF ? C309441IfC.LIZ : new C309431IfB("tap_gesture_tip_shown");
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c309331If12, 1295);
            this.LL = 2;
            if (C309331If1.LJI(c309331If1, r7, c309431IfB, 0L, awS525S0100000_35_I1, this, 12) == objLJFF) {
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$3");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$3");
        return unit2;
    }
}
