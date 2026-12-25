package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.lang.reflect.Array;
import java.util.EnumMap;
import java.util.Map;

/* renamed from: X.1ZTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272851ZTk implements InterfaceC02980M4k {
    @Override // X.InterfaceC02980M4k
    public final 1PuV LIZ(String str, EnumC272881ZTn enumC272881ZTn, int i, int i2, Map<EnumC273001ZTz, ?> map) {
        InterfaceC02980M4k c272931ZTs;
        switch (C272871ZTm.LIZ[enumC272881ZTn.ordinal()]) {
            case 1:
                c272931ZTs = new AbstractC272961ZTv() { // from class: X.1ZTt
                    @Override // X.AbstractC272981ZTx, X.InterfaceC02980M4k
                    public final 1PuV LIZ(String str2, EnumC272881ZTn enumC272881ZTn2, int i3, int i4, Map<EnumC273001ZTz, ?> map2) {
                        if (enumC272881ZTn2 == EnumC272881ZTn.EAN_8) {
                            return super.LIZ(str2, enumC272881ZTn2, 200, 200, map2);
                        }
                        throw new IllegalArgumentException("Can only encode EAN_8, but got ".concat(String.valueOf(enumC272881ZTn2)));
                    }

                    @Override // X.AbstractC272981ZTx
                    public final boolean[] LIZJ(String str2) {
                        int length = str2.length();
                        if (length == 7) {
                            try {
                                int iLIZIZ = AbstractC272951ZTu.LIZIZ(str2);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(iLIZIZ);
                                str2 = 02y4.LIZIZ(sbLIZ);
                            } catch (C266251Z4a e) {
                                throw new IllegalArgumentException(e);
                            }
                        } else {
                            if (length != 8) {
                                throw new IllegalArgumentException("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length)));
                            }
                            try {
                                if (!AbstractC272951ZTu.LIZ(str2)) {
                                    throw new IllegalArgumentException("Contents do not pass checksum");
                                }
                            } catch (C266251Z4a unused) {
                                throw new IllegalArgumentException("Illegal contents");
                            }
                        }
                        boolean[] zArr = new boolean[67];
                        int iLIZIZ2 = AbstractC272981ZTx.LIZIZ(zArr, 0, AbstractC272951ZTu.LIZ, true);
                        for (int i3 = 0; i3 <= 3; i3++) {
                            iLIZIZ2 += AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ2, AbstractC272951ZTu.LIZLLL[Character.digit(str2.charAt(i3), 10)], false);
                        }
                        int iLIZIZ3 = iLIZIZ2 + AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ2, AbstractC272951ZTu.LIZIZ, false);
                        for (int i4 = 4; i4 <= 7; i4++) {
                            iLIZIZ3 += AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ3, AbstractC272951ZTu.LIZLLL[Character.digit(str2.charAt(i4), 10)], true);
                        }
                        AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ3, AbstractC272951ZTu.LIZ, true);
                        return zArr;
                    }
                };
                break;
            case 2:
                c272931ZTs = new AbstractC272961ZTv() { // from class: X.1ZTr
                    @Override // X.AbstractC272981ZTx, X.InterfaceC02980M4k
                    public final 1PuV LIZ(String str2, EnumC272881ZTn enumC272881ZTn2, int i3, int i4, Map<EnumC273001ZTz, ?> map2) {
                        if (enumC272881ZTn2 == EnumC272881ZTn.UPC_E) {
                            return super.LIZ(str2, enumC272881ZTn2, 200, 200, map2);
                        }
                        throw new IllegalArgumentException("Can only encode UPC_E, but got ".concat(String.valueOf(enumC272881ZTn2)));
                    }

                    @Override // X.AbstractC272981ZTx
                    public final boolean[] LIZJ(String str2) {
                        int length = str2.length();
                        if (length == 7) {
                            try {
                                int iLIZIZ = AbstractC272951ZTu.LIZIZ(1Uc9.LIZJ(str2));
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(iLIZIZ);
                                str2 = 02y4.LIZIZ(sbLIZ);
                            } catch (C266251Z4a e) {
                                throw new IllegalArgumentException(e);
                            }
                        } else {
                            if (length != 8) {
                                throw new IllegalArgumentException("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length)));
                            }
                            try {
                                if (!AbstractC272951ZTu.LIZ(str2)) {
                                    throw new IllegalArgumentException("Contents do not pass checksum");
                                }
                            } catch (C266251Z4a unused) {
                                throw new IllegalArgumentException("Illegal contents");
                            }
                        }
                        int iDigit = Character.digit(str2.charAt(0), 10);
                        if (iDigit != 0 && iDigit != 1) {
                            throw new IllegalArgumentException("Number system must be 0 or 1");
                        }
                        int i3 = 1Uc9.LJFF[iDigit][Character.digit(str2.charAt(7), 10)];
                        boolean[] zArr = new boolean[51];
                        int iLIZIZ2 = AbstractC272981ZTx.LIZIZ(zArr, 0, AbstractC272951ZTu.LIZ, true);
                        for (int i4 = 1; i4 <= 6; i4++) {
                            int iDigit2 = Character.digit(str2.charAt(i4), 10);
                            if (((i3 >> (6 - i4)) & 1) == 1) {
                                iDigit2 += 10;
                            }
                            iLIZIZ2 += AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ2, AbstractC272951ZTu.LJ[iDigit2], false);
                        }
                        AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ2, AbstractC272951ZTu.LIZJ, false);
                        return zArr;
                    }
                };
                break;
            case 3:
                c272931ZTs = new C272931ZTs();
                break;
            case 4:
                c272931ZTs = new InterfaceC02980M4k() { // from class: X.1ZTl
                    public final C272931ZTs LIZ = new C272931ZTs();

                    @Override // X.InterfaceC02980M4k
                    public final 1PuV LIZ(String str2, EnumC272881ZTn enumC272881ZTn2, int i3, int i4, Map<EnumC273001ZTz, ?> map2) {
                        if (enumC272881ZTn2 == EnumC272881ZTn.UPC_A) {
                            return this.LIZ.LIZ("0".concat(String.valueOf(str2)), EnumC272881ZTn.EAN_13, 200, 200, map2);
                        }
                        throw new IllegalArgumentException("Can only encode UPC-A, but got ".concat(String.valueOf(enumC272881ZTn2)));
                    }
                };
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                c272931ZTs = new InterfaceC02980M4k() { // from class: X.1ZTy
                    @Override // X.InterfaceC02980M4k
                    public final 1PuV LIZ(String str2, EnumC272881ZTn enumC272881ZTn2, int i3, int i4, Map<EnumC273001ZTz, ?> map2) {
                        if (str2.isEmpty()) {
                            throw new IllegalArgumentException("Found empty contents");
                        }
                        if (enumC272881ZTn2 != EnumC272881ZTn.QR_CODE) {
                            throw new IllegalArgumentException("Can only encode QR_CODE, but got ".concat(String.valueOf(enumC272881ZTn2)));
                        }
                        if (i3 < 0 || i4 < 0) {
                            throw new IllegalArgumentException("Requested dimensions are too small: " + i3 + 'x' + i4);
                        }
                        C0NJ7 c0nj7ValueOf = C0NJ7.L;
                        int i5 = 4;
                        if (map2 != null) {
                            EnumC273001ZTz enumC273001ZTz = EnumC273001ZTz.ERROR_CORRECTION;
                            EnumMap enumMap = (EnumMap) map2;
                            if (enumMap.containsKey(enumC273001ZTz)) {
                                c0nj7ValueOf = C0NJ7.valueOf(enumMap.get(enumC273001ZTz).toString());
                            }
                            EnumC273001ZTz enumC273001ZTz2 = EnumC273001ZTz.MARGIN;
                            if (enumMap.containsKey(enumC273001ZTz2)) {
                                i5 = CastIntegerProtector.parseInt(enumMap.get(enumC273001ZTz2).toString());
                            }
                        }
                        C1ZUE c1zue = C1ZUC.LIZ(str2, c0nj7ValueOf, map2).LJ;
                        if (c1zue == null) {
                            throw new IllegalStateException();
                        }
                        int i6 = c1zue.LIZIZ;
                        int i7 = c1zue.LIZJ;
                        int i8 = i5 << 1;
                        int i9 = i6 + i8;
                        int i10 = i8 + i7;
                        int iMax = Math.max(i3, i9);
                        int iMax2 = Math.max(i4, i10);
                        int iMin = Math.min(iMax / i9, iMax2 / i10);
                        int i11 = (iMax - (i6 * iMin)) / 2;
                        int i12 = (iMax2 - (i7 * iMin)) / 2;
                        1PuV r4 = new 1PuV(iMax, iMax2);
                        int i13 = 0;
                        while (i13 < i7) {
                            int i14 = 0;
                            int i15 = i11;
                            while (i14 < i6) {
                                if (c1zue.LIZ(i14, i13) == 1) {
                                    r4.LIZJ(i15, i12, iMin, iMin);
                                }
                                i14++;
                                i15 += iMin;
                            }
                            i13++;
                            i12 += iMin;
                        }
                        return r4;
                    }
                };
                break;
            case 6:
                c272931ZTs = new AbstractC272981ZTx() { // from class: X.1ZTh
                    public static void LJ(int i3, int[] iArr) {
                        int i4 = 0;
                        do {
                            iArr[i4] = ((1 << (8 - i4)) & i3) != 0 ? 2 : 1;
                            i4++;
                        } while (i4 < 9);
                    }

                    @Override // X.AbstractC272981ZTx, X.InterfaceC02980M4k
                    public final 1PuV LIZ(String str2, EnumC272881ZTn enumC272881ZTn2, int i3, int i4, Map<EnumC273001ZTz, ?> map2) {
                        if (enumC272881ZTn2 == EnumC272881ZTn.CODE_39) {
                            return super.LIZ(str2, enumC272881ZTn2, 200, 200, map2);
                        }
                        throw new IllegalArgumentException("Can only encode CODE_39, but got ".concat(String.valueOf(enumC272881ZTn2)));
                    }

                    /* JADX WARN: Removed duplicated region for block: B:56:0x00e7  */
                    @Override // X.AbstractC272981ZTx
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean[] LIZJ(java.lang.String r13) {
                        /*
                            Method dump skipped, instructions count: 415
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C272821ZTh.LIZJ(java.lang.String):boolean[]");
                    }
                };
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                c272931ZTs = new AbstractC272981ZTx() { // from class: X.1ZTg
                    public static void LJ(boolean[] zArr, int i3, int[] iArr) {
                        int length = iArr.length;
                        int i4 = 0;
                        while (i4 < length) {
                            int i5 = i3 + 1;
                            zArr[i3] = iArr[i4] != 0;
                            i4++;
                            i3 = i5;
                        }
                    }

                    public static int LJFF(int i3, String str2) {
                        int iIndexOf = 0;
                        int i4 = 1;
                        for (int length = str2.length() - 1; length >= 0; length--) {
                            iIndexOf += "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(str2.charAt(length)) * i4;
                            i4++;
                            if (i4 > i3) {
                                i4 = 1;
                            }
                        }
                        return iIndexOf % 47;
                    }

                    public static void LJI(int i3, int[] iArr) {
                        int i4 = 0;
                        do {
                            iArr[i4] = ((1 << (8 - i4)) & i3) == 0 ? 0 : 1;
                            i4++;
                        } while (i4 < 9);
                    }

                    @Override // X.AbstractC272981ZTx, X.InterfaceC02980M4k
                    public final 1PuV LIZ(String str2, EnumC272881ZTn enumC272881ZTn2, int i3, int i4, Map<EnumC273001ZTz, ?> map2) {
                        if (enumC272881ZTn2 == EnumC272881ZTn.CODE_93) {
                            return super.LIZ(str2, enumC272881ZTn2, 200, 200, map2);
                        }
                        throw new IllegalArgumentException("Can only encode CODE_93, but got ".concat(String.valueOf(enumC272881ZTn2)));
                    }

                    @Override // X.AbstractC272981ZTx
                    public final boolean[] LIZJ(String str2) {
                        int length = str2.length();
                        if (length > 80) {
                            throw new IllegalArgumentException("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length)));
                        }
                        int[] iArr = new int[9];
                        int length2 = ((str2.length() + 2 + 2) * 9) + 1;
                        LJI(C272801ZTf.LIZ[47], iArr);
                        boolean[] zArr = new boolean[length2];
                        LJ(zArr, 0, iArr);
                        int i3 = 9;
                        for (int i4 = 0; i4 < length; i4++) {
                            LJI(C272801ZTf.LIZ["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(str2.charAt(i4))], iArr);
                            LJ(zArr, i3, iArr);
                            i3 += 9;
                        }
                        int iLJFF = LJFF(20, str2);
                        int[] iArr2 = C272801ZTf.LIZ;
                        LJI(iArr2[iLJFF], iArr);
                        LJ(zArr, i3, iArr);
                        int i5 = i3 + 9;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str2);
                        sbLIZ.append("0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".charAt(iLJFF));
                        LJI(iArr2[LJFF(15, 02y4.LIZIZ(sbLIZ))], iArr);
                        LJ(zArr, i5, iArr);
                        int i6 = i5 + 9;
                        LJI(iArr2[47], iArr);
                        LJ(zArr, i6, iArr);
                        zArr[i6 + 9] = true;
                        return zArr;
                    }
                };
                break;
            case 8:
                c272931ZTs = new AbstractC272981ZTx() { // from class: X.1ZTo
                    public static EnumC272901ZTp LJ(int i3, CharSequence charSequence) {
                        int length = charSequence.length();
                        if (i3 >= length) {
                            return EnumC272901ZTp.UNCODABLE;
                        }
                        char cCharAt = charSequence.charAt(i3);
                        if (cCharAt == 241) {
                            return EnumC272901ZTp.FNC_1;
                        }
                        if (cCharAt < '0' || cCharAt > '9') {
                            return EnumC272901ZTp.UNCODABLE;
                        }
                        int i4 = i3 + 1;
                        if (i4 >= length) {
                            return EnumC272901ZTp.ONE_DIGIT;
                        }
                        char cCharAt2 = charSequence.charAt(i4);
                        return (cCharAt2 < '0' || cCharAt2 > '9') ? EnumC272901ZTp.ONE_DIGIT : EnumC272901ZTp.TWO_DIGITS;
                    }

                    @Override // X.AbstractC272981ZTx, X.InterfaceC02980M4k
                    public final 1PuV LIZ(String str2, EnumC272881ZTn enumC272881ZTn2, int i3, int i4, Map<EnumC273001ZTz, ?> map2) {
                        if (enumC272881ZTn2 == EnumC272881ZTn.CODE_128) {
                            return super.LIZ(str2, enumC272881ZTn2, 200, 200, map2);
                        }
                        throw new IllegalArgumentException("Can only encode CODE_128, but got ".concat(String.valueOf(enumC272881ZTn2)));
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
                    
                        if (r0 < '`') goto L28;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c6, code lost:
                    
                        if (LJ(r9 + 3, r18) == X.EnumC272901ZTp.TWO_DIGITS) goto L58;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:64:0x00da, code lost:
                    
                        if (r1 == X.EnumC272901ZTp.ONE_DIGIT) goto L28;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
                    /* JADX WARN: Removed duplicated region for block: B:30:0x0066  */
                    /* JADX WARN: Removed duplicated region for block: B:41:0x0097  */
                    /* JADX WARN: Removed duplicated region for block: B:44:0x009f  */
                    /* JADX WARN: Removed duplicated region for block: B:45:0x00a2  */
                    /* JADX WARN: Removed duplicated region for block: B:46:0x00a5  */
                    /* JADX WARN: Removed duplicated region for block: B:72:0x00ec  */
                    /* JADX WARN: Removed duplicated region for block: B:75:0x00f3  */
                    @Override // X.AbstractC272981ZTx
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean[] LIZJ(java.lang.String r18) {
                        /*
                            Method dump skipped, instructions count: 370
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C272891ZTo.LIZJ(java.lang.String):boolean[]");
                    }
                };
                break;
            case 9:
                c272931ZTs = new AbstractC272981ZTx() { // from class: X.1ZTj
                    public static final int[] LIZ = {1, 1, 1, 1};
                    public static final int[] LIZIZ = {3, 1, 1};
                    public static final int[][] LIZJ = {new int[]{1, 1, 3, 3, 1}, new int[]{3, 1, 1, 1, 3}, new int[]{1, 3, 1, 1, 3}, new int[]{3, 3, 1, 1, 1}, new int[]{1, 1, 3, 1, 3}, new int[]{3, 1, 3, 1, 1}, new int[]{1, 3, 3, 1, 1}, new int[]{1, 1, 1, 3, 3}, new int[]{3, 1, 1, 3, 1}, new int[]{1, 3, 1, 3, 1}};

                    @Override // X.AbstractC272981ZTx, X.InterfaceC02980M4k
                    public final 1PuV LIZ(String str2, EnumC272881ZTn enumC272881ZTn2, int i3, int i4, Map<EnumC273001ZTz, ?> map2) {
                        if (enumC272881ZTn2 == EnumC272881ZTn.ITF) {
                            return super.LIZ(str2, enumC272881ZTn2, 200, 200, map2);
                        }
                        throw new IllegalArgumentException("Can only encode ITF, but got ".concat(String.valueOf(enumC272881ZTn2)));
                    }

                    @Override // X.AbstractC272981ZTx
                    public final boolean[] LIZJ(String str2) {
                        int length = str2.length();
                        if (length % 2 != 0) {
                            throw new IllegalArgumentException("The length of the input should be even");
                        }
                        if (length > 80) {
                            throw new IllegalArgumentException("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length)));
                        }
                        boolean[] zArr = new boolean[(length * 9) + 9];
                        int iLIZIZ = AbstractC272981ZTx.LIZIZ(zArr, 0, LIZ, true);
                        for (int i3 = 0; i3 < length; i3 += 2) {
                            int iDigit = Character.digit(str2.charAt(i3), 10);
                            int iDigit2 = Character.digit(str2.charAt(i3 + 1), 10);
                            int[] iArr = new int[10];
                            int i4 = 0;
                            do {
                                int i5 = i4 * 2;
                                int[][] iArr2 = LIZJ;
                                iArr[i5] = iArr2[iDigit][i4];
                                iArr[i5 + 1] = iArr2[iDigit2][i4];
                                i4++;
                            } while (i4 < 5);
                            iLIZIZ += AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ, iArr, true);
                        }
                        AbstractC272981ZTx.LIZIZ(zArr, iLIZIZ, LIZIZ, true);
                        return zArr;
                    }
                };
                break;
            case 10:
                c272931ZTs = new InterfaceC02980M4k() { // from class: X.0M4l
                    public static 1PuV LIZIZ(byte[][] bArr, int i3) {
                        int length = bArr[0].length;
                        int i4 = i3 * 2;
                        int length2 = bArr.length + i4;
                        1PuV r6 = new 1PuV(length + i4, length2);
                        int length3 = r6.LLJJIJIL.length;
                        for (int i5 = 0; i5 < length3; i5++) {
                            r6.LLJJIJIL[i5] = 0;
                        }
                        int i6 = (length2 - i3) - 1;
                        int i7 = 0;
                        while (i7 < bArr.length) {
                            byte[] bArr2 = bArr[i7];
                            for (int i8 = 0; i8 < bArr[0].length; i8++) {
                                if (bArr2[i8] == 1) {
                                    r6.LIZIZ(i8 + i3, i6);
                                }
                            }
                            i7++;
                            i6--;
                        }
                        return r6;
                    }

                    public static byte[][] LIZJ(byte[][] bArr) {
                        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, bArr[0].length, bArr.length);
                        for (int i3 = 0; i3 < bArr.length; i3++) {
                            int length = (bArr.length - i3) - 1;
                            for (int i4 = 0; i4 < bArr[0].length; i4++) {
                                bArr2[i4][length] = bArr[i3][i4];
                            }
                        }
                        return bArr2;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:126:0x0235, code lost:
                    
                        throw new X.C1ZUI("Non-encodable character detected: " + r3 + " (Unicode: " + ((int) r3) + ')');
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:163:0x02f3, code lost:
                    
                        if (r5 != null) goto L153;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:89:0x0180, code lost:
                    
                        r3 = r18.charAt(r1);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:90:0x0189, code lost:
                    
                        if (r15.canEncode(r3) == false) goto L227;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:91:0x018b, code lost:
                    
                        r1 = r1 + 1;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:122:0x01fa  */
                    @Override // X.InterfaceC02980M4k
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.1PuV LIZ(java.lang.String r18, X.EnumC272881ZTn r19, int r20, int r21, java.util.Map<X.EnumC273001ZTz, ?> r22) throws X.C1ZUI {
                        /*
                            Method dump skipped, instructions count: 1157
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C02990M4l.LIZ(java.lang.String, X.1ZTn, int, int, java.util.Map):X.1PuV");
                    }
                };
                break;
            case 11:
                c272931ZTs = new AbstractC272981ZTx() { // from class: X.1ZTc
                    public static final char[] LIZ;
                    public static final char[] LIZIZ = {'T', 'N', '*', 'E'};
                    public static final char[] LIZJ = {'/', ':', '+', '.'};
                    public static final char LIZLLL;

                    static {
                        char[] cArr = {'A', 'B', 'C', 'D'};
                        LIZ = cArr;
                        LIZLLL = cArr[0];
                    }

                    @Override // X.AbstractC272981ZTx
                    public final boolean[] LIZJ(String str2) {
                        int i3;
                        int length = str2.length();
                        char c = LIZLLL;
                        if (length < 2) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(c);
                            sbLIZ.append(str2);
                            sbLIZ.append(c);
                            str2 = 02y4.LIZIZ(sbLIZ);
                        } else {
                            char upperCase = Character.toUpperCase(str2.charAt(0));
                            char upperCase2 = Character.toUpperCase(str2.charAt(str2.length() - 1));
                            char[] cArr = LIZ;
                            boolean zLIZ = C272781ZTd.LIZ(upperCase, cArr);
                            boolean zLIZ2 = C272781ZTd.LIZ(upperCase2, cArr);
                            char[] cArr2 = LIZIZ;
                            boolean zLIZ3 = C272781ZTd.LIZ(upperCase, cArr2);
                            boolean zLIZ4 = C272781ZTd.LIZ(upperCase2, cArr2);
                            if (zLIZ) {
                                if (!zLIZ2) {
                                    throw new IllegalArgumentException("Invalid start/end guards: ".concat(str2));
                                }
                            } else if (!zLIZ3) {
                                if (zLIZ2 || zLIZ4) {
                                    throw new IllegalArgumentException("Invalid start/end guards: ".concat(str2));
                                }
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(c);
                                sbLIZ2.append(str2);
                                sbLIZ2.append(c);
                                str2 = 02y4.LIZIZ(sbLIZ2);
                            } else if (!zLIZ4) {
                                throw new IllegalArgumentException("Invalid start/end guards: ".concat(str2));
                            }
                        }
                        int i4 = 20;
                        for (int i5 = 1; i5 < str2.length() - 1; i5++) {
                            if (Character.isDigit(str2.charAt(i5)) || str2.charAt(i5) == '-' || str2.charAt(i5) == '$') {
                                i4 += 9;
                            } else {
                                if (!C272781ZTd.LIZ(str2.charAt(i5), LIZJ)) {
                                    throw new IllegalArgumentException("Cannot encode : '" + str2.charAt(i5) + '\'');
                                }
                                i4 += 10;
                            }
                        }
                        boolean[] zArr = new boolean[i4 + (str2.length() - 1)];
                        int i6 = 0;
                        for (int i7 = 0; i7 < str2.length(); i7++) {
                            char upperCase3 = Character.toUpperCase(str2.charAt(i7));
                            if (i7 == 0 || i7 == str2.length() - 1) {
                                if (upperCase3 == '*') {
                                    upperCase3 = 'C';
                                } else if (upperCase3 == 'E') {
                                    upperCase3 = 'D';
                                } else if (upperCase3 == 'N') {
                                    upperCase3 = 'B';
                                } else if (upperCase3 == 'T') {
                                    upperCase3 = 'A';
                                }
                            }
                            int i8 = 0;
                            while (true) {
                                char[] cArr3 = C272781ZTd.LIZ;
                                if (i8 >= cArr3.length) {
                                    i3 = 0;
                                    break;
                                }
                                if (upperCase3 == cArr3[i8]) {
                                    i3 = C272781ZTd.LIZIZ[i8];
                                    break;
                                }
                                i8++;
                            }
                            int i9 = 0;
                            boolean z = false;
                            boolean z2 = true;
                            while (true) {
                                zArr[i6] = z2;
                                i6++;
                                if (((i3 >> (6 - i9)) & 1) == 0 || z) {
                                    z2 = !z2;
                                    i9++;
                                    z = false;
                                    if (i9 >= 7) {
                                        break;
                                    }
                                } else {
                                    z = true;
                                }
                            }
                            if (i7 < str2.length() - 1) {
                                zArr[i6] = false;
                                i6++;
                            }
                        }
                        return zArr;
                    }
                };
                break;
            case 12:
                c272931ZTs = new InterfaceC02980M4k() { // from class: X.1ZUN
                    @Override // X.InterfaceC02980M4k
                    public final 1PuV LIZ(String str2, EnumC272881ZTn enumC272881ZTn2, int i3, int i4, Map<EnumC273001ZTz, ?> map2) {
                        int i5;
                        int i6;
                        1PuV r4;
                        if (str2.isEmpty()) {
                            throw new IllegalArgumentException("Found empty contents");
                        }
                        if (enumC272881ZTn2 != EnumC272881ZTn.DATA_MATRIX) {
                            throw new IllegalArgumentException("Can only encode DATA_MATRIX, but got ".concat(String.valueOf(enumC272881ZTn2)));
                        }
                        1Ei1 r7 = 1Ei1.FORCE_NONE;
                        EnumMap enumMap = (EnumMap) map2;
                        1Ei1 r0 = (1Ei1) enumMap.get(EnumC273001ZTz.DATA_MATRIX_SHAPE);
                        if (r0 != null) {
                            r7 = r0;
                        }
                        C58450Xtt c58450Xtt = (C58450Xtt) enumMap.get(EnumC273001ZTz.MIN_SIZE);
                        if (c58450Xtt == null) {
                            c58450Xtt = null;
                        }
                        C58450Xtt c58450Xtt2 = (C58450Xtt) enumMap.get(EnumC273001ZTz.MAX_SIZE);
                        C58450Xtt c58450Xtt3 = c58450Xtt2 != null ? c58450Xtt2 : null;
                        C1ZUY[] c1zuyArr = {new C1ZUY() { // from class: X.1ZUU
                            @Override // X.C1ZUY
                            public final void LIZ(C1ZUO c1zuo) {
                                int i7;
                                String str3 = c1zuo.LIZ;
                                int i8 = c1zuo.LJFF;
                                int length = str3.length();
                                if (i8 < length) {
                                    char cCharAt = str3.charAt(i8);
                                    i7 = 0;
                                    while (cCharAt >= '0' && cCharAt <= '9' && i8 < length) {
                                        i7++;
                                        i8++;
                                        if (i8 < length) {
                                            cCharAt = str3.charAt(i8);
                                        }
                                    }
                                } else {
                                    i7 = 0;
                                }
                                if (i7 >= 2) {
                                    char cCharAt2 = c1zuo.LIZ.charAt(c1zuo.LJFF);
                                    char cCharAt3 = c1zuo.LIZ.charAt(c1zuo.LJFF + 1);
                                    if (cCharAt2 >= '0' && cCharAt2 <= '9' && cCharAt3 >= '0' && cCharAt3 <= '9') {
                                        c1zuo.LJ((char) (((cCharAt2 - '0') * 10) + (cCharAt3 - '0') + 130));
                                        c1zuo.LJFF += 2;
                                        return;
                                    } else {
                                        throw new IllegalArgumentException("not digits: " + cCharAt2 + cCharAt3);
                                    }
                                }
                                char cLIZIZ = c1zuo.LIZIZ();
                                int iLJ = 1GYJ.LJ(c1zuo.LJFF, 0, c1zuo.LIZ);
                                if (iLJ == 0) {
                                    if (!1GYJ.LIZJ(cLIZIZ)) {
                                        c1zuo.LJ((char) (cLIZIZ + 1));
                                        c1zuo.LJFF++;
                                        return;
                                    } else {
                                        c1zuo.LJ((char) 235);
                                        c1zuo.LJ((char) ((cLIZIZ - 128) + 1));
                                        c1zuo.LJFF++;
                                        return;
                                    }
                                }
                                if (iLJ == 1) {
                                    c1zuo.LJ((char) 230);
                                    c1zuo.LJI = 1;
                                    return;
                                }
                                if (iLJ == 2) {
                                    c1zuo.LJ((char) 239);
                                    c1zuo.LJI = 2;
                                    return;
                                }
                                if (iLJ == 3) {
                                    c1zuo.LJ((char) 238);
                                    c1zuo.LJI = 3;
                                } else if (iLJ == 4) {
                                    c1zuo.LJ((char) 240);
                                    c1zuo.LJI = 4;
                                } else {
                                    if (iLJ != 5) {
                                        throw new IllegalStateException("Illegal mode: ".concat(String.valueOf(iLJ)));
                                    }
                                    c1zuo.LJ((char) 231);
                                    c1zuo.LJI = 5;
                                }
                            }
                        }, new C1ZUR(), new C1ZUR() { // from class: X.1ZUW
                            @Override // X.C1ZUR
                            public final int LIZIZ(char c, StringBuilder sb) {
                                if (c == ' ') {
                                    sb.append((char) 3);
                                    return 1;
                                }
                                if (c >= '0') {
                                    if (c <= '9') {
                                        sb.append((char) ((c - '0') + 4));
                                        return 1;
                                    }
                                    if (c >= 'a' && c <= 'z') {
                                        sb.append((char) ((c - 'a') + 14));
                                        return 1;
                                    }
                                }
                                if (c < ' ') {
                                    sb.append((char) 0);
                                    sb.append(c);
                                    return 2;
                                }
                                if (c >= '!') {
                                    if (c <= '/') {
                                        sb.append((char) 1);
                                        sb.append((char) (c - '!'));
                                        return 2;
                                    }
                                    if (c >= ':') {
                                        if (c <= '@') {
                                            sb.append((char) 1);
                                            sb.append((char) ((c - ':') + 15));
                                            return 2;
                                        }
                                        if (c >= '[') {
                                            if (c <= '_') {
                                                sb.append((char) 1);
                                                sb.append((char) ((c - '[') + 22));
                                                return 2;
                                            }
                                            if (c == '`') {
                                                sb.append((char) 2);
                                                sb.append((char) 0);
                                                return 2;
                                            }
                                        }
                                        if (c >= 'A') {
                                            if (c <= 'Z') {
                                                sb.append((char) 2);
                                                sb.append((char) ((c - 'A') + 1));
                                                return 2;
                                            }
                                            if (c >= '{' && c <= 127) {
                                                sb.append((char) 2);
                                                sb.append((char) ((c - '{') + 27));
                                                return 2;
                                            }
                                        }
                                    }
                                }
                                sb.append("\u0001\u001e");
                                return LIZIZ((char) (c - 128), sb) + 2;
                            }

                            @Override // X.C1ZUR
                            public final int LIZJ() {
                                return 2;
                            }
                        }, new C1ZUR() { // from class: X.1ZUS
                            @Override // X.C1ZUR, X.C1ZUY
                            public final void LIZ(C1ZUO c1zuo) {
                                StringBuilder sb = new StringBuilder();
                                while (true) {
                                    if (!c1zuo.LIZJ()) {
                                        break;
                                    }
                                    char cLIZIZ = c1zuo.LIZIZ();
                                    c1zuo.LJFF++;
                                    LIZIZ(cLIZIZ, sb);
                                    if (sb.length() % 3 == 0) {
                                        C1ZUR.LJ(c1zuo, sb);
                                        if (1GYJ.LJ(c1zuo.LJFF, 3, c1zuo.LIZ) != 3) {
                                            c1zuo.LJI = 0;
                                            break;
                                        }
                                    }
                                }
                                LIZLLL(c1zuo, sb);
                            }

                            @Override // X.C1ZUR
                            public final int LIZIZ(char c, StringBuilder sb) {
                                if (c == '\r') {
                                    sb.append((char) 0);
                                    return 1;
                                }
                                if (c == ' ') {
                                    sb.append((char) 3);
                                    return 1;
                                }
                                if (c == '*') {
                                    sb.append((char) 1);
                                    return 1;
                                }
                                if (c == '>') {
                                    sb.append((char) 2);
                                    return 1;
                                }
                                if (c >= '0') {
                                    if (c <= '9') {
                                        sb.append((char) ((c - '0') + 4));
                                        return 1;
                                    }
                                    if (c >= 'A' && c <= 'Z') {
                                        sb.append((char) ((c - 'A') + 14));
                                        return 1;
                                    }
                                }
                                1GYJ.LIZIZ(c);
                                throw null;
                            }

                            @Override // X.C1ZUR
                            public final int LIZJ() {
                                return 3;
                            }

                            @Override // X.C1ZUR
                            public final void LIZLLL(C1ZUO c1zuo, StringBuilder sb) {
                                c1zuo.LIZLLL(c1zuo.LIZ());
                                int iLIZ = c1zuo.LJII.LIZIZ - c1zuo.LIZ();
                                c1zuo.LJFF -= sb.length();
                                if ((c1zuo.LIZ.length() - c1zuo.LJIIIIZZ) - c1zuo.LJFF > 1 || iLIZ > 1 || (c1zuo.LIZ.length() - c1zuo.LJIIIIZZ) - c1zuo.LJFF != iLIZ) {
                                    c1zuo.LJ((char) 254);
                                }
                                if (c1zuo.LJI < 0) {
                                    c1zuo.LJI = 0;
                                }
                            }
                        }, new C1ZUY() { // from class: X.1ZUQ
                            public static String LIZIZ(CharSequence charSequence) {
                                char cCharAt;
                                StringBuilder sb = (StringBuilder) charSequence;
                                int length = sb.length();
                                char cCharAt2 = 0;
                                if (length == 0) {
                                    throw new IllegalStateException("StringBuilder must not be empty");
                                }
                                char cCharAt3 = sb.charAt(0);
                                char cCharAt4 = length >= 2 ? sb.charAt(1) : (char) 0;
                                if (length >= 3) {
                                    cCharAt = sb.charAt(2);
                                    if (length >= 4) {
                                        cCharAt2 = sb.charAt(3);
                                    }
                                } else {
                                    cCharAt = 0;
                                }
                                int i7 = (cCharAt3 << 18) + (cCharAt4 << '\f') + (cCharAt << 6) + cCharAt2;
                                char c = (char) ((i7 >> 16) & 255);
                                char c2 = (char) ((i7 >> 8) & 255);
                                char c3 = (char) (i7 & 255);
                                StringBuilder sb2 = new StringBuilder(3);
                                sb2.append(c);
                                if (length >= 2) {
                                    sb2.append(c2);
                                    if (length >= 3) {
                                        sb2.append(c3);
                                    }
                                }
                                return sb2.toString();
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
                            
                                r3.append((char) 31);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
                            
                                r4 = r3.length();
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
                            
                                if (r4 == 0) goto L31;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
                            
                                if (r4 != 1) goto L26;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
                            
                                r10.LIZLLL(r10.LIZ());
                                r8 = r10.LJII.LIZIZ - r10.LIZ();
                                r1 = (r10.LIZ.length() - r10.LJIIIIZZ) - r10.LJFF;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:24:0x0078, code lost:
                            
                                if (r1 <= r8) goto L29;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:25:0x007a, code lost:
                            
                                r10.LIZLLL(r10.LIZ() + 1);
                                r8 = r10.LJII.LIZIZ - r10.LIZ();
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
                            
                                if (r4 <= 4) goto L33;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
                            
                                throw new java.lang.IllegalStateException("Count must not exceed 4");
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:29:0x0097, code lost:
                            
                                if (r1 > r8) goto L33;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:30:0x0099, code lost:
                            
                                if (r8 > 2) goto L33;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:32:0x009d, code lost:
                            
                                return;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:33:0x009e, code lost:
                            
                                r4 = r4 - 1;
                                r3 = LIZIZ(r3);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:34:0x00a9, code lost:
                            
                                if ((!r10.LIZJ()) == false) goto L37;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:35:0x00ab, code lost:
                            
                                if (r4 > 2) goto L45;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:37:0x00ae, code lost:
                            
                                r5 = false;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:38:0x00af, code lost:
                            
                                if (r4 > 2) goto L40;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:40:0x00b2, code lost:
                            
                                if (r5 == false) goto L45;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:42:0x00b5, code lost:
                            
                                r10.LIZLLL(r10.LIZ() + r4);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:43:0x00c7, code lost:
                            
                                if ((r10.LJII.LIZIZ - r10.LIZ()) < 3) goto L40;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:44:0x00c9, code lost:
                            
                                r10.LIZLLL(r10.LIZ() + r3.length());
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:45:0x00d5, code lost:
                            
                                r10.LJ.append(r3);
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:46:0x00db, code lost:
                            
                                r10.LJII = null;
                                r10.LJFF -= r4;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:47:0x00e3, code lost:
                            
                                r0 = move-exception;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:48:0x00e4, code lost:
                            
                                r10.LJI = 0;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:49:0x00e6, code lost:
                            
                                throw r0;
                             */
                            @Override // X.C1ZUY
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LIZ(X.C1ZUO r10) {
                                /*
                                    Method dump skipped, instructions count: 235
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C1ZUQ.LIZ(X.1ZUO):void");
                            }
                        }, new C1ZUY() { // from class: X.1ZUT
                            @Override // X.C1ZUY
                            public final void LIZ(C1ZUO c1zuo) {
                                StringBuilder sb = new StringBuilder();
                                sb.append((char) 0);
                                while (true) {
                                    if (!c1zuo.LIZJ()) {
                                        break;
                                    }
                                    sb.append(c1zuo.LIZIZ());
                                    int i7 = c1zuo.LJFF + 1;
                                    c1zuo.LJFF = i7;
                                    if (1GYJ.LJ(i7, 5, c1zuo.LIZ) != 5) {
                                        c1zuo.LJI = 0;
                                        break;
                                    }
                                }
                                int length = sb.length() - 1;
                                int iLIZ = c1zuo.LIZ() + length + 1;
                                c1zuo.LIZLLL(iLIZ);
                                boolean z = c1zuo.LJII.LIZIZ - iLIZ > 0;
                                if (c1zuo.LIZJ() || z) {
                                    if (length <= 249) {
                                        sb.setCharAt(0, (char) length);
                                    } else {
                                        if (length > 1555) {
                                            throw new IllegalStateException("Message length not in valid ranges: ".concat(String.valueOf(length)));
                                        }
                                        sb.setCharAt(0, (char) ((length / 250) + 249));
                                        sb.insert(1, (char) (length % 250));
                                    }
                                }
                                int length2 = sb.length();
                                for (int i8 = 0; i8 < length2; i8++) {
                                    int iCharAt = sb.charAt(i8) + (((c1zuo.LIZ() + 1) * 149) % 255) + 1;
                                    if (iCharAt > 255) {
                                        iCharAt -= 256;
                                    }
                                    c1zuo.LJ((char) iCharAt);
                                }
                            }
                        }};
                        C1ZUO c1zuo = new C1ZUO(str2);
                        c1zuo.LIZIZ = r7;
                        c1zuo.LIZJ = c58450Xtt;
                        c1zuo.LIZLLL = c58450Xtt3;
                        if (str2.startsWith("[)>\u001e05\u001d") && str2.endsWith("\u001e\u0004")) {
                            c1zuo.LJ((char) 236);
                            c1zuo.LJIIIIZZ = 2;
                            c1zuo.LJFF += 7;
                        } else if (str2.startsWith("[)>\u001e06\u001d") && str2.endsWith("\u001e\u0004")) {
                            c1zuo.LJ((char) 237);
                            c1zuo.LJIIIIZZ = 2;
                            c1zuo.LJFF += 7;
                        }
                        int i7 = 0;
                        while (c1zuo.LIZJ()) {
                            c1zuyArr[i7].LIZ(c1zuo);
                            int i8 = c1zuo.LJI;
                            if (i8 >= 0) {
                                c1zuo.LJI = -1;
                                i7 = i8;
                            }
                        }
                        int iLIZ = c1zuo.LIZ();
                        c1zuo.LIZLLL(c1zuo.LIZ());
                        int i9 = c1zuo.LJII.LIZIZ;
                        if (iLIZ < i9 && i7 != 0 && i7 != 5 && i7 != 4) {
                            c1zuo.LJ((char) 254);
                        }
                        StringBuilder sb = c1zuo.LJ;
                        if (sb.length() < i9) {
                            sb.append((char) 129);
                        }
                        while (sb.length() < i9) {
                            int length = (((sb.length() + 1) * 149) % 253) + 1 + 129;
                            if (length > 254) {
                                length -= 254;
                            }
                            sb.append((char) length);
                        }
                        String string = c1zuo.LJ.toString();
                        C1ZUP c1zupLJFF = C1ZUP.LJFF(string.length(), r7, c58450Xtt, c58450Xtt3);
                        int length2 = string.length();
                        int i10 = c1zupLJFF.LIZIZ;
                        if (length2 != i10) {
                            throw new IllegalArgumentException("The number of codewords does not match the selected symbol");
                        }
                        StringBuilder sb2 = new StringBuilder(i10 + c1zupLJFF.LIZJ);
                        sb2.append(string);
                        int iLIZJ = c1zupLJFF.LIZJ();
                        if (iLIZJ == 1) {
                            sb2.append(0pkd.LIZ(c1zupLJFF.LIZJ, string));
                        } else {
                            sb2.setLength(sb2.capacity());
                            int[] iArr = new int[iLIZJ];
                            int[] iArr2 = new int[iLIZJ];
                            int i11 = 0;
                            while (i11 < iLIZJ) {
                                int i12 = i11 + 1;
                                iArr[i11] = c1zupLJFF.LIZ(i12);
                                iArr2[i11] = c1zupLJFF.LJII;
                                i11 = i12;
                            }
                            for (int i13 = 0; i13 < iLIZJ; i13++) {
                                StringBuilder sb3 = new StringBuilder(iArr[i13]);
                                for (int i14 = i13; i14 < c1zupLJFF.LIZIZ; i14 += iLIZJ) {
                                    sb3.append(string.charAt(i14));
                                }
                                String strLIZ = 0pkd.LIZ(iArr2[i13], sb3.toString());
                                int i15 = i13;
                                int i16 = 0;
                                while (i15 < iArr2[i13] * iLIZJ) {
                                    sb2.setCharAt(c1zupLJFF.LIZIZ + i15, strLIZ.charAt(i16));
                                    i15 += iLIZJ;
                                    i16++;
                                }
                            }
                        }
                        C1ZUV c1zuv = new C1ZUV(c1zupLJFF.LIZIZ() * c1zupLJFF.LIZLLL, c1zupLJFF.LJ() * c1zupLJFF.LJ, sb2.toString());
                        int i17 = 0;
                        int i18 = 0;
                        int i19 = 4;
                        while (true) {
                            int i20 = c1zuv.LIZIZ;
                            if (i19 == i20 && i17 == 0) {
                                c1zuv.LIZ(i20 - 1, 0, i18, 1);
                                c1zuv.LIZ(c1zuv.LIZIZ - 1, 1, i18, 2);
                                c1zuv.LIZ(c1zuv.LIZIZ - 1, 2, i18, 3);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 2, i18, 4);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 1, i18, 5);
                                c1zuv.LIZ(1, c1zuv.LIZJ - 1, i18, 6);
                                c1zuv.LIZ(2, c1zuv.LIZJ - 1, i18, 7);
                                c1zuv.LIZ(3, c1zuv.LIZJ - 1, i18, 8);
                                i18++;
                            }
                            int i21 = c1zuv.LIZIZ;
                            if (i19 == i21 - 2 && i17 == 0 && c1zuv.LIZJ % 4 != 0) {
                                c1zuv.LIZ(i21 - 3, 0, i18, 1);
                                c1zuv.LIZ(c1zuv.LIZIZ - 2, 0, i18, 2);
                                c1zuv.LIZ(c1zuv.LIZIZ - 1, 0, i18, 3);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 4, i18, 4);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 3, i18, 5);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 2, i18, 6);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 1, i18, 7);
                                c1zuv.LIZ(1, c1zuv.LIZJ - 1, i18, 8);
                                i18++;
                            }
                            int i22 = c1zuv.LIZIZ;
                            if (i19 == i22 - 2 && i17 == 0 && c1zuv.LIZJ % 8 == 4) {
                                c1zuv.LIZ(i22 - 3, 0, i18, 1);
                                c1zuv.LIZ(c1zuv.LIZIZ - 2, 0, i18, 2);
                                c1zuv.LIZ(c1zuv.LIZIZ - 1, 0, i18, 3);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 2, i18, 4);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 1, i18, 5);
                                c1zuv.LIZ(1, c1zuv.LIZJ - 1, i18, 6);
                                c1zuv.LIZ(2, c1zuv.LIZJ - 1, i18, 7);
                                c1zuv.LIZ(3, c1zuv.LIZJ - 1, i18, 8);
                                i18++;
                            }
                            int i23 = c1zuv.LIZIZ;
                            if (i19 == i23 + 4 && i17 == 2 && c1zuv.LIZJ % 8 == 0) {
                                c1zuv.LIZ(i23 - 1, 0, i18, 1);
                                c1zuv.LIZ(c1zuv.LIZIZ - 1, c1zuv.LIZJ - 1, i18, 2);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 3, i18, 3);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 2, i18, 4);
                                c1zuv.LIZ(0, c1zuv.LIZJ - 1, i18, 5);
                                c1zuv.LIZ(1, c1zuv.LIZJ - 3, i18, 6);
                                c1zuv.LIZ(1, c1zuv.LIZJ - 2, i18, 7);
                                c1zuv.LIZ(1, c1zuv.LIZJ - 1, i18, 8);
                                i18++;
                            }
                            do {
                                if (i19 < c1zuv.LIZIZ && i17 >= 0 && c1zuv.LIZLLL[(c1zuv.LIZJ * i19) + i17] < 0) {
                                    c1zuv.LIZIZ(i19, i17, i18);
                                    i18++;
                                }
                                i19 -= 2;
                                i17 += 2;
                                if (i19 < 0) {
                                    break;
                                }
                            } while (i17 < c1zuv.LIZJ);
                            int i24 = i19 + 1;
                            int i25 = i17 + 3;
                            do {
                                if (i24 >= 0) {
                                    int i26 = c1zuv.LIZJ;
                                    if (i25 < i26 && c1zuv.LIZLLL[(i26 * i24) + i25] < 0) {
                                        c1zuv.LIZIZ(i24, i25, i18);
                                        i18++;
                                    }
                                }
                                i24 += 2;
                                i25 -= 2;
                                i5 = c1zuv.LIZIZ;
                                if (i24 >= i5) {
                                    break;
                                }
                            } while (i25 >= 0);
                            i19 = i24 + 3;
                            i17 = i25 + 1;
                            if (i19 >= i5 && i17 >= (i6 = c1zuv.LIZJ)) {
                                break;
                            }
                        }
                        byte[] bArr = c1zuv.LIZLLL;
                        if (bArr[((i5 - 1) * i6) + (i6 - 1)] < 0) {
                            byte b = (byte) 1;
                            bArr[((i5 - 1) * i6) + (i6 - 1)] = b;
                            bArr[((i5 - 2) * i6) + (i6 - 2)] = b;
                        }
                        int iLIZIZ = c1zupLJFF.LIZIZ() * c1zupLJFF.LIZLLL;
                        int iLJ = c1zupLJFF.LJ() * c1zupLJFF.LJ;
                        C1ZUE c1zue = new C1ZUE(c1zupLJFF.LIZLLL(), (c1zupLJFF.LJ() * c1zupLJFF.LJ) + (c1zupLJFF.LJ() << 1));
                        int i27 = 0;
                        for (int i28 = 0; i28 < iLJ; i28++) {
                            if (i28 % c1zupLJFF.LJ == 0) {
                                int i29 = 0;
                                for (int i30 = 0; i30 < c1zupLJFF.LIZLLL(); i30++) {
                                    c1zue.LIZJ(i29, i27, i30 % 2 == 0);
                                    i29++;
                                }
                                i27++;
                            }
                            int i31 = 0;
                            for (int i32 = 0; i32 < iLIZIZ; i32++) {
                                if (i32 % c1zupLJFF.LIZLLL == 0) {
                                    c1zue.LIZJ(i31, i27, true);
                                    i31++;
                                }
                                c1zue.LIZJ(i31, i27, c1zuv.LIZLLL[(c1zuv.LIZJ * i28) + i32] == 1);
                                i31++;
                                int i33 = c1zupLJFF.LIZLLL;
                                if (i32 % i33 == i33 - 1) {
                                    c1zue.LIZJ(i31, i27, i28 % 2 == 0);
                                    i31++;
                                }
                            }
                            i27++;
                            int i34 = c1zupLJFF.LJ;
                            if (i28 % i34 == i34 - 1) {
                                int i35 = 0;
                                for (int i36 = 0; i36 < c1zupLJFF.LIZLLL(); i36++) {
                                    c1zue.LIZJ(i35, i27, true);
                                    i35++;
                                }
                                i27++;
                            }
                        }
                        int i37 = c1zue.LIZIZ;
                        int i38 = c1zue.LIZJ;
                        int iMax = Math.max(200, i37);
                        int iMax2 = Math.max(200, i38);
                        int iMin = Math.min(iMax / i37, iMax2 / i38);
                        int i39 = (iMax - (i37 * iMin)) / 2;
                        int i40 = (iMax2 - (i38 * iMin)) / 2;
                        if (200 < i38 || 200 < i37) {
                            r4 = new 1PuV(i37, i38);
                            i39 = 0;
                            i40 = 0;
                        } else {
                            r4 = new 1PuV(200, 200);
                        }
                        int length3 = r4.LLJJIJIL.length;
                        for (int i41 = 0; i41 < length3; i41++) {
                            r4.LLJJIJIL[i41] = 0;
                        }
                        int i42 = 0;
                        while (i42 < i38) {
                            int i43 = i39;
                            int i44 = 0;
                            while (i44 < i37) {
                                if (c1zue.LIZ(i44, i42) == 1) {
                                    r4.LIZJ(i43, i40, iMin, iMin);
                                }
                                i44++;
                                i43 += iMin;
                            }
                            i42++;
                            i40 += iMin;
                        }
                        return r4;
                    }
                };
                break;
            case 13:
                c272931ZTs = new InterfaceC02980M4k() { // from class: X.1ZU0
                    /* JADX WARN: Removed duplicated region for block: B:32:0x0093  */
                    /* JADX WARN: Removed duplicated region for block: B:51:0x00f2  */
                    @Override // X.InterfaceC02980M4k
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.1PuV LIZ(java.lang.String r18, X.EnumC272881ZTn r19, int r20, int r21, java.util.Map<X.EnumC273001ZTz, ?> r22) {
                        /*
                            Method dump skipped, instructions count: 1081
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1ZU0.LIZ(java.lang.String, X.1ZTn, int, int, java.util.Map):X.1PuV");
                    }
                };
                break;
            default:
                throw new IllegalArgumentException("No encoder available for format ".concat(String.valueOf(enumC272881ZTn)));
        }
        return c272931ZTs.LIZ(str, enumC272881ZTn, 200, 200, map);
    }
}
