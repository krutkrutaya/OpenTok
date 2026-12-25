package X;

import android.net.Uri;
import java.util.List;

/* renamed from: X.06t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C274306t3 implements InterfaceC194306g9 {
    public final List<InterfaceC194306g9> LIZ;

    public C274306t3(List<InterfaceC194306g9> list) {
        this.LIZ = list;
    }

    @Override // X.InterfaceC194306g9
    public final String LIZ() {
        return this.LIZ.get(0).LIZ();
    }

    @Override // X.InterfaceC194306g9
    public final boolean LIZIZ(Uri uri) {
        for (int i = 0; i < this.LIZ.size(); i++) {
            if (this.LIZ.get(i).LIZIZ(uri)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC194306g9
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C274306t3) {
            return this.LIZ.equals(((C274306t3) obj).LIZ);
        }
        return false;
    }

    @Override // X.InterfaceC194306g9
    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.InterfaceC194306g9
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiCacheKey:");
        sbLIZ.append(this.LIZ.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
