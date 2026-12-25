package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS351S0100000_36_I1;
import android.animation.Animator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.Unit;

/* renamed from: X.1Kjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C227461Kjq extends 1Izp {
    public final View LL;
    public final C03SV LLJJIJI;
    public Animator LLJJIJIIJIL;
    public 1Ebr LLJJIJIL;
    public EnumC227541Kjy LLJJJ;
    public 1Izu LLJJJIL;

    public C227461Kjq(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C227461Kjq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C03MN c03mn = C03M1.LIZ;
        this.LLJJIJI = C03SW.LIZ(C065503Nw.LIZ);
        this.LLJJIJIL = 1Ebr.HIDDEN;
        00fM.xe(2131562708, 00fM.gf(context), this, true);
        View viewFindViewById = findViewById(2131381504);
        this.LL = viewFindViewById;
        int i2 = 05rm.LJIIZILJ;
        05sW r2 = new 05sW();
        r2.LIZ = 0Afp.LJIIJ(2131829841);
        r2.LJFF = 0Afp.LJIIJ(2131829841);
        0JnS.LIZ(viewFindViewById, r2.LIZ());
        00fM.L7(new ACListenerS114S0100000_35_I1(this, 21), viewFindViewById);
        this.LLJJJ = EnumC227541Kjy.FROM_START;
    }

    public static Object LIZLLL(View view, InterfaceC252503z4 interfaceC252503z4) {
        0IUC r2 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS351S0100000_36_I1(r2, 3));
        } else {
            Unit unit = Unit.LIZ;
            C030D.m2constructorimpl(unit);
            r2.resumeWith(unit);
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ == C042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public static void LJFF(String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(4, "IMLongPressTrace", str);
        }
    }

    public final boolean LIZJ() {
        return this.LLJJIJIL == 1Ebr.VISIBLE;
    }

    public final boolean LJ() {
        Animator animator;
        return this.LLJJIJIL == 1Ebr.VISIBLE && ((animator = this.LLJJIJIIJIL) == null || !animator.isRunning());
    }

    public final Animator getCurrentAnimator() {
        return this.LLJJIJIIJIL;
    }

    public final 1Ebr getCurrentDisplayState() {
        return this.LLJJIJIL;
    }

    public final EnumC227541Kjy getLastEntryState() {
        return this.LLJJJ;
    }

    public final View getMaskViewContainer() {
        return this.LL;
    }

    public final 1Izu getPopupCallback() {
        return this.LLJJJIL;
    }

    public final C033M getScope() {
        return this.LLJJIJI;
    }

    public final void setCurrentAnimator(Animator animator) {
        this.LLJJIJIIJIL = animator;
    }

    public final void setCurrentDisplayState(1Ebr r1) {
        this.LLJJIJIL = r1;
    }

    public final void setLastEntryState(EnumC227541Kjy enumC227541Kjy) {
        this.LLJJJ = enumC227541Kjy;
    }

    public final void setPopupCallback(1Izu r1) {
        this.LLJJJIL = r1;
    }
}
