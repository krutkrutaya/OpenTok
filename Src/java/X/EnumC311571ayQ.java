package X;

import java.lang.reflect.Field;
import java.nio.ByteOrder;
import sun.misc.Unsafe;

/* renamed from: X.1ayQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC311571ayQ {
    ;

    public static final Unsafe LL;
    public static final long LLJJIJI;
    public static final int LLJJIJIIJIL;
    public static final long LLJJIJIL;
    public static final int LLJJJ;
    public static final long LLJJJIL;
    public static final int LLJJJJ;

    static {
        try {
            Field declaredField = Unsafe.class.getDeclaredField("theUnsafe");
            declaredField.setAccessible(true);
            Unsafe unsafe = (Unsafe) declaredField.get(null);
            LL = unsafe;
            LLJJIJI = unsafe.arrayBaseOffset(byte[].class);
            LLJJIJIIJIL = unsafe.arrayIndexScale(byte[].class);
            LLJJIJIL = unsafe.arrayBaseOffset(int[].class);
            LLJJJ = unsafe.arrayIndexScale(int[].class);
            LLJJJIL = unsafe.arrayBaseOffset(short[].class);
            LLJJJJ = unsafe.arrayIndexScale(short[].class);
        } catch (IllegalAccessException unused) {
            throw new ExceptionInInitializerError("Cannot access Unsafe");
        } catch (NoSuchFieldException unused2) {
            throw new ExceptionInInitializerError("Cannot access Unsafe");
        } catch (SecurityException unused3) {
            throw new ExceptionInInitializerError("Cannot access Unsafe");
        }
    }

    public static void checkLength(int i) {
        EnumC311591ayS.checkLength(i);
    }

    public static void checkRange(byte[] bArr, int i) {
        EnumC311591ayS.checkRange(bArr, i);
    }

    public static void checkRange(byte[] bArr, int i, int i2) {
        EnumC311591ayS.checkRange(bArr, i, i2);
    }

    public static byte readByte(byte[] bArr, int i) {
        return LL.getByte(bArr, LLJJIJI + (LLJJIJIIJIL * i));
    }

    public static int readInt(byte[] bArr, int i) {
        return LL.getInt(bArr, LLJJIJI + i);
    }

    public static int readInt(int[] iArr, int i) {
        return LL.getInt(iArr, LLJJIJIL + (LLJJJ * i));
    }

    public static int readIntLE(byte[] bArr, int i) {
        int i2 = readInt(bArr, i);
        return 0qTR.NATIVE_BYTE_ORDER == ByteOrder.BIG_ENDIAN ? Integer.reverseBytes(i2) : i2;
    }

    public static long readLong(byte[] bArr, int i) {
        return LL.getLong(bArr, LLJJIJI + i);
    }

    public static long readLongLE(byte[] bArr, int i) {
        long j = readLong(bArr, i);
        return 0qTR.NATIVE_BYTE_ORDER == ByteOrder.BIG_ENDIAN ? Long.reverseBytes(j) : j;
    }

    public static int readShort(short[] sArr, int i) {
        return LL.getShort(sArr, LLJJJIL + (LLJJJJ * i)) & 65535;
    }

    public static short readShort(byte[] bArr, int i) {
        return LL.getShort(bArr, LLJJIJI + i);
    }

    public static int readShortLE(byte[] bArr, int i) {
        short sReverseBytes = readShort(bArr, i);
        if (0qTR.NATIVE_BYTE_ORDER == ByteOrder.BIG_ENDIAN) {
            sReverseBytes = Short.reverseBytes(sReverseBytes);
        }
        return sReverseBytes & 65535;
    }

    public static EnumC311571ayQ valueOf(String str) {
        return (EnumC311571ayQ) 07Xq.LIZ(EnumC311571ayQ.class, str);
    }

    public static void writeByte(byte[] bArr, int i, byte b) {
        LL.putByte(bArr, LLJJIJI + (LLJJIJIIJIL * i), b);
    }

    public static void writeByte(byte[] bArr, int i, int i2) {
        writeByte(bArr, i, (byte) i2);
    }

    public static void writeInt(byte[] bArr, int i, int i2) {
        LL.putInt(bArr, LLJJIJI + i, i2);
    }

    public static void writeInt(int[] iArr, int i, int i2) {
        LL.putInt(iArr, LLJJIJIL + (LLJJJ * i), i2);
    }

    public static void writeLong(byte[] bArr, int i, long j) {
        LL.putLong(bArr, LLJJIJI + i, j);
    }

    public static void writeShort(byte[] bArr, int i, short s) {
        LL.putShort(bArr, LLJJIJI + i, s);
    }

    public static void writeShort(short[] sArr, int i, int i2) {
        LL.putShort(sArr, LLJJJIL + (LLJJJJ * i), (short) i2);
    }

    public static void writeShortLE(byte[] bArr, int i, int i2) {
        writeByte(bArr, i, (byte) i2);
        writeByte(bArr, i + 1, (byte) (i2 >>> 8));
    }
}
