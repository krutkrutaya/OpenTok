package Z;

import android.app.Dialog;
import android.view.View;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class gc implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Dialog a;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;

    public gc(Dialog dialog, int i, int i2, float f) {
        this.a = dialog;
        this.b = i;
        this.d = i2;
        this.c = f;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        kc.a(this.a.getWindow(), this.b, this.d, this.c);
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
