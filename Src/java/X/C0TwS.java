package X;

import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWS implements C0QJK {
    public final IMStickerSetMetaData LIZ;
    public final List<StickerItem> LIZIZ;

    public C0TWS() {
        this(null, null);
    }

    public C0TWS(IMStickerSetMetaData iMStickerSetMetaData, List<StickerItem> list) {
        this.LIZ = iMStickerSetMetaData;
        this.LIZIZ = list;
    }

    @Override // X.C0QJK
    public final List<StickerItem> Ji() {
        return C0TWP.LIZIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0QJK
    public final C0QJM Ki() {
        if (this instanceof C0QJM) {
            return (C0QJM) this;
        }
        return null;
    }

    @Override // X.C0QJK
    public final IMStickerSetMetaData LJZL() {
        return C0TWP.LIZ(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TWS)) {
            return false;
        }
        C0TWS c0tws = (C0TWS) obj;
        return Intrinsics.LJI(this.LIZ, c0tws.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tws.LIZIZ);
    }

    public final int hashCode() {
        IMStickerSetMetaData iMStickerSetMetaData = this.LIZ;
        int iHashCode = (iMStickerSetMetaData == null ? 0 : iMStickerSetMetaData.hashCode()) * 31;
        List<StickerItem> list = this.LIZIZ;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationInProgress(meta=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stickers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
