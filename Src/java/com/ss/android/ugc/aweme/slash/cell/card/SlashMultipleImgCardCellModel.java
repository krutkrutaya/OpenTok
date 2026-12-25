package com.ss.android.ugc.aweme.slash.cell.card;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashMultipleImgCardCellModel extends BaseSlashCellData {

    @03EW("bg_img_url")
    public final String bgImgUrl;

    @03EW("desc")
    public final String desc;

    @03EW("img_count")
    public final int imgCount;

    @03EW("img_size_config")
    public final SizeConfig imgSizeConfig;

    @03EW("img_urls")
    public final List<String> imgUrls;

    public SlashMultipleImgCardCellModel() {
        this(null, null, 0, null, null);
    }

    public SlashMultipleImgCardCellModel(String str, List<String> list, int i, String str2, SizeConfig sizeConfig) {
        super(null, null);
        this.bgImgUrl = str;
        this.imgUrls = list;
        this.imgCount = i;
        this.desc = str2;
        this.imgSizeConfig = sizeConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashMultipleImgCardCellModel)) {
            return false;
        }
        SlashMultipleImgCardCellModel slashMultipleImgCardCellModel = (SlashMultipleImgCardCellModel) obj;
        return Intrinsics.LJI(this.bgImgUrl, slashMultipleImgCardCellModel.bgImgUrl) && Intrinsics.LJI(this.imgUrls, slashMultipleImgCardCellModel.imgUrls) && this.imgCount == slashMultipleImgCardCellModel.imgCount && Intrinsics.LJI(this.desc, slashMultipleImgCardCellModel.desc) && Intrinsics.LJI(this.imgSizeConfig, slashMultipleImgCardCellModel.imgSizeConfig);
    }

    public final int hashCode() {
        String str = this.bgImgUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.imgUrls;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.imgCount) * 31;
        String str2 = this.desc;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        SizeConfig sizeConfig = this.imgSizeConfig;
        return iHashCode3 + (sizeConfig != null ? sizeConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashMultipleImgCardCellModel(bgImgUrl=");
        sbLIZ.append(this.bgImgUrl);
        sbLIZ.append(", imgUrls=");
        sbLIZ.append(this.imgUrls);
        sbLIZ.append(", imgCount=");
        sbLIZ.append(this.imgCount);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", imgSizeConfig=");
        sbLIZ.append(this.imgSizeConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
