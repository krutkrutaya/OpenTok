package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.userrightstyle2;

import X.02y4;
import X.03EW;
import X.0kpf;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaPdpUserRightStyle4VO extends 0kpf {

    @03EW("arrow_text")
    public final SeaPdpUserRightStyle4RichTextVO arrowText;

    @03EW("rights")
    public final List<SeaPdpUserRightStyle4TagVO> rights;

    @03EW("title")
    public final String title;

    public SeaPdpUserRightStyle4VO() {
        this(null, null, null);
    }

    public SeaPdpUserRightStyle4VO(String str, SeaPdpUserRightStyle4RichTextVO seaPdpUserRightStyle4RichTextVO, List<SeaPdpUserRightStyle4TagVO> list) {
        this.title = str;
        this.arrowText = seaPdpUserRightStyle4RichTextVO;
        this.rights = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpUserRightStyle4VO)) {
            return false;
        }
        SeaPdpUserRightStyle4VO seaPdpUserRightStyle4VO = (SeaPdpUserRightStyle4VO) obj;
        return Intrinsics.LJI(this.title, seaPdpUserRightStyle4VO.title) && Intrinsics.LJI(this.arrowText, seaPdpUserRightStyle4VO.arrowText) && Intrinsics.LJI(this.rights, seaPdpUserRightStyle4VO.rights);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        SeaPdpUserRightStyle4RichTextVO seaPdpUserRightStyle4RichTextVO = this.arrowText;
        int iHashCode2 = (iHashCode + (seaPdpUserRightStyle4RichTextVO == null ? 0 : seaPdpUserRightStyle4RichTextVO.hashCode())) * 31;
        List<SeaPdpUserRightStyle4TagVO> list = this.rights;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpUserRightStyle4VO(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", arrowText=");
        sbLIZ.append(this.arrowText);
        sbLIZ.append(", rights=");
        sbLIZ.append(this.rights);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
