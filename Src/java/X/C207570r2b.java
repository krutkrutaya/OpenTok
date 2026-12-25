package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0r2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207570r2b implements Serializable {
    public final boolean hasMore;
    public final int nextCursor;
    public final int requestCursor;
    public final ArrayList<StickerItem> stickers;
    public final int version;

    public C207570r2b(int i, int i2, ArrayList<StickerItem> arrayList, int i3, boolean z) {
        this.version = i;
        this.requestCursor = i2;
        this.stickers = arrayList;
        this.nextCursor = i3;
        this.hasMore = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207570r2b)) {
            return false;
        }
        C207570r2b c207570r2b = (C207570r2b) obj;
        return this.version == c207570r2b.version && this.requestCursor == c207570r2b.requestCursor && Intrinsics.LJI(this.stickers, c207570r2b.stickers) && this.nextCursor == c207570r2b.nextCursor && this.hasMore == c207570r2b.hasMore;
    }

    public int hashCode() {
        int i = ((this.version * 31) + this.requestCursor) * 31;
        ArrayList<StickerItem> arrayList = this.stickers;
        return ((((i + (arrayList == null ? 0 : arrayList.hashCode())) * 31) + this.nextCursor) * 31) + 00fM.T2(this.hasMore);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedTabPage(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", requestCursor=");
        sbLIZ.append(this.requestCursor);
        sbLIZ.append(", stickers=");
        sbLIZ.append(this.stickers);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
