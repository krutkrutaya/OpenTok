package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.story.userstory.mine.MineUserStoryFetcher;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1InW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314601InW {
    public static final void LIZ(String str) {
        Object next;
        List stories;
        new MineUserStoryFetcher();
        0K5Z.LIZ.getClass();
        Aweme awemeClone = 0K5Z.LIZJ().clone();
        UserStory userStory = awemeClone.getUserStory();
        Object obj = null;
        if (userStory != null && (stories = userStory.getStories()) != null) {
            Iterator it = stories.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                        break;
                    }
                }
            }
        } else {
            next = null;
        }
        if (next != null) {
            UserStory userStory2 = awemeClone.getUserStory();
            if (userStory2 != null) {
                userStory2.getStories().remove(next);
                userStory2.setTotalCount(userStory2.getTotalCount() - 1);
                LIZLLL(new AwS556S0100000_35_I1(userStory2, 438));
                return;
            }
            return;
        }
        Iterator it2 = 04Vo.LIZIZ.LJIIZILJ().LJFF().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((Aweme) next2).getAid(), str)) {
                obj = next2;
                break;
            }
        }
        Aweme aweme = (Aweme) obj;
        if (aweme != null) {
            04Vo.LIZIZ.LJIIZILJ().LJIIJ(AwemeBizExtKt.getScheduleId(aweme), true);
            UserStory userStory3 = awemeClone.getUserStory();
            if (userStory3 != null) {
                userStory3.setTotalCount(userStory3.getTotalCount() - 1);
                LIZLLL(new AwS556S0100000_35_I1(userStory3, 439));
            }
        }
    }

    public static final boolean LIZIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(065T.LIZ.LIZJ == 064Z.AVAILABLE);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0295  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r53) {
        /*
            Method dump skipped, instructions count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314601InW.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static final void LIZLLL(Function1<? super UserStory, UserStory> function1) {
        User author;
        UserAllStoryMetadata allStoryMetadata;
        0K5Z.LIZ.getClass();
        Aweme awemeLIZJ = 0K5Z.LIZJ();
        UserStory userStory = (UserStory) function1.invoke(awemeLIZJ.getUserStory());
        if (userStory == awemeLIZJ.getUserStory()) {
            03Ki.LIZ(new IllegalArgumentException("Must copy"));
        }
        if (userStory.getFakeAwemeShell()) {
            return;
        }
        if (userStory.getFakeSelfStoryCollection() && userStory.getStories().isEmpty()) {
            int i = 03Sb.LIZ;
            06BL.LJI("MineStoryDiskCache", "updateMineUserStory: skip placeholder update, no mine story in memory");
            return;
        }
        if (0K5Z.LJFF(userStory)) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("MineStoryDiskCache", "updateMineUserStory: skip empty overwrite (cold-start protection)");
            return;
        }
        Aweme aweme = 0K5Z.LIZIZ;
        UserStory userStory2 = aweme != null ? aweme.getUserStory() : null;
        Aweme aweme2 = 0K5Z.LIZIZ;
        if (aweme2 != null) {
            aweme2.setUserStory(userStory);
        }
        Aweme aweme3 = 0K5Z.LIZIZ;
        if (aweme3 != null && (author = aweme3.getAuthor()) != null && (allStoryMetadata = author.getAllStoryMetadata()) != null) {
            allStoryMetadata.updateByUserStory(userStory);
        }
        if (0Ay9.LIZIZ()) {
            0K5Z.LIZJ.set(true);
        }
        0KA5 r1 = 0KA5.LIZLLL;
        Aweme awemeLIZIZ = 0K5Z.LIZIZ;
        if (awemeLIZIZ == null) {
            awemeLIZIZ = 0K5Z.LIZIZ();
            awemeLIZIZ.setUserStory(userStory);
        }
        r1.LIZIZ(userStory2, userStory, awemeLIZIZ);
    }
}
