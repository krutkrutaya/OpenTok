package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1607912oP extends C1613012pE {
    public final StickerItem LJIIIIZZ;

    public C1607912oP(StickerItem stickerItem) {
        this.LJIIIIZZ = stickerItem;
    }

    @Override // X.C1613012pE
    public final String LIZ() {
        return C23420Mti.LIZIZ(this.LJIIIIZZ);
    }

    @Override // X.C1613012pE
    public final Integer LIZIZ() {
        StickerBase stickerBase = this.LJIIIIZZ.stickerBase;
        if (stickerBase != null) {
            return stickerBase.stickerType;
        }
        return null;
    }

    @Override // X.C1613012pE
    public final UrlModel LIZJ() {
        StickerImage stickerImage;
        StickerBase stickerBase = this.LJIIIIZZ.stickerBase;
        List list = (stickerBase == null || (stickerImage = stickerBase.image) == null) ? null : stickerImage.urlList;
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(list);
        return urlModel;
    }

    @Override // X.C1613012pE
    public final boolean equals(Object obj) {
        if (obj instanceof C1607912oP) {
            return Intrinsics.LJI(((C1607912oP) obj).LJIIIIZZ, this.LJIIIIZZ);
        }
        return false;
    }

    @Override // X.C1613012pE
    public final int hashCode() {
        return (super.hashCode() * 31) + this.LJIIIIZZ.hashCode();
    }
}
