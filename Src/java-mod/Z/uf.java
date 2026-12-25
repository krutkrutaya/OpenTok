package Z;

import android.view.View;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class uf extends LinearLayout {
    public final /* synthetic */ wf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public uf(wf wfVar, sf sfVar) {
        super(sfVar);
        this.b = wfVar;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        view.setMinimumHeight(hi.a(this.b.b.a, 52.0f));
    }
}
