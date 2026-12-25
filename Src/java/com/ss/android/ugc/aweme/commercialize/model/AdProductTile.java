package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdProductTile implements Serializable {

    @03EW("container_type")
    public String containerType;

    @03EW("gecko_channel")
    public List<String> geckoChannel;

    @03EW("lynx_scheme")
    public String lynxScheme;

    @03EW("product_list")
    public List<AdNativeProduct> productList;

    @03EW("show_seconds")
    public int showSeconds;

    public AdProductTile() {
        this(null, null, 0, "", null);
    }

    public AdProductTile(String str, List<String> list, int i, String str2, List<AdNativeProduct> list2) {
        this.lynxScheme = str;
        this.geckoChannel = list;
        this.showSeconds = i;
        this.containerType = str2;
        this.productList = list2;
    }

    public final String getContainerType() {
        return this.containerType;
    }

    public final List<String> getGeckoChannel() {
        return this.geckoChannel;
    }

    public final String getLynxScheme() {
        return this.lynxScheme;
    }

    public final List<AdNativeProduct> getProductList() {
        return this.productList;
    }

    public final int getShowSeconds() {
        return this.showSeconds;
    }

    public final void setContainerType(String str) {
        this.containerType = str;
    }

    public final void setGeckoChannel(List<String> list) {
        this.geckoChannel = list;
    }

    public final void setLynxScheme(String str) {
        this.lynxScheme = str;
    }

    public final void setProductList(List<AdNativeProduct> list) {
        this.productList = list;
    }

    public final void setShowSeconds(int i) {
        this.showSeconds = i;
    }
}
