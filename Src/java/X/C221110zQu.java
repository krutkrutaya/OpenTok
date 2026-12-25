package X;

import android.os.Bundle;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.MusicGiftMood;
import com.bytedance.android.livesdk.gift.model.MusicGiftMoodColor;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0zQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221110zQu {
    public static void LIZ(Bundle bundle, C221100zQt c221100zQt) {
        List<String> listLIZ;
        List<String> listLIZ2;
        String str;
        bundle.putLong("gift_id", c221100zQt.LIZ);
        bundle.putLong("song_id", c221100zQt.LIZIZ);
        bundle.putLong("mood_id", c221100zQt.LIZJ);
        bundle.putLong("snippet_id", c221100zQt.LIZLLL);
        00fM.LJJIL("entry_source", c221100zQt.LJ.name(), bundle);
        00fM.LJJIL("enter_from", c221100zQt.LJFF, bundle);
        00fM.LJJIL("gift_panel_session_id", c221100zQt.LJIIJ, bundle);
        00fM.LJJIL("playback_session_id", c221100zQt.LJI, bundle);
        bundle.putLong("position_ms", c221100zQt.LJII);
        bundle.putInt("lyric_line_index", c221100zQt.LJIIIIZZ);
        bundle.remove("initial_mood_id");
        bundle.remove("initial_mood_name");
        bundle.remove("initial_mood_title");
        bundle.remove("initial_mood_icon_urls");
        bundle.remove("initial_mood_disc_urls");
        bundle.remove("initial_mood_gift_list_hex");
        bundle.remove("initial_mood_secondary_page_hex");
        MusicGiftMood musicGiftMood = c221100zQt.LJIIIZ;
        if (musicGiftMood != null) {
            bundle.putLong("initial_mood_id", musicGiftMood.moodId);
            00fM.LJJIL("initial_mood_name", musicGiftMood.name, bundle);
            00fM.LJJIL("initial_mood_title", musicGiftMood.title, bundle);
            ImageModel imageModel = musicGiftMood.icon;
            if (imageModel == null || (listLIZ = C0LBG.LIZ(imageModel)) == null) {
                listLIZ = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            00fM.LJJIZ(bundle, "initial_mood_icon_urls", new ArrayList(arrayList));
            ImageModel imageModel2 = musicGiftMood.disc;
            if (imageModel2 == null || (listLIZ2 = C0LBG.LIZ(imageModel2)) == null) {
                listLIZ2 = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listLIZ2) {
                if (!c0.LJJJJJ((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            00fM.LJJIZ(bundle, "initial_mood_disc_urls", new ArrayList(arrayList2));
            MusicGiftMoodColor musicGiftMoodColor = musicGiftMood.color;
            String str2 = musicGiftMoodColor != null ? musicGiftMoodColor.giftListHex : null;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            00fM.LJJIL("initial_mood_gift_list_hex", str2, bundle);
            MusicGiftMoodColor musicGiftMoodColor2 = musicGiftMood.color;
            if (musicGiftMoodColor2 != null && (str = musicGiftMoodColor2.secondaryPageHex) != null) {
                str3 = str;
            }
            00fM.LJJIL("initial_mood_secondary_page_hex", str3, bundle);
        }
    }
}
