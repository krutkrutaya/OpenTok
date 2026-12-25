package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.nearby.status.detail.FullLocUnavailableAssem;

/* renamed from: X.0ein, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129930ein extends 0BJd {
    public final /* synthetic */ FullLocUnavailableAssem LL;

    public C129930ein(FullLocUnavailableAssem fullLocUnavailableAssem) {
        this.LL = fullLocUnavailableAssem;
    }

    public final void onClick(View view) {
        Context context = this.LL.getContext();
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        12HV.LIZIZ(activityLIZ instanceof 02LM ? (02LM) activityLIZ : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void updateDrawState(TextPaint textPaint) {
        super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
