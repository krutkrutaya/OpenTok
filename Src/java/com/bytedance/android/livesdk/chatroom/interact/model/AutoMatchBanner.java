package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AutoMatchBanner {

    @03EW("button_text")
    public Text buttonText;

    @03EW("main_guide_text")
    public Text mainGuideText;

    @03EW("sub_guide_text")
    public Text subGuideText;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.mainGuideText != null) {
            sb.append(", main_guide_text=");
            sb.append(this.mainGuideText);
        }
        if (this.subGuideText != null) {
            sb.append(", sub_guide_text=");
            sb.append(this.subGuideText);
        }
        if (this.buttonText != null) {
            sb.append(", button_text=");
            sb.append(this.buttonText);
        }
        sb.replace(0, 2, "AutoMatchBanner{");
        sb.append('}');
        return sb.toString();
    }
}
