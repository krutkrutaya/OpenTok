package X;

import com.ss.android.ugc.aweme.music.model.ExternalMusicInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L4U implements C07QX {
    public final ExternalMusicInfo LL;
    public final boolean LLJJIJI;

    public C1L4U(ExternalMusicInfo externalMusicInfo, boolean z) {
        this.LL = externalMusicInfo;
        this.LLJJIJI = z;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1L4U)) {
            return false;
        }
        C1L4U c1l4u = (C1L4U) obj;
        return Intrinsics.LJI(this.LL, c1l4u.LL) && this.LLJJIJI == c1l4u.LLJJIJI;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThirdMusicItem(musicInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isLastItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
