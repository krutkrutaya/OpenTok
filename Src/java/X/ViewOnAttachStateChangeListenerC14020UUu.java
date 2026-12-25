package X;

import android.view.View;
import com.bytedance.poplayer.IStandardPopupTask;

/* renamed from: X.0UUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnAttachStateChangeListenerC14020UUu implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0CTR LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnAttachStateChangeListenerC14020UUu(View view, 0CTR r2) {
        this.LL = r2;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" change state from ");
        sbLIZ.append(this.LL.LLJJJIL.getState().name());
        sbLIZ.append(" to SHOWED");
        07zv.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LL.LLJJJIL.getStateWrapper().LIZJ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        IStandardPopupTask iStandardPopupTask;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(" change state from ");
        sbLIZ.append(this.LL.LLJJJIL.getState().name());
        sbLIZ.append(" to DISMISSED");
        07zv.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LL.LLJJJIL.getStateWrapper().LIZ();
        IStandardPopupTask iStandardPopupTask2 = this.LL.LLJJJIL;
        if ((iStandardPopupTask2 instanceof IStandardPopupTask) && (iStandardPopupTask2 instanceof IStandardPopupTask) && (iStandardPopupTask = iStandardPopupTask2) != null) {
            iStandardPopupTask.onPopupDismiss();
        }
        this.LLJJIJI.removeOnAttachStateChangeListener(this);
    }
}
