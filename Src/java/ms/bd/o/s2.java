package ms.bd.o;

import X.C051903Iq;
import X.C052003Ir;
import android.app.Activity;
import android.util.ArrayMap;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okio.Utf8;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class s2 {
    public static volatile int LIZ = -1;
    public static volatile String LIZIZ = "";

    public static List<Activity> LIZ() throws NoSuchFieldException, ClassNotFoundException, SecurityException {
        int i;
        Class<?> cls;
        byte[] bArr;
        ArrayMap arrayMap;
        ArrayList arrayList = new ArrayList();
        try {
            byte[] bArr2 = new byte[26];
            bArr2[0] = 116;
            bArr2[1] = 52;
            bArr2[2] = 17;
            bArr2[3] = 84;
            bArr2[4] = 86;
            bArr2[5] = 47;
            bArr2[6] = 99;
            bArr2[7] = 87;
            try {
                bArr2[8] = 54;
                bArr2[9] = 114;
                bArr2[10] = 101;
                bArr2[11] = 116;
                bArr2[12] = 52;
                bArr2[13] = 69;
                bArr2[14] = 77;
                bArr2[15] = 47;
                bArr2[16] = 113;
                bArr2[17] = 16;
                bArr2[18] = 35;
                bArr2[19] = 123;
                bArr2[20] = 65;
                bArr2[21] = 50;
                bArr2[22] = 7;
                bArr2[23] = 67;
                bArr2[24] = 88;
                bArr2[25] = 34;
                cls = Class.forName((String) k.a(16777217, 0, 0L, "d8f2f1", bArr2));
                bArr = new byte[21];
                bArr[0] = 43;
                bArr[1] = 113;
                bArr[2] = 5;
                bArr[3] = 2;
            } catch (Exception unused) {
                i = 4;
            }
        } catch (Exception unused2) {
            i = 4;
        }
        try {
            bArr[4] = 8;
            bArr[5] = 41;
            bArr[6] = 46;
            bArr[7] = 102;
            bArr[8] = 54;
            bArr[9] = 32;
            bArr[10] = 33;
            bArr[11] = 114;
            bArr[12] = 30;
            bArr[13] = 4;
            bArr[14] = 20;
            bArr[15] = 19;
            bArr[16] = 50;
            bArr[17] = 85;
            bArr[18] = 48;
            bArr[19] = 53;
            bArr[20] = 44;
            Object objD0 = C052003Ir.d0(cls.getMethod((String) k.a(16777217, 0, 0L, "9fdd20", bArr), new Class[0]), null, new Object[0], new C051903Iq("eSwwXgZ0UITPBxQjBlrNSlnQTPSl4x8A8un8XYmt7Q==", null));
            byte[] bArr3 = new byte[11];
            bArr3[0] = 41;
            bArr3[1] = 23;
            bArr3[2] = 69;
            bArr3[3] = 85;
            bArr3[4] = 7;
            bArr3[5] = 99;
            bArr3[6] = Utf8.REPLACEMENT_BYTE;
            bArr3[7] = 1;
            bArr3[8] = 109;
            bArr3[9] = 96;
            bArr3[10] = 55;
            Field declaredField = cls.getDeclaredField((String) k.a(16777217, 0, 0L, "54551b", bArr3));
            declaredField.setAccessible(true);
            arrayMap = (ArrayMap) declaredField.get(objD0);
        } catch (Exception unused3) {
            i = 4;
            byte[] bArr4 = new byte[i];
            // fill-array-data instruction
            bArr4[0] = 41;
            bArr4[1] = 62;
            bArr4[2] = 124;
            bArr4[3] = 18;
            k.a(16777217, 0, 0L, "950a72", bArr4);
            return arrayList;
        }
        if (arrayMap == null) {
            return arrayList;
        }
        for (Object obj : arrayMap.values()) {
            Class<?> cls2 = obj.getClass();
            byte[] bArr5 = new byte[8];
            bArr5[0] = 38;
            bArr5[1] = 51;
            bArr5[2] = 3;
            bArr5[3] = 78;
            bArr5[4] = 79;
            bArr5[5] = 124;
            bArr5[6] = 33;
            bArr5[7] = 10;
            Field declaredField2 = cls2.getDeclaredField((String) k.a(16777217, 0, 0L, "62d3fb", bArr5));
            declaredField2.setAccessible(true);
            arrayList.add((Activity) declaredField2.get(obj));
        }
        return arrayList;
    }

    public static Activity LIZIZ() throws NoSuchFieldException, ClassNotFoundException, SecurityException {
        try {
            Class<?> cls = Class.forName((String) k.a(16777217, 0, 0L, "c3dd2f", new byte[]{115, Utf8.REPLACEMENT_BYTE, 19, 2, 2, 120, 100, 92, 52, 36, 98, 127, 54, 19, 25, 120, 118, 27, 33, 45, 70, 57, 5, 21, 12, 117}));
            Object objD0 = C052003Ir.d0(cls.getMethod((String) k.a(16777217, 0, 0L, "c70e77", new byte[]{113, 32, 81, 3, 13, 46, 116, 55, 98, 33, 123, 35, 74, 5, 17, 20, 104, 4, 100, 52, 118}), new Class[0]), null, new Object[0], new C051903Iq("eSwwXgZ0UITPBxQiBlrNSs6Fl8GAg+ZD8hoVRovJkTnDZF9Vww==", null));
            Field declaredField = cls.getDeclaredField((String) k.a(16777217, 0, 0L, "52c9bd", new byte[]{41, 17, 19, 89, 84, 101, Utf8.REPLACEMENT_BYTE, 7, 59, 108, 55}));
            declaredField.setAccessible(true);
            ArrayMap arrayMap = (ArrayMap) declaredField.get(objD0);
            if (arrayMap.size() < 1) {
                return null;
            }
            for (Object obj : arrayMap.values()) {
                Class<?> cls2 = obj.getClass();
                Field declaredField2 = cls2.getDeclaredField((String) k.a(16777217, 0, 0L, "1164d1", new byte[]{48, 50, 80, 83, 94, 34}));
                declaredField2.setAccessible(true);
                if (!declaredField2.getBoolean(obj)) {
                    Field declaredField3 = cls2.getDeclaredField((String) k.a(16777217, 0, 0L, "19cb96", new byte[]{33, 56, 4, 31, 16, 40, 38, 1}));
                    declaredField3.setAccessible(true);
                    return (Activity) declaredField3.get(obj);
                }
            }
            return null;
        } catch (Exception unused) {
            k.a(16777217, 0, 0L, "1f8162", new byte[]{33, 109, 116, 66});
            return null;
        }
    }
}
