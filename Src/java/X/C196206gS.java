package X;

import android.net.Uri;

/* renamed from: X.06gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C196206gS implements InterfaceC194306g9 {
    public final String LIZ;

    public C196206gS(String str) {
        str.getClass();
        this.LIZ = str;
    }

    @Override // X.InterfaceC194306g9
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC194306g9
    public final boolean LIZIZ(Uri uri) {
        return this.LIZ.contains(uri.toString());
    }

    @Override // X.InterfaceC194306g9
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C196206gS) {
            return this.LIZ.equals(((C196206gS) obj).LIZ);
        }
        return false;
    }

    @Override // X.InterfaceC194306g9
    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.InterfaceC194306g9
    public final String toString() {
        return this.LIZ;
    }
}
