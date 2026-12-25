package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217501MtH {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final 02zH LJFF;

    static {
        02zH r2 = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(976));
        LIZ = r2;
        LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(979));
        LIZJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(977));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keva_photo_share_guide_show_not_click_times_");
        sbLIZ.append((String) r2.getValue());
        LIZLLL = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("keva_photo_share_guide_start_date_day_");
        sbLIZ2.append((String) r2.getValue());
        LJ = 02y4.LIZIZ(sbLIZ2);
        LJFF = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(978));
    }

    public static List LIZ() {
        if (!0HFR.LIZIZ() || !0HFp.LIZIZ(0HP8.LIZIZ().LLJJIJIL)) {
            return LJFF();
        }
        0HFp r1 = 0HFp.LIZ;
        0HJ1 r0 = 0HFp.LJI;
        r1.getClass();
        List list = (List) 0HFp.LIZ(r0);
        if (list == null || !(true ^ list.isEmpty())) {
            return null;
        }
        return list;
    }

    public static int LIZIZ(0QGn r6) {
        Object obj = null;
        int i = 1;
        if (!0HFR.LIZIZ()) {
            List listLJFF = LJFF();
            if (listLJFF == null) {
                return 1;
            }
            Iterator it = listLJFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(r6.key(), ((SharePlatform) next).platformId)) {
                    obj = next;
                    break;
                }
            }
            SharePlatform sharePlatform = (SharePlatform) obj;
            if (sharePlatform != null) {
                return sharePlatform.photoShareMode;
            }
            return 1;
        }
        List listLIZ = LIZ();
        if (listLIZ == null) {
            i = 4;
        } else {
            Iterator it2 = listLIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(r6.key(), ((SharePlatform) next2).platformId)) {
                    obj = next2;
                    break;
                }
            }
            SharePlatform sharePlatform2 = (SharePlatform) obj;
            if (sharePlatform2 != null) {
                i = sharePlatform2.photoShareMode;
            }
        }
        if (C219021Mvj.LJFF.contains(r6.key())) {
            return 0;
        }
        return i;
    }

    public static List LIZJ() {
        if (!0HFR.LIZIZ()) {
            return (List) LIZJ.getValue();
        }
        List listLIZ = LIZ();
        if (listLIZ != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(((SharePlatform) it.next()).platformId);
            }
            return arrayList;
        }
        0HG9.LIZ.getClass();
        List<String> list = 0HH4.LIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            0HG9.LIZ.getClass();
            arrayList2.add(0HG9.LIZ(str));
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((SharePlatform) it2.next()).platformId);
        }
        return arrayList3;
    }

    public static Keva LIZLLL() {
        return (Keva) LJFF.getValue();
    }

    public static void LJ(String str, String str2, String str3, String str4) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("unshow_reason", str, c0729063z);
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("group_id", str3, c0729063z);
        c063x.LJI("author_id", str4, c0729063z);
        047M.LJIIZILJ("recall_photo_downloaded_share_window_show", c063x.LIZ);
    }

    public static List LJFF() {
        SharePlatformConfig sharePlatformConfig;
        List list;
        ShareSettings shareSettings = 0HP8.LIZIZ().LLJJIJIIJIL;
        if (shareSettings == null || (sharePlatformConfig = shareSettings.sharePhotoDownloadPlatforms) == null || (list = sharePlatformConfig.platforms) == null || !(!list.isEmpty())) {
            return null;
        }
        return list;
    }
}
