package X;

import com.bytedance.crash.CrashType;
import java.io.File;

/* renamed from: X.0KNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59950KNq extends C59940KNp {
    @Override // X.C59940KNp
    public final File[] LIZ(CrashType crashType) {
        File file;
        if (crashType != CrashType.ANR || (file = 08bg.LJIJI) == null || !file.exists() || file.length() <= 0) {
            return null;
        }
        return new File[]{file};
    }
}
