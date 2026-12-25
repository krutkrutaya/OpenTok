package ttpobfuscated;

import X.07Xq;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum zc {
    us,
    nonUs,
    migrated;

    public static final a a = new a();

    public static final class a {
        public final zc a(String str) {
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            if (Intrinsics.LJI(lowerCase, "us".toLowerCase(locale))) {
                return zc.us;
            }
            if (Intrinsics.LJI(lowerCase, "nonUs".toLowerCase(locale))) {
                return zc.nonUs;
            }
            if (Intrinsics.LJI(lowerCase, "migrated".toLowerCase(locale))) {
                return zc.migrated;
            }
            return null;
        }
    }

    public static final /* synthetic */ zc[] a() {
        return new zc[]{us, nonUs, migrated};
    }

    public static zc valueOf(String str) {
        return (zc) 07Xq.LIZ(zc.class, str);
    }
}
