package com.ss.android.ugc.aweme.feed.model.banner;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BannerCommonContent implements Serializable {

    @03EW("texts")
    public List<BannerCommonText> bannerTexts;

    @03EW("max_lines")
    public int maxLines;

    public BannerCommonContent() {
        this(null, 1);
    }

    public BannerCommonContent(List<BannerCommonText> list, int i) {
        this.bannerTexts = list;
        this.maxLines = i;
    }

    public final BannerCommonContent copy(List<BannerCommonText> list, int i) {
        return new BannerCommonContent(list, i);
    }

    public final void setBannerTexts(List<BannerCommonText> list) {
        this.bannerTexts = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerCommonContent(bannerTexts=");
        sbLIZ.append(this.bannerTexts);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.maxLines);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
