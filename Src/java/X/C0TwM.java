package X;

import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWM {
    public final List<StickerItem> LIZ;
    public final IMStickerSetMetaData LIZIZ;

    public C0TWM(IMStickerSetMetaData iMStickerSetMetaData, List list) {
        this.LIZ = list;
        this.LIZIZ = iMStickerSetMetaData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TWM)) {
            return false;
        }
        C0TWM c0twm = (C0TWM) obj;
        return Intrinsics.LJI(this.LIZ, c0twm.LIZ) && Intrinsics.LJI(this.LIZIZ, c0twm.LIZIZ);
    }

    public final int hashCode() {
        List<StickerItem> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        IMStickerSetMetaData iMStickerSetMetaData = this.LIZIZ;
        return iHashCode + (iMStickerSetMetaData != null ? iMStickerSetMetaData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMStickerSetData(stickers=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
