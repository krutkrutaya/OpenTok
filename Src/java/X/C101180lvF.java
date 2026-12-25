package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101180lvF implements 06Kn {
    public final String LL;
    public final String LLJJIJI;

    public C101180lvF() {
        this(0);
    }

    public /* synthetic */ C101180lvF(int i) {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C101180lvF(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101180lvF)) {
            return false;
        }
        C101180lvF c101180lvF = (C101180lvF) obj;
        return Intrinsics.LJI(this.LL, c101180lvF.LL) && Intrinsics.LJI(this.LLJJIJI, c101180lvF.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaylistInfoState(viewModelKey=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", playlistPreviousPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
