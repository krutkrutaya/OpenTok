package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2520410ev implements 07QX {
    public final long LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final String LLJL;

    public C2520410ev(long j, String str, long j2, float f, String str2, String str3, int i, int i2, int i3, boolean z, boolean z2, String str4) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = f;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = str4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2520410ev)) {
            return false;
        }
        C2520410ev c2520410ev = (C2520410ev) obj;
        return this.LL == c2520410ev.LL && Intrinsics.LJI(this.LLJJIJI, c2520410ev.LLJJIJI) && this.LLJJIJIIJIL == c2520410ev.LLJJIJIIJIL && Float.compare(this.LLJJIJIL, c2520410ev.LLJJIJIL) == 0 && Intrinsics.LJI(this.LLJJJ, c2520410ev.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c2520410ev.LLJJJIL) && this.LLJJJJ == c2520410ev.LLJJJJ && this.LLJJJJJIL == c2520410ev.LLJJJJJIL && this.LLJJJJLIIL == c2520410ev.LLJJJJLIIL && this.LLJJL == c2520410ev.LLJJL && this.LLJJLIIIJLLLLLLLZ == c2520410ev.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c2520410ev.LLJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((((((((((((((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + Float.floatToIntBits(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL) * 31) + this.LLJJJJLIIL) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL.hashCode();
    }

    public final String toString() {
        return "MyClipsItem(fragmentId=" + this.LL + ", coverUrl=" + this.LLJJIJI + ", createTime=" + this.LLJJIJIIJIL + ", videoDuration=" + this.LLJJIJIL + ", roomId=" + this.LLJJJ + ", anchorId=" + this.LLJJJIL + ", videoStatus=" + this.LLJJJJ + ", videoWidth=" + this.LLJJJJJIL + ", videoHeight=" + this.LLJJJJLIIL + ", supportBbDownload=" + this.LLJJL + ", isBBFans=" + this.LLJJLIIIJLLLLLLLZ + ", userType=" + this.LLJL + ')';
    }
}
