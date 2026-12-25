package X;

import java.util.TimeZone;

/* renamed from: X.1GoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264291GoZ {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ() {
        try {
            return (System.currentTimeMillis() + TimeZone.getDefault().getOffset(r2)) / 86400000;
        } catch (Throwable unused) {
            return System.currentTimeMillis() / 86400000;
        }
    }
}
