package X;

import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import com.ss.android.vesdk.VEEditor;
import dmt.av.video.VEEditorAutoStartStopArbiter;

/* renamed from: X.0osg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class ViewTreeObserverOnWindowFocusChangeListenerC100350osg implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ VEEditorAutoStartStopArbiter LL;

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = this.LL;
        if (!z) {
            vEEditorAutoStartStopArbiter.getClass();
            return;
        }
        if (vEEditorAutoStartStopArbiter.LLJLL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            VEEditor.VEState vEState = vEEditorAutoStartStopArbiter.LLJLILLLLZIIL;
            if ((vEState == VEEditor.VEState.PAUSED || vEState == VEEditor.VEState.COMPLETED || vEState == VEEditor.VEState.SEEKING) && !vEEditorAutoStartStopArbiter.LLJJJJ) {
                return;
            }
            InterfaceC60180nMh interfaceC60180nMh = vEEditorAutoStartStopArbiter.LLJLIL;
            if (interfaceC60180nMh == null || !interfaceC60180nMh.LLLZI()) {
                vEEditorAutoStartStopArbiter.LIZ();
            }
        }
    }
}
