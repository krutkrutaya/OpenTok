package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0JC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum C0JC2 {
    DEFAULT,
    PREVIEW,
    START_LIVE,
    LIVE_ROOM_NORMAL,
    LIVE_ROOM_HOT,
    PK_BATTLE,
    LINK_MIC,
    APP_BACKGROUND;

    public static boolean isSceneMatched(int i, int i2) {
        int iSanitizeSceneMask = sanitizeSceneMask(i);
        return (iSanitizeSceneMask == 0 || (iSanitizeSceneMask & sanitizeSceneMask(i2)) == 0) ? false : true;
    }

    public static C0JC2 resolveRepresentativeScene(int i) {
        int iSanitizeSceneMask = sanitizeSceneMask(i);
        return (iSanitizeSceneMask & 64) != 0 ? PREVIEW : (iSanitizeSceneMask & 1) != 0 ? START_LIVE : (iSanitizeSceneMask & 4) != 0 ? LIVE_ROOM_HOT : (iSanitizeSceneMask & 8) != 0 ? PK_BATTLE : (iSanitizeSceneMask & 16) != 0 ? LINK_MIC : (iSanitizeSceneMask & 2) != 0 ? LIVE_ROOM_NORMAL : (iSanitizeSceneMask & 32) != 0 ? APP_BACKGROUND : DEFAULT;
    }

    public static int sanitizeSceneMask(int i) {
        return i & 127;
    }

    public static int toMask(C0JC2 c0jc2) {
        if (c0jc2 == null) {
            return 0;
        }
        c0jc2.canonical();
        return c0jc2.bitMask();
    }

    public static int toMask(Set<C0JC2> set) {
        int mask = 0;
        if (set == null || set.isEmpty()) {
            return 0;
        }
        Iterator<C0JC2> it2 = set.iterator();
        while (it2.hasNext()) {
            mask |= toMask(it2.next());
        }
        return sanitizeSceneMask(mask);
    }

    public static EnumSet<C0JC2> toSceneSet(int i) {
        EnumSet<C0JC2> enumSetNoneOf = EnumSet.noneOf(C0JC2.class);
        int iSanitizeSceneMask = sanitizeSceneMask(i);
        if ((iSanitizeSceneMask & 1) != 0) {
            enumSetNoneOf.add(START_LIVE);
        }
        if ((iSanitizeSceneMask & 2) != 0) {
            enumSetNoneOf.add(LIVE_ROOM_NORMAL);
        }
        if ((iSanitizeSceneMask & 4) != 0) {
            enumSetNoneOf.add(LIVE_ROOM_HOT);
        }
        if ((iSanitizeSceneMask & 8) != 0) {
            enumSetNoneOf.add(PK_BATTLE);
        }
        if ((iSanitizeSceneMask & 16) != 0) {
            enumSetNoneOf.add(LINK_MIC);
        }
        if ((iSanitizeSceneMask & 32) != 0) {
            enumSetNoneOf.add(APP_BACKGROUND);
        }
        if ((iSanitizeSceneMask & 64) != 0) {
            enumSetNoneOf.add(PREVIEW);
        }
        return enumSetNoneOf;
    }

    public static C0JC2 valueOf(String str) {
        return (C0JC2) 07Xq.LIZ(C0JC2.class, str);
    }

    public int bitMask() {
        int[] iArr = C0JC7.LIZ;
        canonical();
        switch (iArr[ordinal()]) {
            case 1:
                return 64;
            case 2:
                return 1;
            case 3:
                return 2;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return 4;
            case 5:
                return 8;
            case 6:
                return 16;
            case 7:
                return 32;
            default:
                return 0;
        }
    }

    public C0JC2 canonical() {
        return this;
    }

    public boolean isHighPressureScene() {
        canonical();
        return this == LIVE_ROOM_HOT || this == PK_BATTLE || this == LINK_MIC;
    }

    public boolean isInteractiveScene() {
        canonical();
        return this == PK_BATTLE || this == LINK_MIC;
    }

    public boolean isLiveRoomScene() {
        canonical();
        return this == LIVE_ROOM_NORMAL || this == LIVE_ROOM_HOT || this == PK_BATTLE || this == LINK_MIC;
    }

    public boolean isPrimaryStageScene() {
        canonical();
        return this == DEFAULT || this == PREVIEW || this == START_LIVE || this == LIVE_ROOM_NORMAL;
    }

    public boolean matches(int i) {
        if (bitMask() != 0) {
            return (sanitizeSceneMask(i) & bitMask()) != 0;
        }
        return false;
    }
}
