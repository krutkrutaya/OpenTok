package X;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;

/* renamed from: X.1an9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304581an9 {
    public static final AbstractC304601anB LIZ;

    static {
        LIZ = (C303971amA.LJ && C303971amA.LIZLLL && !C304331amk.LIZ()) ? new AbstractC304601anB() { // from class: X.1an8
            public static int LJFF(int i, long j, byte[] bArr, int i2) {
                if (i2 == 0) {
                    AbstractC304601anB abstractC304601anB = C304581an9.LIZ;
                    if (i > -12) {
                        return -1;
                    }
                    return i;
                }
                if (i2 == 1) {
                    return C304581an9.LIZJ(i, C303971amA.LJII(j, bArr));
                }
                if (i2 == 2) {
                    return C304581an9.LIZLLL(i, C303971amA.LJII(j, bArr), C303971amA.LJII(j + 1, bArr));
                }
                throw new AssertionError();
            }

            @Override // X.AbstractC304601anB
            public final String LIZ(int i, byte[] bArr, int i2) throws C304431amu {
                Charset charset = C303981amB.LIZ;
                String str = new String(bArr, i, i2, charset);
                if (str.indexOf(65533) >= 0 && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
                    throw C304431amu.LIZJ();
                }
                return str;
            }

            @Override // X.AbstractC304601anB
            public final String LIZJ(ByteBuffer byteBuffer, int i, int i2) throws C304431amu {
                byte bLJI;
                byte bLJI2;
                if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(00fM.k4("buffer limit=%d, index=%d, limit=%d", new Object[]{Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)}));
                }
                long jLJIIIZ = C303971amA.LIZJ.LJIIIZ(C303971amA.LJI, byteBuffer) + i;
                long j = i2 + jLJIIIZ;
                char[] cArr = new char[i2];
                int i3 = 0;
                while (jLJIIIZ < j && (bLJI2 = C303971amA.LJI(jLJIIIZ)) >= 0) {
                    jLJIIIZ++;
                    cArr[i3] = (char) bLJI2;
                    i3++;
                }
                while (jLJIIIZ < j) {
                    long j2 = jLJIIIZ + 1;
                    byte bLJI3 = C303971amA.LJI(jLJIIIZ);
                    if (bLJI3 >= 0) {
                        cArr[i3] = (char) bLJI3;
                        i3++;
                        jLJIIIZ = j2;
                        while (jLJIIIZ < j && (bLJI = C303971amA.LJI(jLJIIIZ)) >= 0) {
                            jLJIIIZ++;
                            cArr[i3] = (char) bLJI;
                            i3++;
                        }
                    } else if (bLJI3 < -32) {
                        if (j2 >= j) {
                            throw C304431amu.LIZJ();
                        }
                        jLJIIIZ = j2 + 1;
                        C304711anM.LIZJ(bLJI3, C303971amA.LJI(j2), cArr, i3);
                        i3++;
                    } else if (bLJI3 < -16) {
                        if (j2 >= j - 1) {
                            throw C304431amu.LIZJ();
                        }
                        long j3 = j2 + 1;
                        jLJIIIZ = j3 + 1;
                        C304711anM.LIZIZ(bLJI3, C303971amA.LJI(j2), C303971amA.LJI(j3), cArr, i3);
                        i3++;
                    } else {
                        if (j2 >= j - 2) {
                            throw C304431amu.LIZJ();
                        }
                        long j4 = j2 + 1;
                        long j5 = j4 + 1;
                        jLJIIIZ = j5 + 1;
                        C304711anM.LIZ(bLJI3, C303971amA.LJI(j2), C303971amA.LJI(j4), C303971amA.LJI(j5), cArr, i3);
                        i3 = i3 + 1 + 1;
                    }
                }
                return new String(cArr, 0, i3);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.1UFV */
            /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
            @Override // X.AbstractC304601anB
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LIZLLL(java.lang.String r21, int r22, int r23, byte[] r24) throws X.1UFV {
                /*
                    Method dump skipped, instructions count: 272
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304571an8.LIZLLL(java.lang.String, int, int, byte[]):int");
            }

            /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
            
                if (X.C303971amA.LJII(r4, r23) > (-65)) goto L14;
             */
            /* JADX WARN: Code restructure failed: missing block: B:27:0x005c, code lost:
            
                if (X.C303971amA.LJII(r4, r23) > (-65)) goto L28;
             */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00a6  */
            @Override // X.AbstractC304601anB
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LJ(int r22, byte[] r23, int r24, int r25) {
                /*
                    Method dump skipped, instructions count: 405
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304571an8.LJ(int, byte[], int, int):int");
            }
        } : new AbstractC304601anB() { // from class: X.1anA
            @Override // X.AbstractC304601anB
            public final String LIZ(int i, byte[] bArr, int i2) throws C304431amu {
                byte b;
                if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(00fM.k4("buffer length=%d, index=%d, size=%d", new Object[]{Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)}));
                }
                int i3 = i + i2;
                char[] cArr = new char[i2];
                int i4 = 0;
                while (i < i3) {
                    byte b2 = bArr[i];
                    if (b2 < 0) {
                        break;
                    }
                    i++;
                    cArr[i4] = (char) b2;
                    i4++;
                }
                while (i < i3) {
                    int i5 = i + 1;
                    byte b3 = bArr[i];
                    if (b3 >= 0) {
                        int i6 = i4 + 1;
                        cArr[i4] = (char) b3;
                        i = i5;
                        while (true) {
                            i4 = i6;
                            if (i >= i3 || (b = bArr[i]) < 0) {
                                break;
                            }
                            i++;
                            i6++;
                            cArr[i4] = (char) b;
                        }
                    } else if (b3 < -32) {
                        if (i5 >= i3) {
                            throw C304431amu.LIZJ();
                        }
                        i = i5 + 1;
                        C304711anM.LIZJ(b3, bArr[i5], cArr, i4);
                        i4++;
                    } else if (b3 < -16) {
                        if (i5 >= i3 - 1) {
                            throw C304431amu.LIZJ();
                        }
                        int i7 = i5 + 1;
                        i = i7 + 1;
                        C304711anM.LIZIZ(b3, bArr[i5], bArr[i7], cArr, i4);
                        i4++;
                    } else {
                        if (i5 >= i3 - 2) {
                            throw C304431amu.LIZJ();
                        }
                        int i8 = i5 + 1;
                        int i9 = i8 + 1;
                        i = i9 + 1;
                        C304711anM.LIZ(b3, bArr[i5], bArr[i8], bArr[i9], cArr, i4);
                        i4 = i4 + 1 + 1;
                    }
                }
                return new String(cArr, 0, i4);
            }

            @Override // X.AbstractC304601anB
            public final String LIZJ(ByteBuffer byteBuffer, int i, int i2) {
                return AbstractC304601anB.LIZIZ(byteBuffer, i, i2);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.1UFV */
            /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
            @Override // X.AbstractC304601anB
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LIZLLL(java.lang.String r8, int r9, int r10, byte[] r11) throws X.1UFV {
                /*
                    Method dump skipped, instructions count: 230
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304591anA.LIZLLL(java.lang.String, int, int, byte[]):int");
            }

            /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
            
                if (r17[r10] > (-65)) goto L11;
             */
            /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
            
                if (r17[r10] > (-65)) goto L25;
             */
            /* JADX WARN: Code restructure failed: missing block: B:48:0x0082, code lost:
            
                if (r17[r10] <= (-65)) goto L50;
             */
            @Override // X.AbstractC304601anB
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LJ(int r16, byte[] r17, int r18, int r19) {
                /*
                    Method dump skipped, instructions count: 241
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C304591anA.LJ(int, byte[], int, int):int");
            }
        };
    }

    public static String LIZ(ByteBuffer byteBuffer, int i, int i2) {
        AbstractC304601anB abstractC304601anB = LIZ;
        abstractC304601anB.getClass();
        if (byteBuffer.hasArray()) {
            return abstractC304601anB.LIZ(byteBuffer.arrayOffset() + i, byteBuffer.array(), i2);
        }
        return byteBuffer.isDirect() ? abstractC304601anB.LIZJ(byteBuffer, i, i2) : AbstractC304601anB.LIZIZ(byteBuffer, i, i2);
    }

    public static int LIZIZ(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            char cCharAt = str.charAt(i2);
            if (cCharAt < 2048) {
                i3 += (127 - cCharAt) >>> 31;
                i2++;
            } else {
                int length2 = str.length();
                while (i2 < length2) {
                    char cCharAt2 = str.charAt(i2);
                    if (cCharAt2 < 2048) {
                        i += (127 - cCharAt2) >>> 31;
                    } else {
                        i += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i2) < 65536) {
                                throw new 1UFV(i2, length2);
                            }
                            i2++;
                        }
                    }
                    i2++;
                }
                i3 += i;
            }
        }
        if (i3 >= length) {
            return i3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UTF-8 length does not fit in int: ");
        sbLIZ.append(i3 + 4294967296L);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static int LIZJ(int i, int i2) {
        if (i > -12 || i2 > -65) {
            return -1;
        }
        return i ^ (i2 << 8);
    }

    public static int LIZLLL(int i, int i2, int i3) {
        if (i > -12 || i2 > -65 || i3 > -65) {
            return -1;
        }
        return (i ^ (i2 << 8)) ^ (i3 << 16);
    }

    public static int LJ(int i, byte[] bArr, int i2) {
        byte b = bArr[i - 1];
        int i3 = i2 - i;
        if (i3 == 0) {
            if (b > -12) {
                return -1;
            }
            return b;
        }
        if (i3 == 1) {
            return LIZJ(b, bArr[i]);
        }
        if (i3 == 2) {
            return LIZLLL(b, bArr[i], bArr[i + 1]);
        }
        throw new AssertionError();
    }
}
