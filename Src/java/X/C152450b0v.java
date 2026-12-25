package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0b0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152450b0v {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{0, 3, 52, 55, 40, 4});
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{10, 14});
    public static final List<Integer> LIZJ = Collections.singletonList(43);

    public static final String LIZ(int i, String str) {
        return 03Tx.LIZ(str) ? str : LIZ.contains(Integer.valueOf(i)) ? EnumC155300b5W.VIDEO_SHOOT_PAGE.getValue() : LIZIZ.contains(Integer.valueOf(i)) ? EnumC155300b5W.VIDEO_EDIT_PAGE.getValue() : LIZJ.contains(Integer.valueOf(i)) ? EnumC155300b5W.VIDEO_POST_PAGE.getValue() : i == 65 ? EnumC155290b5V.CREATE_VIDEO.getValue() : "";
    }

    public static final String LIZIZ(int i, String str) {
        if (str.length() > 0) {
            return str;
        }
        if (i == 0) {
            return EnumC155290b5V.SHOOT_PAGE.getValue();
        }
        if (i == 10) {
            return EnumC155290b5V.STICKER_UPLOAD.getValue();
        }
        if (i == 14) {
            return EnumC155290b5V.EP_UPLOAD.getValue();
        }
        if (i == 43) {
            return EnumC155290b5V.CHANGE_COVER.getValue();
        }
        if (i == 48) {
            return EnumC155290b5V.REPLACE_PHOTO.getValue();
        }
        if (i != 52) {
            if (i == 55) {
                return EnumC155290b5V.LAYOUT_CELL.getValue();
            }
            if (i == 65) {
                return EnumC155290b5V.CREATE_VIDEO.getValue();
            }
            if (i == 3 || i == 4) {
                return EnumC155290b5V.PROP_UPLOAD.getValue();
            }
            if (i == 39) {
                return EnumC155290b5V.ADD_PHOTO.getValue();
            }
            if (i != 40) {
                return "";
            }
        }
        return EnumC155290b5V.CREATE_TAB.getValue();
    }
}
