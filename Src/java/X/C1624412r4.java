package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1624412r4 implements 07QX {
    public final StickerItem LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function2<StickerItem, Integer, Unit> LLJJJ;

    public C1624412r4(StickerItem stickerItem, Aweme aweme, String str, String str2, AwS580S0100000_28_I1 awS580S0100000_28_I1) {
        this.LL = stickerItem;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = awS580S0100000_28_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C1624412r4) && Intrinsics.LJI(this.LL, ((C1624412r4) r3).LL);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C1624412r4)) {
            return false;
        }
        StickerBase stickerBase = this.LL.stickerBase;
        Long l = stickerBase != null ? stickerBase.id : null;
        StickerBase stickerBase2 = ((C1624412r4) r4).LL.stickerBase;
        return Intrinsics.LJI(l, stickerBase2 != null ? stickerBase2.id : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1624412r4)) {
            return false;
        }
        C1624412r4 c1624412r4 = (C1624412r4) obj;
        return Intrinsics.LJI(this.LL, c1624412r4.LL) && Intrinsics.LJI(this.LLJJIJI, c1624412r4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1624412r4.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1624412r4.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1624412r4.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Aweme aweme = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        return ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypingStickerPowerItem(sticker=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
