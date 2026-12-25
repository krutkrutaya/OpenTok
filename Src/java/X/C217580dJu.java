package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0dJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217580dJu implements 0PEj {
    public final void LIZ(Map<String, String> map) {
    }

    public final String LIZIZ(Map<String, String> map) {
        return "";
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"enter_method", "enter_from", "is_amusic"});
    }

    public final void LJ(Map<String, String> map) {
        if (03SI.LJJJJJL(map.get("enter_from"), Collections.singletonList("sound_history"))) {
            return;
        }
        String str = map.get("music_id");
        if (str == null || str.length() == 0) {
            C198140ccw.LIZJ("enter_music_detail", null, null, null, "music_id is empty");
        }
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "enter_music_detail";
    }
}
