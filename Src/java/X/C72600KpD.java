package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinEmojiJsonConfig;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72600KpD {
    public static final C72600KpD LIZ = new C72600KpD();
    public static volatile C0L49 LIZIZ;

    public static C0L49 LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        C0L49 c0l49 = LIZIZ;
        if (c0l49 != null && Intrinsics.LJI(c0l49.LIZ, curUserId)) {
            return c0l49;
        }
        C0L49 c0l492 = new C0L49(curUserId, false, null);
        LIZIZ = c0l492;
        return c0l492;
    }

    public static void LIZIZ(LifecycleCoroutineScope lifecycleCoroutineScope, String str, String str2, Function1 function1, Function1 function12) {
        040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new C84580LKj(str, str2, null, function1, function12), 2);
    }

    public static int LIZJ(String str) {
        switch (str.hashCode()) {
            case -2147479645:
                return str.equals("Smileys & Emotion") ? 2130773752 : 2130772998;
            case -1859041700:
                return str.equals("Food & Drink") ? 2130773675 : 2130772998;
            case -1488670166:
                return str.equals("Animals & Nature") ? 2130774609 : 2130772998;
            case -975362268:
                return str.equals("Team flags") ? 2130775219 : 2130772998;
            case -387597364:
                return str.equals("Travel & Places") ? 2130774448 : 2130772998;
            case -252897267:
                return str.equals("Activities") ? 2130772544 : 2130772998;
            case -78785093:
                return str.equals("Symbols") ? 2130774582 : 2130772998;
            case 5004532:
                return str.equals("Objects") ? 2130772830 : 2130772998;
            case 1300126613:
                str.equals("Recently used");
                return 2130772998;
            case 1770716173:
                return str.equals("People & Body") ? 2130775156 : 2130772998;
            default:
                return 2130772998;
        }
    }

    public static String LIZLLL(String str) {
        switch (str.hashCode()) {
            case -2147479645:
                return str.equals("Smileys & Emotion") ? 0BhR.LIZJ(2131828912) : "";
            case -1859041700:
                return str.equals("Food & Drink") ? 0BhR.LIZJ(2131828914) : "";
            case -1488670166:
                return str.equals("Animals & Nature") ? 0BhR.LIZJ(2131828913) : "";
            case -975362268:
                return str.equals("Team flags") ? 0BhR.LIZJ(2131828851) : "";
            case -387597364:
                return str.equals("Travel & Places") ? 0BhR.LIZJ(2131828916) : "";
            case -252897267:
                return str.equals("Activities") ? 0BhR.LIZJ(2131828915) : "";
            case -78785093:
                return str.equals("Symbols") ? 0BhR.LIZJ(2131828918) : "";
            case 5004532:
                return str.equals("Objects") ? 0BhR.LIZJ(2131828917) : "";
            case 1300126613:
                return str.equals("Recently used") ? 0BhR.LIZJ(2131828911) : "";
            case 1770716173:
                return str.equals("People & Body") ? 0BhR.LIZJ(2131828919) : "";
            default:
                return "";
        }
    }

    public static void LJ(BulletinEmojiJsonConfig bulletinEmojiJsonConfig) {
        C0L49 c0l49LIZ = LIZ();
        LIZIZ = new C0L49(c0l49LIZ.LIZ, c0l49LIZ.LIZIZ, bulletinEmojiJsonConfig);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko store data: ");
        sbLIZ.append(bulletinEmojiJsonConfig);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
    }
}
