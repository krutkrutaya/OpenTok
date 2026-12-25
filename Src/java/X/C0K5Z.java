package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.0K5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5Z {
    public static volatile Aweme LIZIZ;
    public static final 02zH LJI;
    public static final C0K5Z LIZ = new C0K5Z();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicReference<String> LJFF = new AtomicReference<>(null);

    static {
        02zH r0 = 02zF.LIZJ(new C55190K5i());
        LJI = r0;
        03j7.LJFF().LJIJ((03lp) r0.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2 A[LOOP:1: B:48:0x00ac->B:50:0x00b2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r30) {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K5Z.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static Aweme LIZIZ() {
        Aweme aweme = new Aweme();
        User curUser = 03j7.LJFF().getCurUser();
        String uid = curUser.getUid();
        if (uid == null) {
            uid = "";
        }
        aweme.setAid(uid);
        aweme.setAuthor(curUser);
        aweme.setAwemeType(40);
        aweme.setUserStory(new UserStory(new ArrayList(), 0L, 0L, false, 0L, 0L, false, false, 0L, false, (List) null, (UserFilterStoryInfo) null, false, (HighlightSkylightUser) null, 0L, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), true, false, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) 0, false, 0L, (List) null, (List) null, false));
        aweme.setIsTikTokStory(true);
        return aweme;
    }

    public static Aweme LIZJ() {
        if (LIZIZ == null) {
            LIZIZ = LIZIZ();
        }
        return LIZIZ.clone();
    }

    public static boolean LIZLLL() {
        Aweme aweme;
        UserStory userStory;
        return (LIZLLL.get() || (aweme = LIZIZ) == null || (userStory = aweme.getUserStory()) == null || userStory.getFakeSelfStoryCollection()) ? false : true;
    }

    public static void LJ(Aweme aweme, String str) {
        List stories;
        Unit unit;
        UserStory userStory = aweme.getUserStory();
        if (userStory == null || (stories = userStory.getStories()) == null || stories.isEmpty()) {
            return;
        }
        boolean z = false;
        int i = 1;
        if ((stories instanceof Collection) && stories.isEmpty()) {
            i = 2;
        } else {
            Iterator it = stories.iterator();
            while (it.hasNext()) {
                Story story = ((Aweme) it.next()).getStory();
                if (story == null || !story.viewed) {
                    z = true;
                    break;
                }
            }
            i = 2;
        }
        try {
            0ELV.LIZIZ.LJ(0ArL.STORY, new 0AtA(i, Boolean.TRUE, Long.valueOf(System.currentTimeMillis()), (UserAllStoryMetadata) null, (Set) null, 50));
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pushSocPubStatus: success, uid=");
            sbLIZ.append(str);
            sbLIZ.append(", status=");
            sbLIZ.append(i);
            sbLIZ.append(", hasUnviewed=");
            sbLIZ.append(z);
            06BL.LJI("MineStoryDiskCache", 02y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pushSocPubStatus: failed, uid=");
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(th2.getClass().getSimpleName());
            sbLIZ2.append(": ");
            sbLIZ2.append(th2.getMessage());
            06BL.LJI("MineStoryDiskCache", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static boolean LJFF(UserStory userStory) {
        Aweme aweme;
        UserStory userStory2;
        List stories;
        return (!0Ay9.LIZIZ() || LIZJ.get() || userStory != null || (aweme = LIZIZ) == null || (userStory2 = aweme.getUserStory()) == null || (stories = userStory2.getStories()) == null || !(stories.isEmpty() ^ true)) ? false : true;
    }
}
