package X;

/* renamed from: X.0HwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51720HwB {
    public static final 0Bhv LIZ(Integer num) {
        int iIntValue;
        if (num != null && (iIntValue = num.intValue()) >= 0 && iIntValue < 2) {
            0Bhv r0 = 0Bhv.values()[num.intValue()];
            if (r0 != null) {
                return r0;
            }
        }
        return 0Bhv.UN_ARCHIVE;
    }

    public static final 0Bhs LIZIZ(Integer num) {
        int iIntValue;
        if (num != null && (iIntValue = num.intValue()) >= 0 && iIntValue < 2) {
            0Bhs r0 = 0Bhs.values()[num.intValue()];
            if (r0 != null) {
                return r0;
            }
        }
        return 0Bhs.UN_MUTE;
    }
}
