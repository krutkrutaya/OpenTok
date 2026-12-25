package com.ss.android.ugc.aweme.story.celebration;

import X.02y4;
import X.03EW;
import X.C216640dGe;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationFragmentSource implements Serializable {

    @03EW("biz_extra")
    public final String bizExtra;

    @03EW("highlight_vid")
    public final String highlightVid;

    @03EW("images")
    public final List<CelebrationFragmentImage> images;

    @03EW("item_id")
    public final Long itemId;

    @03EW("material_source")
    public final Integer materialSource;

    @03EW("play_count")
    public final Long playCount;
    public static final C216640dGe Companion = new Object() { // from class: X.0dGe
    };
    public static final int $stable = 8;

    public CelebrationFragmentSource() {
        this(null, null, null, null, null, null);
    }

    public CelebrationFragmentSource(String str, Long l, Integer num, Long l2, List<CelebrationFragmentImage> list, String str2) {
        this.highlightVid = str;
        this.itemId = l;
        this.materialSource = num;
        this.playCount = l2;
        this.images = list;
        this.bizExtra = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationFragmentSource)) {
            return false;
        }
        CelebrationFragmentSource celebrationFragmentSource = (CelebrationFragmentSource) obj;
        return Intrinsics.LJI(this.highlightVid, celebrationFragmentSource.highlightVid) && Intrinsics.LJI(this.itemId, celebrationFragmentSource.itemId) && Intrinsics.LJI(this.materialSource, celebrationFragmentSource.materialSource) && Intrinsics.LJI(this.playCount, celebrationFragmentSource.playCount) && Intrinsics.LJI(this.images, celebrationFragmentSource.images) && Intrinsics.LJI(this.bizExtra, celebrationFragmentSource.bizExtra);
    }

    public int hashCode() {
        String str = this.highlightVid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.itemId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.materialSource;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.playCount;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<CelebrationFragmentImage> list = this.images;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.bizExtra;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationFragmentSource(highlightVid=");
        sbLIZ.append(this.highlightVid);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", materialSource=");
        sbLIZ.append(this.materialSource);
        sbLIZ.append(", playCount=");
        sbLIZ.append(this.playCount);
        sbLIZ.append(", images=");
        sbLIZ.append(this.images);
        sbLIZ.append(", bizExtra=");
        sbLIZ.append(this.bizExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
