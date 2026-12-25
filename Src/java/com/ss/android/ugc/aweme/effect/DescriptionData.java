package com.ss.android.ugc.aweme.effect;

import X.03EW;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DescriptionData implements Serializable {

    @03EW("prop_list")
    public List<CreateAnchorInfo> effectList;

    @03EW("make_by_mae")
    public String makeByMae;

    @03EW("met_publish_data")
    public List<ReuploadMetaData> metData;

    @03EW("product")
    public String product;

    public DescriptionData() {
        this(null, null, null, null);
    }

    public DescriptionData(String str, List<CreateAnchorInfo> list, List<ReuploadMetaData> list2, String str2) {
        this.product = str;
        this.effectList = list;
        this.metData = list2;
        this.makeByMae = str2;
    }

    public final void setEffectList(List<CreateAnchorInfo> list) {
        this.effectList = list;
    }

    public final void setMakeByMae(String str) {
        this.makeByMae = str;
    }

    public final void setMetData(List<ReuploadMetaData> list) {
        this.metData = list;
    }

    public final void setProduct(String str) {
        this.product = str;
    }
}
