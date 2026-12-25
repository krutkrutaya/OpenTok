package com.ss.android.ugc.aweme.poi;

import X.0305;
import X.03EW;
import X.03SI;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiReTagInfo implements Serializable {

    @03EW("banner_action_text")
    public final String bannerActionText;

    @03EW("banner_text")
    public final String bannerText;

    @03EW("edit_post_show_rec_poi")
    public final int editPostShowRecPoi;

    @03EW("model_rec_poi_list")
    public final List<RecPoiItemModel> poiReTagRecPoiList;

    @03EW("rec_poi_id_list_v2")
    public final List<String> recPoiIdListV2;

    @03EW("show_rec_poi_re_tag_banner")
    public final int showRecPoiReTagBanner;

    @03EW("show_rec_poi_re_tag_banner_v2")
    public final int showRecPoiReTagBannerV2;

    public PoiReTagInfo() {
        this(0, 0, null, 0, null, null, null);
    }

    public PoiReTagInfo(int i, int i2, List<RecPoiItemModel> list, int i3, List<String> list2, String str, String str2) {
        this.showRecPoiReTagBanner = i;
        this.editPostShowRecPoi = i2;
        this.poiReTagRecPoiList = list;
        this.showRecPoiReTagBannerV2 = i3;
        this.recPoiIdListV2 = list2;
        this.bannerText = str;
        this.bannerActionText = str2;
    }

    public final String getBannerActionText() {
        return this.bannerActionText;
    }

    public final String getBannerText() {
        return this.bannerText;
    }

    public final int getEditPostShowRecPoi() {
        return this.editPostShowRecPoi;
    }

    public final String getFirstCollectInfo() {
        RecPoiItemModel recPoiItemModel;
        List<RecPoiItemModel> list = this.poiReTagRecPoiList;
        if (list == null || (recPoiItemModel = (RecPoiItemModel) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return recPoiItemModel.getCollectInfo();
    }

    public final String getFirstPoiId() {
        RecPoiItemModel recPoiItemModel;
        List<RecPoiItemModel> list = this.poiReTagRecPoiList;
        if (list == null || (recPoiItemModel = (RecPoiItemModel) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return recPoiItemModel.getPoiId();
    }

    public final String getFirstPoiName() {
        RecPoiItemModel recPoiItemModel;
        List<RecPoiItemModel> list = this.poiReTagRecPoiList;
        if (list == null || (recPoiItemModel = (RecPoiItemModel) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return recPoiItemModel.getPoiName();
    }

    public final List<RecPoiItemModel> getPoiReTagRecPoiList() {
        return this.poiReTagRecPoiList;
    }

    public final String getRecPoiIdList() {
        List<RecPoiItemModel> list = this.poiReTagRecPoiList;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((RecPoiItemModel) it2.next()).getPoiId());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final List<String> getRecPoiIdListV2() {
        return this.recPoiIdListV2;
    }

    public final int getShowRecPoiReTagBanner() {
        return this.showRecPoiReTagBanner;
    }

    public final int getShowRecPoiReTagBannerV2() {
        return this.showRecPoiReTagBannerV2;
    }

    public final boolean showPoiReTagBanner() {
        return this.showRecPoiReTagBanner == 1;
    }

    public final boolean showPoiReTagBannerV2() {
        return this.showRecPoiReTagBannerV2 == 1;
    }
}
