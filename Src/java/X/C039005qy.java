package X;

import android.util.Base64;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* renamed from: X.05qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C039005qy {
    public static final C05r3 LIZ = new ThreadLocal<SimpleDateFormat>() { // from class: X.05r3
        @Override // java.lang.ThreadLocal
        public final SimpleDateFormat initialValue() {
            return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());
        }
    };

    public static String LIZ(long j) {
        SimpleDateFormat simpleDateFormat = LIZ.get();
        return simpleDateFormat != null ? simpleDateFormat.format(Long.valueOf(j)) : String.valueOf(j);
    }

    public static String LIZIZ(String str) {
        if (04KC.LIZ(str)) {
            return "";
        }
        try {
            return new String(Base64.decode(str, 0), "utf-8");
        } catch (Throwable unused) {
            0pHs.LIZ("error decoding video url");
            return "";
        }
    }
}
