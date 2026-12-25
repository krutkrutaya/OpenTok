package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0r2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207580r2c {
    public final List<StickerItem> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C207580r2c(List<StickerItem> list, int i, boolean z) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207580r2c)) {
            return false;
        }
        C207580r2c c207580r2c = (C207580r2c) obj;
        return Intrinsics.LJI(this.LIZ, c207580r2c.LIZ) && this.LIZIZ == c207580r2c.LIZIZ && this.LIZJ == c207580r2c.LIZJ;
    }

    public final int hashCode() {
        List<StickerItem> list = this.LIZ;
        return ((((list == null ? 0 : list.hashCode()) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopularStickerPage(stickers=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
