package X;

import com.ss.android.ugc.aweme.upvote.experiment.RepostPublicInteractExp;
import java.util.LinkedHashMap;
import java.util.Map;
import zu4.m;

/* renamed from: X.1MaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205671MaC {
    /* JADX WARN: Multi-variable type inference failed */
    public static final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enable_self_repost", 03PN.LIZJ(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "enable_self_repost", true))));
        linkedHashMap.put("tt_repost_add_text", 03PN.LIZJ(Integer.valueOf(((Number) 0BZa.LIZ.getValue()).intValue())));
        linkedHashMap.put("repost_panel_show_count", 03PN.LIZJ(1));
        linkedHashMap.put("repost_with_sa", 03PN.LIZJ(Integer.valueOf(0faG.LIZIZ() ? 1 : 0)));
        RepostPublicInteractExp.LIZ.getClass();
        linkedHashMap.put("tt_repost_with_note", 03PN.LIZJ(Integer.valueOf(RepostPublicInteractExp.LIZ() ? 1 : 0)));
        linkedHashMap.put("repost_stagger_panel", C206251Mb8.LIZ() ? "1" : "0");
        linkedHashMap.put("tt_comment_repost_interaction", 08dg.LIZ() ? "1" : "0");
        return linkedHashMap;
    }
}
