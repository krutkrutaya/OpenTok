package X;

import com.bytedance.android.livesdk.model.message.QuickChatContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0NFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NFG {
    public final QuickChatContent LIZ;
    public final DataChannel LIZIZ;
    public int LIZJ;
    public String LIZLLL = "";

    public C0NFG(QuickChatContent quickChatContent, DataChannel dataChannel) {
        this.LIZ = quickChatContent;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ(0H0z r5) {
        if (this.LIZ.text.length() > 0) {
            char cCharAt = this.LIZ.text.charAt(0);
            if (0n9D.LIZIZ(cCharAt) || cCharAt == '[') {
                r5.LJJIIZ(2, "content_type");
            } else {
                r5.LJJIIZ(1, "content_type");
            }
        }
    }

    public final void LIZIZ() {
        0H0z r2 = 0H0y.LIZ("livesdk_quick_comment_click");
        r2.LJJI(this.LIZIZ);
        r2.LJJIIZ(this.LIZLLL, "show_type");
        LIZ(r2);
        r2.LJJIIZ(this.LIZ.text, "content");
        r2.LIZ();
    }
}
