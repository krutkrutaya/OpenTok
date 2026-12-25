package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;

/* renamed from: X.1MHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MHE extends ClickableSpan {
    public final /* synthetic */ 0U7F LL;
    public final /* synthetic */ BaseMyProfileGuideWidget LLJJIJI;
    public final /* synthetic */ MyProfileGuideState LLJJIJIIJIL;

    public C1MHE(0U7F r1, MyProfileGuideWidgetV2 myProfileGuideWidgetV2, MyProfileGuideState myProfileGuideState) {
        this.LL = r1;
        this.LLJJIJI = myProfileGuideWidgetV2;
        this.LLJJIJIIJIL = myProfileGuideState;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.LIZIZ();
        0B8m r2 = 0B8m.LIZIZ;
        BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LLJJIJI;
        baseMyProfileGuideWidget.getClass();
        02LM r1 = 0LMQ.LIZ(baseMyProfileGuideWidget);
        Integer currentDownloadSetting = this.LLJJIJIIJIL.getCurrentDownloadSetting();
        r2.startDownloadControlSettingActivity(r1, currentDownloadSetting != null ? currentDownloadSetting.intValue() : -1);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LLJJIJI;
        baseMyProfileGuideWidget.getClass();
        textPaint.setColor(C05o5.LIZ(2131100606, 0LMQ.LIZ(baseMyProfileGuideWidget)));
        textPaint.setUnderlineText(false);
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
    }
}
