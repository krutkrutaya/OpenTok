package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;

/* renamed from: X.0707, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0707 {
    public static final C070B LIZ = new FileFilter() { // from class: X.070B
        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            String name = file.getName();
            if (!name.startsWith("cpu")) {
                return false;
            }
            for (int i = 3; i < name.length(); i++) {
                if (!Character.isDigit(name.charAt(i))) {
                    return false;
                }
            }
            return true;
        }
    };

    public static int LIZ(String str) throws IOException {
        int iIntValue = -1;
        FileInputStream fileInputStream = null;
        try {
            FileInputStream fileInputStream2 = new 02yC(str);
            try {
                String line = new BufferedReader(new InputStreamReader(fileInputStream2)).readLine();
                if (line != null && line.matches("0-[\\d]+$")) {
                    iIntValue = CastIntegerProtector.valueOf(line.substring(2)).intValue() + 1;
                }
                try {
                    fileInputStream2.close();
                } catch (IOException unused) {
                }
                return iIntValue;
            } catch (IOException unused2) {
                fileInputStream = fileInputStream2;
                try {
                    fileInputStream.close();
                } catch (IOException unused3) {
                }
                return -1;
            } catch (Throwable th) {
                try {
                    fileInputStream2.close();
                    throw th;
                } catch (IOException unused4) {
                    throw th;
                }
            }
        } catch (IOException unused5) {
            if (0 != 0) {
            }
            return -1;
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
