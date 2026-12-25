package X;

import java.util.Map;

/* renamed from: X.1ZTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272931ZTs extends AbstractC272961ZTv {
    @Override // X.AbstractC272981ZTx, X.InterfaceC02980M4k
    public final 1PuV LIZ(String str, EnumC272881ZTn enumC272881ZTn, int i, int i2, Map<EnumC273001ZTz, ?> map) {
        if (enumC272881ZTn == EnumC272881ZTn.EAN_13) {
            return super.LIZ(str, enumC272881ZTn, 200, 200, map);
        }
        throw new IllegalArgumentException("Can only encode EAN_13, but got ".concat(String.valueOf(enumC272881ZTn)));
    }

    @Override // X.AbstractC272981ZTx
    public final boolean[] LIZJ(String str) {
        int length = str.length();
        if (length == 12) {
            try {
                int iLIZIZ = AbstractC272951ZTu.LIZIZ(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(iLIZIZ);
                str = 02y4.LIZIZ(sbLIZ);
            } catch (C266251Z4a e) {
                throw new IllegalArgumentException(e);
            }
        } else {
            if (length != 13) {
                throw new IllegalArgumentException("Requested contents should be 12 or 13 digits long, but got ".concat(String.valueOf(length)));
            }
            try {
                if (!AbstractC272951ZTu.LIZ(str)) {
                    throw new IllegalArgumentException("Contents do not pass checksum");
                }
            } catch (C266251Z4a unused) {
                throw new IllegalArgumentException("Illegal contents");
            }
        }
        int i = C272971ZTw.LJFF[Character.digit(str.charAt(0), 10)];
        boolean[] zArr = new boolean[95];
        int iLIZIZ2 = AbstractC272981ZTx.LIZIZ(zArr, 0, AbstractC272951ZTu.LIZ, true);
        for (int i2 = 1; i2 <= 6; i2++) {
            int iDigit = Character.digit(str.charAt(i2), 10);
            if (((i >> (6 - i2)) & 1) == 1) {
                iDigit += 10;
            }
            iLIZIZ2 += AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ2, AbstractC272951ZTu.LJ[iDigit], false);
        }
        int iLIZIZ3 = iLIZIZ2 + AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ2, AbstractC272951ZTu.LIZIZ, false);
        for (int i3 = 7; i3 <= 12; i3++) {
            iLIZIZ3 += AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ3, AbstractC272951ZTu.LIZLLL[Character.digit(str.charAt(i3), 10)], true);
        }
        AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ3, AbstractC272951ZTu.LIZ, true);
        return zArr;
    }
}
