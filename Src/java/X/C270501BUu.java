package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270501BUu implements 06Kn {
    public final VideoItemParams LL;
    public final C270511BUv LLJJIJI;
    public final InterfaceC270651BVj LLJJIJIIJIL;

    public C270501BUu(VideoItemParams videoItemParams, C270511BUv c270511BUv, InterfaceC270651BVj interfaceC270651BVj) {
        this.LL = videoItemParams;
        this.LLJJIJI = c270511BUv;
        this.LLJJIJIIJIL = interfaceC270651BVj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.1BVj] */
    public static C270501BUu LIZ(C270501BUu c270501BUu, C270511BUv c270511BUv, C270541BUy c270541BUy, int i) {
        VideoItemParams videoItemParams = (i & 1) != 0 ? c270501BUu.LL : null;
        if ((i & 2) != 0) {
            c270511BUv = c270501BUu.LLJJIJI;
        }
        C270541BUy c270541BUy2 = c270541BUy;
        if ((i & 4) != 0) {
            c270541BUy2 = c270501BUu.LLJJIJIIJIL;
        }
        c270501BUu.getClass();
        return new C270501BUu(videoItemParams, c270511BUv, c270541BUy2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270501BUu)) {
            return false;
        }
        C270501BUu c270501BUu = (C270501BUu) obj;
        return Intrinsics.LJI(this.LL, c270501BUu.LL) && Intrinsics.LJI(this.LLJJIJI, c270501BUu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c270501BUu.LLJJIJIIJIL);
    }

    public final int hashCode() {
        VideoItemParams videoItemParams = this.LL;
        int iHashCode = (videoItemParams == null ? 0 : videoItemParams.hashCode()) * 31;
        C270511BUv c270511BUv = this.LLJJIJI;
        return ((iHashCode + (c270511BUv != null ? c270511BUv.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchFeedbarState(item=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", displayMeta=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", legacyData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
