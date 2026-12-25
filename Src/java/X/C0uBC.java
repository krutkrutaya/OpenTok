package X;

import com.ss.android.ugc.aweme.tako.commentloading.TakoCommentLoadingUiState;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0uBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBC {
    public static final Set<String> LIZ = Collections.synchronizedSet(new HashSet());
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(String str, String str2, TakoCommentLoadingUiState takoCommentLoadingUiState) throws 09uT {
        String str3;
        if (str == null || str.length() == 0) {
            return;
        }
        Set<String> set = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(takoCommentLoadingUiState);
        if (set.add(02y4.LIZIZ(sbLIZ))) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("comment_id", str, r2);
            if (str2 == null) {
                str2 = "";
            }
            r3.LJI("group_id", str2, r2);
            int i = C0uBD.LIZ[takoCommentLoadingUiState.ordinal()];
            if (i == 1) {
                str3 = "thinking";
            } else if (i == 2) {
                str3 = "timeout";
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                str3 = "hide";
            }
            r3.LJI("hint_status", str3, r2);
            047M.LJIIZILJ("tako_comment_reply_wait_hint_show", r3.LIZ);
        }
    }

    public static void LIZIZ(String str, String str2, String str3) throws 09uT {
        if (str == null || str.length() == 0 || LIZIZ.remove(str) == null) {
            return;
        }
        if (str2 != null) {
            str = str2;
        }
        LIZ(str, str3, TakoCommentLoadingUiState.THINKING);
    }
}
