package X;

import android.view.KeyEvent;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;

/* renamed from: X.1Sn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333921Sn0 implements TextView.OnEditorActionListener {
    public final /* synthetic */ 0NA6 LL;

    public C333921Sn0(0NA6 r1) {
        this.LL = r1;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        KeyboardUtils.LIZIZ(this.LL);
        return true;
    }
}
