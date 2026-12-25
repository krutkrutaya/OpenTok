package X;

import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1608012oQ implements 07QX {
    public final 0LPU LL;

    public C1608012oQ(0LPU r1) {
        this.LL = r1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return true;
    }

    public final boolean areItemTheSame(07QX r5) {
        C1608012oQ c1608012oQ;
        0FG6 r2 = IMStickerApi.LIZ;
        Long lLJII = r2.LIZIZ().getImStickerInputPanelService().LJII(this.LL);
        0K6a imStickerInputPanelService = r2.LIZIZ().getImStickerInputPanelService();
        0LPU r0 = null;
        if ((r5 instanceof C1608012oQ) && (c1608012oQ = (C1608012oQ) r5) != null) {
            r0 = c1608012oQ.LL;
        }
        return Intrinsics.LJI(lLJII, imStickerInputPanelService.LJII(r0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1608012oQ) && Intrinsics.LJI(this.LL, ((C1608012oQ) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BasicSetStickerPageItem(emojiType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
