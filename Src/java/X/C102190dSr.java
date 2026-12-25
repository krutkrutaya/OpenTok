package X;

import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102190dSr implements 07QX {
    public final VideoSticker LL;
    public final String LLJJIJI;

    public C102190dSr(VideoSticker videoSticker, String str) {
        this.LL = videoSticker;
        this.LLJJIJI = str;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C102190dSr)) {
            return false;
        }
        C102190dSr c102190dSr = (C102190dSr) r4;
        return Intrinsics.LJI(this.LL.getStatus(), c102190dSr.LL.getStatus()) && Intrinsics.LJI(this.LL.getOriginVideoId(), c102190dSr.LL.getOriginVideoId()) && Intrinsics.LJI(this.LL.getCreatorUid(), c102190dSr.LL.getCreatorUid()) && Intrinsics.LJI(this.LL.getCreatorSecUid(), c102190dSr.LL.getCreatorSecUid()) && Intrinsics.LJI(this.LL.getHaveFavorite(), c102190dSr.LL.getHaveFavorite());
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C102190dSr) && this.LL.getVideoStickerId() != null && Intrinsics.LJI(this.LL.getVideoStickerId(), ((C102190dSr) r4).LL.getVideoStickerId());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102190dSr)) {
            return false;
        }
        C102190dSr c102190dSr = (C102190dSr) obj;
        return Intrinsics.LJI(this.LL, c102190dSr.LL) && Intrinsics.LJI(this.LLJJIJI, c102190dSr.LLJJIJI);
    }

    public final Object getChangePayload(07QX r3) {
        if (!(r3 instanceof C102190dSr) || Intrinsics.LJI(this.LL.getHaveFavorite(), ((C102190dSr) r3).LL.getHaveFavorite())) {
            return null;
        }
        return new Object() { // from class: X.0dSq
            public final boolean LIZ = true;

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C102180dSq) && this.LIZ == ((C102180dSq) obj).LIZ;
            }

            public final int hashCode() {
                return 00fM.T2(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VideoStickerContentDiffStatus(isFavChanged=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoStickerContentItem(videoSticker=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", vmKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
