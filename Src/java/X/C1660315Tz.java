package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1660315Tz implements 03gY, 03Tk {
    public final /* synthetic */ C15U1 LL;

    public C1660315Tz(C15U1 c15u1) {
        this.LL = c15u1;
    }

    public final Object emit(Object obj, 03z4 r8) {
        C15QP c15qp = (C15QP) obj;
        C15U1 c15u1 = this.LL;
        if (c15u1.LLJLLL && c15qp.LJIILIIL != 0 && c15qp.LIZ == EnumC1667515Wt.READY) {
            c15u1.LLJJL.LLIZ(c15qp);
        }
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, C15U1.class, "dispatchPanelStateIfStarted", "dispatchPanelStateIfStarted(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/domain/model/PanelUiState;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
