package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JMD implements 03lp {
    public static final C0JMD LL;
    public static List<Map<String, String>> LLJJIJI;
    public static final ConcurrentHashMap<String, String> LLJJIJIIJIL;
    public static String LLJJIJIL;
    public static final List<String> LLJJJ;
    public static final String[] LLJJJIL;
    public static final 02zH LLJJJJ;

    static {
        C0JMD c0jmd = new C0JMD();
        LL = c0jmd;
        03j7.LJFF().LJIJ(c0jmd);
        LLJJIJIIJIL = new ConcurrentHashMap<>();
        LLJJJ = 0304.LJIILJJIL(new String[]{"nickname_instead_of_username", "activity_flush_strategy", "activity_sort_strategy", "inbox_activity_load_optimize_strategy", "use_rec_notice_follow_page", "creator_inbox_experiment", "enable_tako_entrance", "tiktok_ai_creator_assistant_entrance", "inbox_style_opt", "inbox_creator_notification_entrance_style", "enable_inbox_activity_classification", "enable_activity_priority", "enable_follow_page_priority", "alias_consumption_switch", "bb_auto_archive_type"});
        LLJJJIL = new String[0];
        LLJJJJ = 02zF.LIZJ(new C0JME());
    }

    public static Map LIZ(String str, String str2) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("key", str), new Pair("value", str2)});
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ() {
        /*
            Method dump skipped, instructions count: 752
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JMD.LIZIZ():java.util.List");
    }

    public static String LIZLLL() {
        String curUserId = 03j7.LJFF().getCurUserId();
        ConcurrentHashMap<String, String> concurrentHashMap = LLJJIJIIJIL;
        String str = concurrentHashMap.get(curUserId == null ? "" : curUserId);
        if (str != null) {
            return str;
        }
        String strLJ = JsonParseUtils.LJ(LIZIZ());
        LLJJIJIL = curUserId == null ? "" : curUserId;
        if (curUserId == null) {
            curUserId = "";
        }
        concurrentHashMap.put(curUserId, strLJ);
        return strLJ;
    }

    public final void B0(int i, User user, User user2) {
        if (user2 == null || Intrinsics.LJI(LLJJIJIL, user2.getUid())) {
            return;
        }
        int i2 = 03Sb.LIZ;
        06BL.LJI("SystemNotificationExperimentListHelper", "User onChanged: resetAbCache");
        LLJJIJIL = user2.getUid();
        if (C0JMW.LIZ()) {
            LLJJIJIIJIL.clear();
            return;
        }
        synchronized (LL) {
            LLJJIJI = null;
        }
    }

    public final synchronized String LIZJ() {
        List<Map<String, String>> list = LLJJIJI;
        if (list != null) {
            return JsonParseUtils.LJ(list);
        }
        List<Map<String, String>> listLIZIZ = LIZIZ();
        LLJJIJIL = 03j7.LJFF().getCurUserId();
        LLJJIJI = listLIZIZ;
        return JsonParseUtils.LJ(listLIZIZ);
    }
}
