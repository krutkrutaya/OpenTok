package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134401CWd {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(boolean z, Aweme aweme, String str, String str2, IMContact iMContact, C0PUA c0pua, String str3, boolean z2, Map<String, ? extends Object> map) {
        String str4;
        String str5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recall mob ");
        sbLIZ.append(aweme.getAid());
        0Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
        0A4M.LIZIZ.getClass();
        Set set = 0A4M.LJII;
        if (03SI.LJJJJJL(aweme.getAid(), set) && !z2) {
            0Abj.LJ("QuickShareAssem", "recall mob hasMobRecall=true");
            return;
        }
        String str6 = "";
        if (z) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            set.add(aid);
        }
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.put("pitaya_show", Integer.valueOf(c0pua != null ? Intrinsics.LJI(c0pua.LIZ, Boolean.TRUE) : 0));
        linkedHashMap.put("pitaya_code", Integer.valueOf(c0pua != null ? c0pua.LJIIJ : 0));
        linkedHashMap.put("pitaya_duration", Long.valueOf(c0pua != null ? c0pua.LJIIIZ : -1L));
        String aid2 = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String str7 = c0pua != null ? c0pua.LIZJ : null;
        if (z) {
            str4 = str2;
        } else {
            str4 = "";
            if (c0pua != null && (str5 = c0pua.LIZIZ) != null && str5.length() != 0) {
                str6 = c0pua.LIZIZ;
                C65100PZu.LIZIZ(z, aid2, authorUid, true, str, iMContact, str7, str4, str6, str2, bool, linkedHashMap);
            }
            str6 = str3;
        }
        Boolean bool = c0pua != null ? c0pua.LJFF : null;
        C65100PZu.LIZIZ(z, aid2, authorUid, true, str, iMContact, str7, str4, str6, str2, bool, linkedHashMap);
    }
}
