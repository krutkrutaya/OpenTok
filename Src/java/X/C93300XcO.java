package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;

/* renamed from: X.0XcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93300XcO extends ClickableSpan {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    public C93300XcO(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        this.LL = myProfileGuideWidgetV2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LL;
        baseMyProfileGuideWidget.getClass();
        textPaint.setColor(05o5.LIZ(2131100606, 0LMQ.LIZ(baseMyProfileGuideWidget)));
        textPaint.setUnderlineText(false);
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
    }
}
