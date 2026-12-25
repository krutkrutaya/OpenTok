package X;

import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;

/* renamed from: X.0n8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n8D extends 0BJd {
    public final /* synthetic */ AwemeListFragmentImpl LL;

    public C0n8D(AwemeListFragmentImpl awemeListFragmentImpl) {
        this.LL = awemeListFragmentImpl;
    }

    public final void onClick(View view) {
        this.LL.D10("fresh_click_show_error", false, false);
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
