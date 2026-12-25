package X;

import com.bytedance.touchpoint.data.shortlink.ShortLinkCacheEntry;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114210dyX extends AbstractC114220dyY {
    public final ShortLinkCacheEntry LIZ;

    public C114210dyX(ShortLinkCacheEntry shortLinkCacheEntry) {
        this.LIZ = shortLinkCacheEntry;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C114210dyX) && Intrinsics.LJI(this.LIZ, ((C114210dyX) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Hit(entry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
