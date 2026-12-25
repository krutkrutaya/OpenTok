package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.128O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128O {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(AwemeDraft awemeDraft) {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("draft_create_days", String.valueOf(14fP.LIZ(awemeDraft.saveTime))), new Pair("draft_last_edit_days", String.valueOf(14fP.LIZ(awemeDraft.lastEditTime)))});
    }

    public static void LIZIZ(C11KI c11ki, AwemeDraft awemeDraft, String str) {
        Map<String, String> mapLIZ = LIZ(awemeDraft);
        mapLIZ.put("click_area", str);
        if (c11ki != null) {
            c11ki.W91("ttls_poi_post_draft_pannel_click", mapLIZ, null);
        }
    }
}
