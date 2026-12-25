package X;

import android.os.Build;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerStateStore;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SingleBulletinItemCreateInfo;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1H3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3X {
    public static String LIZ(String str, String str2, String str3, String str4) {
        04ex r2 = new 04ex();
        r2.put("content_type", str);
        if (Intrinsics.LJI(str4, "recap")) {
            r2.put("enter_method", "recap");
        }
        if (str2 != null) {
            r2.put("is_link", str2);
        }
        if (str3 != null && str3.length() != 0) {
            r2.put("activity_id", str3);
            r2.put("skin_id", str3);
        }
        Map mapLIZIZ = C754002y8.LIZIZ(r2);
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(mapLIZIZ);
        return strLJI == null ? "" : strLJI;
    }

    public static final SingleBulletinItemCreateInfo LIZIZ(long j, String str, C272341H3s c272341H3s, String str2) {
        04Ua r5 = 04Ua.LIZ;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("uri", str);
        pairArr[1] = new Pair("width", Integer.valueOf(c272341H3s.LIZJ));
        pairArr[2] = new Pair("height", Integer.valueOf(c272341H3s.LIZLLL));
        pairArr[3] = new Pair("format", Intrinsics.LJI(c272341H3s.LIZIZ, "jpg") ? "jpeg" : c272341H3s.LIZIZ);
        pairArr[4] = new Pair("type", 0);
        List listSingletonList = Collections.singletonList(C754102y9.LJIIJJI(pairArr));
        r5.getClass();
        String strLJI = 04Ua.LJI(listSingletonList);
        C1H38 c1h38 = C1H38.IMAGE;
        return new SingleBulletinItemCreateInfo(Integer.valueOf(c1h38.getType()), Long.valueOf(j), null, strLJI, null, null, LIZ(c1h38.getNameString(), null, null, str2), null);
    }

    public static void LIZJ() {
        BulletinShareComposerFragment.LLLIIIL.set(false);
    }

    public static void LIZLLL(C272261H3k c272261H3k, String str, String str2, String str3) {
        if (!(str.length() > 0 && !Intrinsics.LJI(c0.LJLJJI(str).toString(), c0.LJLJJI(c272261H3k.LJ).toString()))) {
            str = null;
        }
        if (str3 == null && str == null) {
            return;
        }
        BulletinShareComposerStateStore.State stateLIZJ = BulletinShareComposerStateStore.LIZJ(c272261H3k.LIZ, c272261H3k.LIZLLL);
        String str4 = c272261H3k.LIZ;
        String str5 = c272261H3k.LIZLLL;
        if (str == null) {
            str = stateLIZJ != null ? stateLIZJ.draftText : null;
        }
        if (str2 == null) {
            str2 = stateLIZJ != null ? stateLIZJ.sentImageHash : null;
        }
        if (str3 == null) {
            str3 = stateLIZJ != null ? stateLIZJ.sentImageUri : null;
        }
        BulletinShareComposerStateStore.LJ(str4, str5, new BulletinShareComposerStateStore.State(str, str2, str3, 0L));
    }

    public static void LJ(int i) {
        0cyQ r2 = new 0cyQ(030C.LIZ());
        r2.LIZIZ(i);
        r2.LIZLLL = Build.VERSION.SDK_INT >= 35;
        r2.LIZLLL();
    }
}
