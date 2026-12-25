package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouter;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LabelDataVO {

    @03EW("action")
    public final PDPSeaActionRouter action;

    @03EW("bg_gradient_end_color")
    public final CommonColor bgGradientEndColor;

    @03EW("bg_gradient_start_color")
    public final CommonColor bgGradientStartColor;

    @03EW("bg_pure_color")
    public final CommonColor bgPureColor;

    @03EW("border_color")
    public final CommonColor borderColor;

    @03EW("border_width")
    public final Float borderWidth;

    @03EW("combine_info")
    public final n combineInfo;

    @03EW("height")
    public final Float height;

    @03EW("radius")
    public final Float radius;

    @03EW("tag_group_list")
    public final List<TagGroupDataVO> tagGroupList;

    public LabelDataVO() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public LabelDataVO(List<TagGroupDataVO> list, CommonColor commonColor, CommonColor commonColor2, CommonColor commonColor3, CommonColor commonColor4, Float f, Float f2, Float f3, n nVar, PDPSeaActionRouter pDPSeaActionRouter) {
        this.tagGroupList = list;
        this.bgGradientStartColor = commonColor;
        this.bgGradientEndColor = commonColor2;
        this.bgPureColor = commonColor3;
        this.borderColor = commonColor4;
        this.borderWidth = f;
        this.height = f2;
        this.radius = f3;
        this.combineInfo = nVar;
        this.action = pDPSeaActionRouter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelDataVO)) {
            return false;
        }
        LabelDataVO labelDataVO = (LabelDataVO) obj;
        return Intrinsics.LJI(this.tagGroupList, labelDataVO.tagGroupList) && Intrinsics.LJI(this.bgGradientStartColor, labelDataVO.bgGradientStartColor) && Intrinsics.LJI(this.bgGradientEndColor, labelDataVO.bgGradientEndColor) && Intrinsics.LJI(this.bgPureColor, labelDataVO.bgPureColor) && Intrinsics.LJI(this.borderColor, labelDataVO.borderColor) && Intrinsics.LJI(this.borderWidth, labelDataVO.borderWidth) && Intrinsics.LJI(this.height, labelDataVO.height) && Intrinsics.LJI(this.radius, labelDataVO.radius) && Intrinsics.LJI(this.combineInfo, labelDataVO.combineInfo) && Intrinsics.LJI(this.action, labelDataVO.action);
    }

    public final int hashCode() {
        List<TagGroupDataVO> list = this.tagGroupList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        CommonColor commonColor = this.bgGradientStartColor;
        int iHashCode2 = (iHashCode + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        CommonColor commonColor2 = this.bgGradientEndColor;
        int iHashCode3 = (iHashCode2 + (commonColor2 == null ? 0 : commonColor2.hashCode())) * 31;
        CommonColor commonColor3 = this.bgPureColor;
        int iHashCode4 = (iHashCode3 + (commonColor3 == null ? 0 : commonColor3.hashCode())) * 31;
        CommonColor commonColor4 = this.borderColor;
        int iHashCode5 = (iHashCode4 + (commonColor4 == null ? 0 : commonColor4.hashCode())) * 31;
        Float f = this.borderWidth;
        int iHashCode6 = (iHashCode5 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.height;
        int iHashCode7 = (iHashCode6 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.radius;
        int iHashCode8 = (iHashCode7 + (f3 == null ? 0 : f3.hashCode())) * 31;
        n nVar = this.combineInfo;
        int iHashCode9 = (iHashCode8 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        PDPSeaActionRouter pDPSeaActionRouter = this.action;
        return iHashCode9 + (pDPSeaActionRouter != null ? pDPSeaActionRouter.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelDataVO(tagGroupList=");
        sbLIZ.append(this.tagGroupList);
        sbLIZ.append(", bgGradientStartColor=");
        sbLIZ.append(this.bgGradientStartColor);
        sbLIZ.append(", bgGradientEndColor=");
        sbLIZ.append(this.bgGradientEndColor);
        sbLIZ.append(", bgPureColor=");
        sbLIZ.append(this.bgPureColor);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.borderColor);
        sbLIZ.append(", borderWidth=");
        sbLIZ.append(this.borderWidth);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.radius);
        sbLIZ.append(", combineInfo=");
        sbLIZ.append(this.combineInfo);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
