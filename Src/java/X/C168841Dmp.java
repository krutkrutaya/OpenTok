package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168841Dmp {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;

    public C168841Dmp(String str, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168841Dmp)) {
            return false;
        }
        C168841Dmp c168841Dmp = (C168841Dmp) obj;
        return Intrinsics.LJI(this.LIZ, c168841Dmp.LIZ) && Intrinsics.LJI(this.LIZIZ, c168841Dmp.LIZIZ);
    }
}
