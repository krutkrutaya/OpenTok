package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.00pD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C189100pD {
    public final int LIZ;
    public final int LIZIZ;
    public final byte[] LIZJ;

    public C189100pD(int i, byte[] bArr, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = bArr;
    }

    public static C189100pD LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append((char) 0);
        byte[] bytes = C753602y4.LIZIZ(sbLIZ).getBytes(C189400pG.LJJIJL);
        return new C189100pD(2, bytes, bytes.length);
    }

    public static C189100pD LIZIZ(long j, ByteOrder byteOrder) {
        return LIZJ(new long[]{j}, byteOrder);
    }

    public static C189100pD LIZJ(long[] jArr, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C189400pG.LJJIFFI[4] * jArr.length]);
        byteBufferWrap.order(byteOrder);
        for (long j : jArr) {
            byteBufferWrap.putInt((int) j);
        }
        return new C189100pD(4, byteBufferWrap.array(), jArr.length);
    }

    public static C189100pD LIZLLL(C189300pF[] c189300pFArr, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C189400pG.LJJIFFI[5] * c189300pFArr.length]);
        byteBufferWrap.order(byteOrder);
        for (C189300pF c189300pF : c189300pFArr) {
            byteBufferWrap.putInt((int) c189300pF.LIZ);
            byteBufferWrap.putInt((int) c189300pF.LIZIZ);
        }
        return new C189100pD(5, byteBufferWrap.array(), c189300pFArr.length);
    }

    public static C189100pD LJ(int i, ByteOrder byteOrder) {
        return LJFF(new int[]{i}, byteOrder);
    }

    public static C189100pD LJFF(int[] iArr, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C189400pG.LJJIFFI[3] * iArr.length]);
        byteBufferWrap.order(byteOrder);
        for (int i : iArr) {
            byteBufferWrap.putShort((short) i);
        }
        return new C189100pD(3, byteBufferWrap.array(), iArr.length);
    }

    public final double LJI(ByteOrder byteOrder) throws Throwable {
        Object objLJIIIZ = LJIIIZ(byteOrder);
        if (objLJIIIZ == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (objLJIIIZ instanceof String) {
            return CastDoubleProtector.parseDouble((String) objLJIIIZ);
        }
        if (objLJIIIZ instanceof long[]) {
            if (((long[]) objLJIIIZ).length == 1) {
                return r4[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objLJIIIZ instanceof int[]) {
            if (((int[]) objLJIIIZ).length == 1) {
                return r4[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objLJIIIZ instanceof double[]) {
            double[] dArr = (double[]) objLJIIIZ;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objLJIIIZ instanceof C189300pF[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        C189300pF[] c189300pFArr = (C189300pF[]) objLJIIIZ;
        if (c189300pFArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        C189300pF c189300pF = c189300pFArr[0];
        return c189300pF.LIZ / c189300pF.LIZIZ;
    }

    public final int LJII(ByteOrder byteOrder) throws Throwable {
        Object objLJIIIZ = LJIIIZ(byteOrder);
        if (objLJIIIZ == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (objLJIIIZ instanceof String) {
            return CastIntegerProtector.parseInt((String) objLJIIIZ);
        }
        if (objLJIIIZ instanceof long[]) {
            long[] jArr = (long[]) objLJIIIZ;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objLJIIIZ instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) objLJIIIZ;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    public final String LJIIIIZZ(ByteOrder byteOrder) throws Throwable {
        Object objLJIIIZ = LJIIIZ(byteOrder);
        if (objLJIIIZ == null) {
            return null;
        }
        if (objLJIIIZ instanceof String) {
            return (String) objLJIIIZ;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        if (objLJIIIZ instanceof long[]) {
            long[] jArr = (long[]) objLJIIIZ;
            while (i < jArr.length) {
                sb.append(jArr[i]);
                i++;
                if (i != jArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objLJIIIZ instanceof int[]) {
            int[] iArr = (int[]) objLJIIIZ;
            while (i < iArr.length) {
                sb.append(iArr[i]);
                i++;
                if (i != iArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objLJIIIZ instanceof double[]) {
            double[] dArr = (double[]) objLJIIIZ;
            while (i < dArr.length) {
                sb.append(dArr[i]);
                i++;
                if (i != dArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (!(objLJIIIZ instanceof C189300pF[])) {
            return null;
        }
        C189300pF[] c189300pFArr = (C189300pF[]) objLJIIIZ;
        while (i < c189300pFArr.length) {
            sb.append(c189300pFArr[i].LIZ);
            sb.append('/');
            sb.append(c189300pFArr[i].LIZIZ);
            i++;
            if (i != c189300pFArr.length) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    public final Object LJIIIZ(ByteOrder byteOrder) throws Throwable {
        C188900pB c188900pB;
        byte b;
        byte b2;
        byte[] bArr;
        C188900pB c188900pB2 = null;
        try {
            c188900pB = new C188900pB(this.LIZJ);
            try {
                c188900pB.LLJJIJI = byteOrder;
                boolean z = true;
                int length = 0;
                switch (this.LIZ) {
                    case 1:
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        byte[] bArr2 = this.LIZJ;
                        if (bArr2.length != 1 || (b = bArr2[0]) < 0 || b > 1) {
                            String str = new String(bArr2, C189400pG.LJJIJL);
                            try {
                                c188900pB.close();
                            } catch (IOException unused) {
                            }
                            return str;
                        }
                        String str2 = new String(new char[]{(char) (b + 48)});
                        try {
                            c188900pB.close();
                        } catch (IOException unused2) {
                        }
                        return str2;
                    case 2:
                    case 7:
                        if (this.LIZIZ >= C189400pG.LJJII.length) {
                            int i = 0;
                            while (true) {
                                bArr = C189400pG.LJJII;
                                if (i < bArr.length) {
                                    if (this.LIZJ[i] != bArr[i]) {
                                        z = false;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                            if (z) {
                                length = bArr.length;
                            }
                        }
                        StringBuilder sb = new StringBuilder();
                        while (length < this.LIZIZ && (b2 = this.LIZJ[length]) != 0) {
                            if (b2 >= 32) {
                                sb.append((char) b2);
                            } else {
                                sb.append('?');
                            }
                            length++;
                        }
                        String string = sb.toString();
                        try {
                            c188900pB.close();
                        } catch (IOException unused3) {
                        }
                        return string;
                    case 3:
                        int[] iArr = new int[this.LIZIZ];
                        while (length < this.LIZIZ) {
                            iArr[length] = c188900pB.readUnsignedShort();
                            length++;
                        }
                        try {
                            c188900pB.close();
                        } catch (IOException unused4) {
                        }
                        return iArr;
                    case 4:
                        long[] jArr = new long[this.LIZIZ];
                        while (length < this.LIZIZ) {
                            jArr[length] = c188900pB.readInt() & 4294967295L;
                            length++;
                        }
                        try {
                            c188900pB.close();
                        } catch (IOException unused5) {
                        }
                        return jArr;
                    case 5:
                        C189300pF[] c189300pFArr = new C189300pF[this.LIZIZ];
                        while (length < this.LIZIZ) {
                            c189300pFArr[length] = new C189300pF(c188900pB.readInt() & 4294967295L, c188900pB.readInt() & 4294967295L);
                            length++;
                        }
                        try {
                            c188900pB.close();
                        } catch (IOException unused6) {
                        }
                        return c189300pFArr;
                    case 8:
                        int[] iArr2 = new int[this.LIZIZ];
                        while (length < this.LIZIZ) {
                            iArr2[length] = c188900pB.readShort();
                            length++;
                        }
                        try {
                            c188900pB.close();
                        } catch (IOException unused7) {
                        }
                        return iArr2;
                    case 9:
                        int[] iArr3 = new int[this.LIZIZ];
                        while (length < this.LIZIZ) {
                            iArr3[length] = c188900pB.readInt();
                            length++;
                        }
                        try {
                            c188900pB.close();
                        } catch (IOException unused8) {
                        }
                        return iArr3;
                    case 10:
                        C189300pF[] c189300pFArr2 = new C189300pF[this.LIZIZ];
                        while (length < this.LIZIZ) {
                            c189300pFArr2[length] = new C189300pF(c188900pB.readInt(), c188900pB.readInt());
                            length++;
                        }
                        try {
                            c188900pB.close();
                        } catch (IOException unused9) {
                        }
                        return c189300pFArr2;
                    case 11:
                        double[] dArr = new double[this.LIZIZ];
                        while (length < this.LIZIZ) {
                            dArr[length] = c188900pB.readFloat();
                            length++;
                        }
                        try {
                            c188900pB.close();
                        } catch (IOException unused10) {
                        }
                        return dArr;
                    case 12:
                        double[] dArr2 = new double[this.LIZIZ];
                        while (length < this.LIZIZ) {
                            dArr2[length] = c188900pB.readDouble();
                            length++;
                        }
                        try {
                            c188900pB.close();
                        } catch (IOException unused11) {
                        }
                        return dArr2;
                    default:
                        try {
                            c188900pB.close();
                        } catch (IOException unused12) {
                        }
                        return null;
                }
            } catch (IOException unused13) {
                if (c188900pB != null) {
                    try {
                        c188900pB.close();
                    } catch (IOException unused14) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                c188900pB2 = c188900pB;
                if (c188900pB2 != null) {
                    try {
                        c188900pB2.close();
                    } catch (IOException unused15) {
                    }
                }
                throw th;
            }
        } catch (IOException unused16) {
            c188900pB = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("(");
        sbLIZ.append(C189400pG.LJJI[this.LIZ]);
        sbLIZ.append(", data length:");
        sbLIZ.append(this.LIZJ.length);
        sbLIZ.append(")");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
