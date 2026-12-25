package X;

import android.content.Context;
import com.bytedance.common.utility.Logger;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.06h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C200206h6 {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static volatile String LIZIZ = null;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.content.Context r6) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200206h6.LIZ(android.content.Context):java.lang.String");
    }

    public static boolean LIZIZ(Context context) throws IOException {
        String strLIZ = LIZ(context);
        return (strLIZ == null || strLIZ.contains(":") || !strLIZ.equals(context.getPackageName())) ? false : true;
    }

    public static boolean LIZJ(Context context) {
        Logger.debug();
        int i = LIZ.get();
        if (i == 1) {
            return true;
        }
        if (i != 2) {
            return LIZIZ(context);
        }
        return false;
    }
}
