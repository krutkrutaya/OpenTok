package X;

import android.view.View;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* renamed from: X.1AzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC262171AzT extends 0Ggu implements InterfaceViewOnAttachStateChangeListenerC262251Azb {
    public final boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public AbstractC262171AzT(View view, 0Gf5 r4) {
        super(view);
        this.LLJJJJ = true;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS404S0200000_32_I1(view, this, 100));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS404S0200000_32_I1(r4, view, 101));
    }

    @Override // X.InterfaceViewOnAttachStateChangeListenerC262251Azb
    public final boolean Cm() {
        return j6().Cm();
    }

    @Override // X.InterfaceViewOnAttachStateChangeListenerC262251Azb
    public final void Dg(int i) {
        j6().Dg(i);
    }

    @Override // X.InterfaceViewOnAttachStateChangeListenerC262251Azb
    public final void KC(AbstractC262211AzX abstractC262211AzX) {
        j6().KC(abstractC262211AzX);
    }

    public final View LJIJJ() {
        return j6().LJIJJ();
    }

    public void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public void LJLIL() {
    }

    public final void LLJLIL() {
        j6().LLJLIL();
    }

    public final void LLJLILLLLZIIL() {
        j6().LLJLILLLLZIIL();
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(0RL9 r1) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final void Vj() {
        j6().Vj();
    }

    public final boolean c2() {
        return true;
    }

    public final void e5() {
        j6().e5();
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final 0RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    @Override // X.InterfaceViewOnAttachStateChangeListenerC262251Azb
    public final int getRank() {
        return j6().getRank();
    }

    public final InterfaceViewOnAttachStateChangeListenerC262251Azb j6() {
        return (InterfaceViewOnAttachStateChangeListenerC262251Azb) this.LLJJJJJIL.getValue();
    }

    public void onViewAttachedToWindow(View view) {
        super.onViewAttachedToWindow(view);
        j6().onViewAttachedToWindow(view);
    }

    public void onViewDetachedFromWindow(View view) {
        super.onViewDetachedFromWindow(view);
        j6().onViewDetachedFromWindow(view);
    }

    @Override // X.InterfaceViewOnAttachStateChangeListenerC262251Azb
    public final void rd() {
        j6().rd();
    }

    public final void release() {
    }

    public final void setPlayMetrics(0RVo r1) {
    }

    public final void setPlayableLifecycleListener(0RVp r1) {
    }

    public final boolean u() {
        return true;
    }

    public void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
