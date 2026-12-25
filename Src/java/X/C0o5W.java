package X;

import android.view.KeyEvent;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationManualInputFragment;

/* renamed from: X.0O5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O5W implements TextView.OnEditorActionListener {
    public final /* synthetic */ PcsLocationManualInputFragment LL;

    public C0O5W(PcsLocationManualInputFragment pcsLocationManualInputFragment) {
        this.LL = pcsLocationManualInputFragment;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return true;
        }
        this.LL.FZ();
        return true;
    }
}
