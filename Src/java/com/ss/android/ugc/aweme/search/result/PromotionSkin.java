package com.ss.android.ugc.aweme.search.result;

import X.02y4;
import X.03EW;
import X.AbstractC279691Bmd;
import com.ss.android.ugc.aweme.search.model.ThemeColor;
import com.ss.android.ugc.aweme.search.model.ThemeImage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PromotionSkin extends AbstractC279691Bmd {

    @03EW("full_color")
    public final ThemeColor fullColor;

    @03EW("full_image")
    public final ThemeImage fullImage;

    @03EW("search_box_style_type")
    public final Integer searchBoxStyleType;

    @03EW("task_id")
    public final String taskId;

    public PromotionSkin() {
        this(null, null, null, null);
    }

    public PromotionSkin(ThemeImage themeImage, ThemeColor themeColor, Integer num, String str) {
        this.fullImage = themeImage;
        this.fullColor = themeColor;
        this.searchBoxStyleType = num;
        this.taskId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionSkin)) {
            return false;
        }
        PromotionSkin promotionSkin = (PromotionSkin) obj;
        return Intrinsics.LJI(this.fullImage, promotionSkin.fullImage) && Intrinsics.LJI(this.fullColor, promotionSkin.fullColor) && Intrinsics.LJI(this.searchBoxStyleType, promotionSkin.searchBoxStyleType) && Intrinsics.LJI(this.taskId, promotionSkin.taskId);
    }

    public final int hashCode() {
        ThemeImage themeImage = this.fullImage;
        int iHashCode = (themeImage == null ? 0 : themeImage.hashCode()) * 31;
        ThemeColor themeColor = this.fullColor;
        int iHashCode2 = (iHashCode + (themeColor == null ? 0 : themeColor.hashCode())) * 31;
        Integer num = this.searchBoxStyleType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.taskId;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionSkin(fullImage=");
        sbLIZ.append(this.fullImage);
        sbLIZ.append(", fullColor=");
        sbLIZ.append(this.fullColor);
        sbLIZ.append(", searchBoxStyleType=");
        sbLIZ.append(this.searchBoxStyleType);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
