package X;

import com.ss.android.ugc.aweme.im.message.content.GifContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w43 implements C0w46 {
    public final 0LoL LL;
    public final 0Ldt LLJJIJI;

    public C0w43(0LoL r1, 0Ldt r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.C0w46
    public final 0LoL LIZJ() {
        return this.LL;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJI;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w43)) {
            return false;
        }
        C0w43 c0w43 = (C0w43) obj;
        return Intrinsics.LJI(this.LL, c0w43.LL) && Intrinsics.LJI(this.LLJJIJI, c0w43.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return C0w45.LIZ(this, r2);
    }

    @Override // X.C0w46
    public final GifContent getContent() {
        return C0w45.LIZIZ(this);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GifCardReceiveSkeletonLayoutPowerItem(backgroundConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
