package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.contentlanguage.ContentLangDialogContent;

/* renamed from: X.14Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1679214Wj {
    public static final ContentLangDialogContent LIZ() {
        try {
            SettingsManager.LIZLLL().getClass();
            ContentLangDialogContent contentLangDialogContent = (ContentLangDialogContent) SettingsManager.LJII("content_lang_dialog", ContentLangDialogContent.class);
            if (contentLangDialogContent != null) {
                return contentLangDialogContent;
            }
        } catch (Throwable unused) {
        }
        return new ContentLangDialogContent(C030C.LIZ().getString(2131830531), C030C.LIZ().getString(2131830530));
    }
}
