package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;

/* renamed from: X.1IS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IS1 {
    public static final 1YLq LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return ((0Mpq) 0Mpq.ADAPTER.decode(Base64.decode(str, 0))).story_note;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final BackgroundModel LIZIZ(StoryNoteDataCollection storyNoteDataCollection, boolean z) {
        1YLq r0 = LIZ(storyNoteDataCollection.socialBlobBase64);
        if (r0 == null) {
            return null;
        }
        if (z) {
            1YLo r02 = r0.reply_panel_background_info_dark;
            if (r02 != null) {
                return LIZJ(r02);
            }
            return null;
        }
        1YLo r03 = r0.reply_panel_background_info;
        if (r03 != null) {
            return LIZJ(r03);
        }
        return null;
    }

    public static final BackgroundModel LIZJ(1YLo r6) {
        int iIntValue;
        Integer num = r6.background_type;
        if (num == null || ((iIntValue = num.intValue()) != 1 && iIntValue != 2 && iIntValue != 3)) {
            iIntValue = 0;
        }
        1YLl r0 = r6.gradient_img_data;
        return new BackgroundModel(iIntValue, r0 != null ? new BackgroundModel.GradientImageData(r0.colors, r0.locations) : null, (String) null, r6.background_img_url, r6.background_gecko_id);
    }
}
