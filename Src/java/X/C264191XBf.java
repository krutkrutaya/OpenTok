package X;

import com.bytedance.android.livesdk.livesetting.gift.GiftConfig;
import com.bytedance.android.livesdk.livesetting.gift.GiftConfigParams;
import com.bytedance.android.livesdk.livesetting.gift.MsgStair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.text.w;

/* renamed from: X.1XBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264191XBf {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(315));
    public static final AFwS236S0000000_42_I1 LIZIZ = AFwS236S0000000_42_I1.get$arr$(61);

    public static int LIZ(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            MsgStair msgStair = (MsgStair) ListProtector.get(list, i3);
            int i4 = msgStair._minMsgCount;
            if (i >= i4 && i <= msgStair._maxMsgCount) {
                return i3;
            }
            if (i < i4) {
                size = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return i2 - 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(1EoG r2) throws 09uT {
        int i = 1EoH.LIZ[r2.ordinal()];
        if (i == 1) {
            return LIZLLL()._selfSide._trayComboConfig._comboType;
        }
        if (i == 2) {
            return LIZLLL()._anchorSide._trayComboConfig._comboType;
        }
        if (i == 3) {
            return LIZLLL()._otherSide._trayComboConfig._comboType;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static GiftConfig LIZJ(boolean z, boolean z2) throws 09uT {
        int i = 1EoH.LIZ[(z ? 1EoG.SELF : z2 ? 1EoG.ANCHOR : 1EoG.OTHER).ordinal()];
        if (i == 1) {
            return LIZLLL()._selfSide;
        }
        if (i == 2) {
            return LIZLLL()._anchorSide;
        }
        if (i == 3) {
            return LIZLLL()._otherSide;
        }
        throw new 09uT();
    }

    public static GiftConfigParams LIZLLL() {
        return (GiftConfigParams) LIZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static List LJ(1EoG r2) throws 09uT {
        int i = 1EoH.LIZ[r2.ordinal()];
        if (i == 1) {
            return LIZLLL()._selfSide._trayComboConfig._jumpInterval;
        }
        if (i == 2) {
            return LIZLLL()._anchorSide._trayComboConfig._jumpInterval;
        }
        if (i == 3) {
            return LIZLLL()._otherSide._trayComboConfig._jumpInterval;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 1EYt LJFF(boolean z, boolean z2) throws 09uT {
        if (LJII()) {
            return w.LJIJJ(LIZJ(z, z2)._msgEnqueueConfig.sortType, "time", true) ? 1EYt.TIME : 1EYt.VALUE;
        }
        int i = 1EoH.LIZ[(z ? 1EoG.SELF : z2 ? 1EoG.ANCHOR : 1EoG.OTHER).ordinal()];
        if (i == 1) {
            return 1EYt.TIME;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        return 1EYt.VALUE;
    }

    public static int LJI(int i, boolean z, boolean z2) {
        int iIntValue = 300;
        if (!LJII()) {
            return 300;
        }
        List list = LIZJ(z, z2)._trayShowConfig.animationDuration;
        int iLIZ = LIZ(i, (List) LIZIZ.invoke(Boolean.valueOf(z)));
        if (iLIZ >= 0) {
            iIntValue = ((Number) (iLIZ < list.size() ? ListProtector.get(list, iLIZ) : 300)).intValue();
        }
        return 0T11.LIZ(z, i, iIntValue, z2, false);
    }

    public static boolean LJII() {
        return LIZLLL()._enableConfig;
    }
}
