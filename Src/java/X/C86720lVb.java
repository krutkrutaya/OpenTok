package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86720lVb implements 06Kn {
    public final SkylightBlocks LL;
    public final AbstractC86810lVk LLJJIJI;

    public C86720lVb() {
        this(0);
    }

    public /* synthetic */ C86720lVb(int i) {
        this(null, C86820lVl.LIZ);
    }

    public C86720lVb(SkylightBlocks skylightBlocks, AbstractC86810lVk abstractC86810lVk) {
        this.LL = skylightBlocks;
        this.LLJJIJI = abstractC86810lVk;
    }

    public static C86720lVb LIZ(C86720lVb c86720lVb, AbstractC86810lVk abstractC86810lVk) {
        SkylightBlocks skylightBlocks = c86720lVb.LL;
        c86720lVb.getClass();
        return new C86720lVb(skylightBlocks, abstractC86810lVk);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86720lVb)) {
            return false;
        }
        C86720lVb c86720lVb = (C86720lVb) obj;
        return Intrinsics.LJI(this.LL, c86720lVb.LL) && Intrinsics.LJI(this.LLJJIJI, c86720lVb.LLJJIJI);
    }

    public final int hashCode() {
        SkylightBlocks skylightBlocks = this.LL;
        return ((skylightBlocks == null ? 0 : skylightBlocks.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaTopTabMainState(res=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", refreshState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
