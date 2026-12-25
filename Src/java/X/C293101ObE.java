package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.PlayPauseWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ObE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C293101ObE implements InterfaceC293831OcP, 03Tk {
    public final /* synthetic */ PlayPauseWidget LL;

    public C293101ObE(PlayPauseWidget playPauseWidget) {
        this.LL = playPauseWidget;
    }

    @Override // X.InterfaceC293831OcP
    public final boolean LIZ(MotionEvent motionEvent) {
        PlayPauseWidget playPauseWidget = this.LL;
        0N4S r2 = (0N4S) ((InterfaceC294051Ocl) playPauseWidget.LLJJIJIIJIL.LIZ()).getStates().LIZ;
        if (r2.LIZ.LIZ <= 0 || r2.LIZJ <= r2.LIZIZ || motionEvent.getY() < r2.LIZIZ || motionEvent.getY() > r2.LIZJ) {
            return false;
        }
        ((InterfaceC293651Oc7) playPauseWidget.LLJJIJI.LIZ()).LIZLLL();
        return true;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC293831OcP) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, PlayPauseWidget.class, "onBlankTap", "onBlankTap(Landroid/view/MotionEvent;)Z", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
