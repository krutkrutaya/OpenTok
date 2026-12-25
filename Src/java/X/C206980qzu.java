package X;

import android.util.Log;
import ttpobfuscated.n3;

/* renamed from: X.0qzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206980qzu {
    public final String LIZ;

    public C206980qzu(String str, String... strArr) {
        int length = strArr.length;
        if (length != 0) {
            StringBuilder sb = new StringBuilder(n3.e);
            int i = 0;
            do {
                String str2 = strArr[i];
                if (sb.length() > 1) {
                    sb.append(",");
                }
                sb.append(str2);
                i++;
            } while (i < length);
            sb.append("] ");
        }
        this.LIZ = str;
        new 0nWt(str);
        int i2 = 2;
        while (!Log.isLoggable(this.LIZ, i2) && (i2 = i2 + 1) <= 7) {
        }
    }
}
