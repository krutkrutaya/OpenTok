package com.ss.android.ugc.aweme.poi.detail.container.newarchi.data;

import X.00fM;
import X.02y4;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03D3;
import X.03EW;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.03jC;
import X.03jH;
import X.06FZ;
import X.06L3;
import X.06tP;
import X.06uS;
import X.06uh;
import X.07QX;
import X.07Sm;
import X.07j6;
import X.07kU;
import X.07yB;
import X.0Ami;
import X.0AqX;
import X.0RjD;
import X.0tzx;
import X.AbstractC1248011Ty;
import X.C116U;
import X.C11IB;
import X.C11S9;
import X.C1223411Km;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DialogContent;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DisclaimerData;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.DeprecatedPageInfo;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashComponentBaseModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiDetailApi {
    public static final C11IB LIZ = C11IB.LIZ;

    public static final class ChartContent implements Serializable, 07QX {
        public static final int $stable = 8;

        @03EW("chart_type")
        public final Integer chartType;

        @03EW("poi_list")
        public final List<ChartPoi> poiInfoList;

        @03EW("view_all_cta")
        public final String viewAll;

        public ChartContent() {
            this(null, null, null);
        }

        public ChartContent(List<ChartPoi> list, Integer num, String str) {
            this.poiInfoList = list;
            this.chartType = num;
            this.viewAll = str;
        }

        public boolean areContentsTheSame(07QX r8) {
            if (r8 instanceof ChartContent) {
                ChartContent chartContent = (ChartContent) r8;
                if (Intrinsics.LJI(this.chartType, chartContent.chartType) && Intrinsics.LJI(this.viewAll, chartContent.viewAll)) {
                    List<ChartPoi> list = this.poiInfoList;
                    Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
                    List<ChartPoi> list2 = chartContent.poiInfoList;
                    if (Intrinsics.LJI(numValueOf, list2 != null ? Integer.valueOf(list2.size()) : null)) {
                        List<ChartPoi> list3 = this.poiInfoList;
                        if (list3 == null) {
                            return true;
                        }
                        03FD r5 = chartContent.poiInfoList;
                        if (r5 == null) {
                            r5 = 03FD.INSTANCE;
                        }
                        Iterator<T> it2 = list3.iterator();
                        Iterator it3 = r5.iterator();
                        ArrayList arrayList = new ArrayList(Math.min(0305.LJIJJ(list3, 10), 0305.LJIJJ(r5, 10)));
                        while (it2.hasNext() && it3.hasNext()) {
                            arrayList.add(Boolean.valueOf(((ChartPoi) it2.next()).areContentsTheSame((ChartPoi) it3.next())));
                        }
                        if (arrayList.isEmpty()) {
                            return true;
                        }
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            if (!((Boolean) it4.next()).booleanValue()) {
                            }
                        }
                        return true;
                    }
                }
            }
            return false;
        }

        public boolean areItemTheSame(07QX r3) {
            return (r3 instanceof ChartContent) && Intrinsics.LJI(this.chartType, ((ChartContent) r3).chartType);
        }

        public final ChartContent copy(List<ChartPoi> list, Integer num, String str) {
            return new ChartContent(list, num, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChartContent)) {
                return false;
            }
            ChartContent chartContent = (ChartContent) obj;
            return Intrinsics.LJI(this.poiInfoList, chartContent.poiInfoList) && Intrinsics.LJI(this.chartType, chartContent.chartType) && Intrinsics.LJI(this.viewAll, chartContent.viewAll);
        }

        public Object getChangePayload(07QX r2) {
            return null;
        }

        public final Integer getChartType() {
            return this.chartType;
        }

        public final List<ChartPoi> getPoiInfoList() {
            return this.poiInfoList;
        }

        public final String getViewAll() {
            return this.viewAll;
        }

        public int hashCode() {
            List<ChartPoi> list = this.poiInfoList;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            Integer num = this.chartType;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            String str = this.viewAll;
            return iHashCode2 + (str != null ? str.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChartContent(poiInfoList=");
            sbLIZ.append(this.poiInfoList);
            sbLIZ.append(", chartType=");
            sbLIZ.append(this.chartType);
            sbLIZ.append(", viewAll=");
            sbLIZ.append(this.viewAll);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ChartPoi implements Serializable, 07QX {
        public static final int $stable = 8;

        @03EW("average_price_dollar_sign")
        public final PoiDetailTag averagePriceTag;

        @03EW("chart_info")
        public final ChartInfo chartInfo;

        @03EW("highlight_tags")
        public final List<String> highLightTag;

        @03EW("head_imgs")
        public final List<UrlModel> img;

        @03EW("local_service_key_category")
        public final String localServiceKeyCategory;

        @03EW("poi_id")
        public final String poiId;

        @03EW("poi_name")
        public final String poiName;

        @03EW("poi_tags")
        public final List<String> poiTags;

        @03EW("poi_review_summary")
        public final ChartPoiReviewInfo reviewsInfo;

        public ChartPoi() {
            this(null, null, null, null, null, null, null, null, null);
        }

        public ChartPoi(String str, String str2, ChartInfo chartInfo, ChartPoiReviewInfo chartPoiReviewInfo, List<? extends UrlModel> list, List<String> list2, List<String> list3, PoiDetailTag poiDetailTag, String str3) {
            this.poiId = str;
            this.poiName = str2;
            this.chartInfo = chartInfo;
            this.reviewsInfo = chartPoiReviewInfo;
            this.img = list;
            this.highLightTag = list2;
            this.poiTags = list3;
            this.averagePriceTag = poiDetailTag;
            this.localServiceKeyCategory = str3;
        }

        public boolean areContentsTheSame(07QX r8) {
            if (r8 instanceof ChartPoi) {
                ChartPoi chartPoi = (ChartPoi) r8;
                if (Intrinsics.LJI(this.poiId, chartPoi.poiId) && Intrinsics.LJI(this.poiName, chartPoi.poiName) && Intrinsics.LJI(this.chartInfo, chartPoi.chartInfo) && Intrinsics.LJI(this.reviewsInfo, chartPoi.reviewsInfo)) {
                    List<UrlModel> list = this.img;
                    Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
                    List<UrlModel> list2 = chartPoi.img;
                    if (Intrinsics.LJI(numValueOf, list2 != null ? Integer.valueOf(list2.size()) : null)) {
                        List<UrlModel> list3 = this.img;
                        if (list3 == null) {
                            return true;
                        }
                        03FD r5 = chartPoi.img;
                        if (r5 == null) {
                            r5 = 03FD.INSTANCE;
                        }
                        Iterator<T> it2 = list3.iterator();
                        Iterator it3 = r5.iterator();
                        ArrayList arrayList = new ArrayList(Math.min(0305.LJIJJ(list3, 10), 0305.LJIJJ(r5, 10)));
                        while (it2.hasNext() && it3.hasNext()) {
                            arrayList.add(Boolean.valueOf(Intrinsics.LJI(((UrlModel) it2.next()).getUri(), ((UrlModel) it3.next()).getUri())));
                        }
                        if (arrayList.isEmpty()) {
                            return true;
                        }
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            if (!((Boolean) it4.next()).booleanValue()) {
                            }
                        }
                        return true;
                    }
                }
            }
            return false;
        }

        public boolean areItemTheSame(07QX r3) {
            return (r3 instanceof ChartPoi) && Intrinsics.LJI(this.poiId, ((ChartPoi) r3).poiId);
        }

        public final ChartPoi copy(String str, String str2, ChartInfo chartInfo, ChartPoiReviewInfo chartPoiReviewInfo, List<? extends UrlModel> list, List<String> list2, List<String> list3, PoiDetailTag poiDetailTag, String str3) {
            return new ChartPoi(str, str2, chartInfo, chartPoiReviewInfo, list, list2, list3, poiDetailTag, str3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChartPoi)) {
                return false;
            }
            ChartPoi chartPoi = (ChartPoi) obj;
            return Intrinsics.LJI(this.poiId, chartPoi.poiId) && Intrinsics.LJI(this.poiName, chartPoi.poiName) && Intrinsics.LJI(this.chartInfo, chartPoi.chartInfo) && Intrinsics.LJI(this.reviewsInfo, chartPoi.reviewsInfo) && Intrinsics.LJI(this.img, chartPoi.img) && Intrinsics.LJI(this.highLightTag, chartPoi.highLightTag) && Intrinsics.LJI(this.poiTags, chartPoi.poiTags) && Intrinsics.LJI(this.averagePriceTag, chartPoi.averagePriceTag) && Intrinsics.LJI(this.localServiceKeyCategory, chartPoi.localServiceKeyCategory);
        }

        public final PoiDetailTag getAveragePriceTag() {
            return this.averagePriceTag;
        }

        public Object getChangePayload(07QX r2) {
            return null;
        }

        public final ChartInfo getChartInfo() {
            return this.chartInfo;
        }

        public final List<String> getHighLightTag() {
            return this.highLightTag;
        }

        public final List<UrlModel> getImg() {
            return this.img;
        }

        public final String getLocalServiceKeyCategory() {
            return this.localServiceKeyCategory;
        }

        public final String getPoiId() {
            return this.poiId;
        }

        public final String getPoiName() {
            return this.poiName;
        }

        public final List<String> getPoiTags() {
            return this.poiTags;
        }

        public final ChartPoiReviewInfo getReviewsInfo() {
            return this.reviewsInfo;
        }

        public int hashCode() {
            String str = this.poiId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.poiName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            ChartInfo chartInfo = this.chartInfo;
            int iHashCode3 = (iHashCode2 + (chartInfo == null ? 0 : chartInfo.hashCode())) * 31;
            ChartPoiReviewInfo chartPoiReviewInfo = this.reviewsInfo;
            int iHashCode4 = (iHashCode3 + (chartPoiReviewInfo == null ? 0 : chartPoiReviewInfo.hashCode())) * 31;
            List<UrlModel> list = this.img;
            int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
            List<String> list2 = this.highLightTag;
            int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
            List<String> list3 = this.poiTags;
            int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
            PoiDetailTag poiDetailTag = this.averagePriceTag;
            int iHashCode8 = (iHashCode7 + (poiDetailTag == null ? 0 : poiDetailTag.hashCode())) * 31;
            String str3 = this.localServiceKeyCategory;
            return iHashCode8 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChartPoi(poiId=");
            sbLIZ.append(this.poiId);
            sbLIZ.append(", poiName=");
            sbLIZ.append(this.poiName);
            sbLIZ.append(", chartInfo=");
            sbLIZ.append(this.chartInfo);
            sbLIZ.append(", reviewsInfo=");
            sbLIZ.append(this.reviewsInfo);
            sbLIZ.append(", img=");
            sbLIZ.append(this.img);
            sbLIZ.append(", highLightTag=");
            sbLIZ.append(this.highLightTag);
            sbLIZ.append(", poiTags=");
            sbLIZ.append(this.poiTags);
            sbLIZ.append(", averagePriceTag=");
            sbLIZ.append(this.averagePriceTag);
            sbLIZ.append(", localServiceKeyCategory=");
            sbLIZ.append(this.localServiceKeyCategory);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ChartPoiReviewInfo implements Serializable {
        public static final int $stable = 0;

        @03EW("max_score")
        public final Float maxScore;

        @03EW("score")
        public final Float score;

        @03EW("total_count")
        public final Long totalCount;

        public ChartPoiReviewInfo() {
            this(null, null, null);
        }

        public ChartPoiReviewInfo(Float f, Float f2, Long l) {
            this.maxScore = f;
            this.score = f2;
            this.totalCount = l;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChartPoiReviewInfo)) {
                return false;
            }
            ChartPoiReviewInfo chartPoiReviewInfo = (ChartPoiReviewInfo) obj;
            return Intrinsics.LJI(this.maxScore, chartPoiReviewInfo.maxScore) && Intrinsics.LJI(this.score, chartPoiReviewInfo.score) && Intrinsics.LJI(this.totalCount, chartPoiReviewInfo.totalCount);
        }

        public int hashCode() {
            Float f = this.maxScore;
            int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
            Float f2 = this.score;
            int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
            Long l = this.totalCount;
            return iHashCode2 + (l != null ? l.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChartPoiReviewInfo(maxScore=");
            sbLIZ.append(this.maxScore);
            sbLIZ.append(", score=");
            sbLIZ.append(this.score);
            sbLIZ.append(", totalCount=");
            sbLIZ.append(this.totalCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ChartTab implements Serializable {
        public static final int $stable = 0;

        @03EW("chart_type")
        public final Integer chartType;

        @03EW("tab_name")
        public final String tabName;

        public ChartTab() {
            this(null, null);
        }

        public ChartTab(String str, Integer num) {
            this.tabName = str;
            this.chartType = num;
        }

        public final boolean areContentsTheSame$poi_release(Object obj) {
            if (!(obj instanceof ChartTab)) {
                return false;
            }
            ChartTab chartTab = (ChartTab) obj;
            return Intrinsics.LJI(this.tabName, chartTab.tabName) && Intrinsics.LJI(this.chartType, chartTab.chartType);
        }

        public int hashCode() {
            String str = this.tabName;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.chartType;
            return iHashCode + (num != null ? num.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChartTab(tabName=");
            sbLIZ.append(this.tabName);
            sbLIZ.append(", chartType=");
            sbLIZ.append(this.chartType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ChartsBasicData extends AbstractC1248011Ty implements Serializable {

        @03EW("chart_contents")
        public final List<ChartContent> chartContents;

        @03EW("chart_tabs")
        public final List<ChartTab> chartTabs;

        @03EW("chart_ui_type")
        public final Integer chartUIType;
        public static final C1223411Km Companion = new Object() { // from class: X.11Km
        };
        public static final int $stable = 8;

        public ChartsBasicData() {
            this(null, null, null);
        }

        public ChartsBasicData(List<ChartTab> list, List<ChartContent> list2, Integer num) {
            this.chartTabs = list;
            this.chartContents = list2;
            this.chartUIType = num;
        }

        public boolean areContentsTheSame(BaseComponentData baseComponentData) {
            if (baseComponentData instanceof ChartsBasicData) {
                List<ChartTab> list = this.chartTabs;
                Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
                ChartsBasicData chartsBasicData = (ChartsBasicData) baseComponentData;
                List<ChartTab> list2 = chartsBasicData.chartTabs;
                if (Intrinsics.LJI(numValueOf, list2 != null ? Integer.valueOf(list2.size()) : null)) {
                    List<ChartContent> list3 = this.chartContents;
                    Integer numValueOf2 = list3 != null ? Integer.valueOf(list3.size()) : null;
                    List<ChartContent> list4 = chartsBasicData.chartContents;
                    if (Intrinsics.LJI(numValueOf2, list4 != null ? Integer.valueOf(list4.size()) : null)) {
                        List<ChartTab> list5 = this.chartTabs;
                        if (list5 != null) {
                            03FD r0 = chartsBasicData.chartTabs;
                            if (r0 == null) {
                                r0 = 03FD.INSTANCE;
                            }
                            Iterator<T> it2 = list5.iterator();
                            Iterator it3 = r0.iterator();
                            ArrayList arrayList = new ArrayList(Math.min(0305.LJIJJ(list5, 10), 0305.LJIJJ(r0, 10)));
                            while (it2.hasNext() && it3.hasNext()) {
                                arrayList.add(Boolean.valueOf(((ChartTab) it2.next()).areContentsTheSame$poi_release(it3.next())));
                            }
                            if (!arrayList.isEmpty()) {
                                Iterator it4 = arrayList.iterator();
                                while (it4.hasNext()) {
                                    if (!((Boolean) it4.next()).booleanValue()) {
                                    }
                                }
                            }
                        }
                        List<ChartContent> list6 = this.chartContents;
                        if (list6 == null) {
                            return true;
                        }
                        03FD r02 = chartsBasicData.chartContents;
                        if (r02 == null) {
                            r02 = 03FD.INSTANCE;
                        }
                        Iterator<T> it5 = list6.iterator();
                        Iterator it6 = r02.iterator();
                        ArrayList arrayList2 = new ArrayList(Math.min(0305.LJIJJ(list6, 10), 0305.LJIJJ(r02, 10)));
                        while (it5.hasNext() && it6.hasNext()) {
                            arrayList2.add(Boolean.valueOf(((ChartContent) it5.next()).areContentsTheSame((ChartContent) it6.next())));
                        }
                        if (arrayList2.isEmpty()) {
                            return true;
                        }
                        Iterator it7 = arrayList2.iterator();
                        while (it7.hasNext()) {
                            if (!((Boolean) it7.next()).booleanValue()) {
                                return false;
                            }
                        }
                        return true;
                    }
                }
            }
            return false;
        }

        public final ChartsBasicData copy(List<ChartTab> list, List<ChartContent> list2, Integer num) {
            return new ChartsBasicData(list, list2, num);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChartsBasicData)) {
                return false;
            }
            ChartsBasicData chartsBasicData = (ChartsBasicData) obj;
            return Intrinsics.LJI(this.chartTabs, chartsBasicData.chartTabs) && Intrinsics.LJI(this.chartContents, chartsBasicData.chartContents) && Intrinsics.LJI(this.chartUIType, chartsBasicData.chartUIType);
        }

        public final List<ChartContent> getChartContents() {
            return this.chartContents;
        }

        public final List<ChartTab> getChartTabs() {
            return this.chartTabs;
        }

        public final Integer getChartUIType() {
            return this.chartUIType;
        }

        public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final boolean hasChartsBasicData$poi_release() {
            List<ChartContent> list;
            List<ChartTab> list2 = this.chartTabs;
            return list2 != null && list2.size() > 0 && (list = this.chartContents) != null && list.size() > 0;
        }

        public int hashCode() {
            List<ChartTab> list = this.chartTabs;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            List<ChartContent> list2 = this.chartContents;
            int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
            Integer num = this.chartUIType;
            return iHashCode2 + (num != null ? num.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChartsBasicData(chartTabs=");
            sbLIZ.append(this.chartTabs);
            sbLIZ.append(", chartContents=");
            sbLIZ.append(this.chartContents);
            sbLIZ.append(", chartUIType=");
            sbLIZ.append(this.chartUIType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ChartsBasicDataModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final ChartsBasicData data;

        public ChartsBasicDataModel() {
            this(null);
        }

        public ChartsBasicDataModel(ChartsBasicData chartsBasicData) {
            super(null, null);
            this.data = chartsBasicData;
        }

        public final ChartsBasicDataModel copy(ChartsBasicData chartsBasicData) {
            return new ChartsBasicDataModel(chartsBasicData);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ChartsBasicDataModel) && Intrinsics.LJI(this.data, ((ChartsBasicDataModel) obj).data);
        }

        public final ChartsBasicData getData() {
            return this.data;
        }

        public int hashCode() {
            ChartsBasicData chartsBasicData = this.data;
            if (chartsBasicData == null) {
                return 0;
            }
            return chartsBasicData.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChartsBasicDataModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class DiscoveryInfoModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiDiscoveryApi$PoiDiscoveryCardListResponse data;

        public DiscoveryInfoModel() {
            this(null);
        }

        public DiscoveryInfoModel(PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse) {
            super(null, null);
            this.data = poiDiscoveryApi$PoiDiscoveryCardListResponse;
        }

        public final DiscoveryInfoModel copy(PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse) {
            return new DiscoveryInfoModel(poiDiscoveryApi$PoiDiscoveryCardListResponse);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DiscoveryInfoModel) && Intrinsics.LJI(this.data, ((DiscoveryInfoModel) obj).data);
        }

        public final PoiDiscoveryApi$PoiDiscoveryCardListResponse getData() {
            return this.data;
        }

        public int hashCode() {
            PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse = this.data;
            if (poiDiscoveryApi$PoiDiscoveryCardListResponse == null) {
                return 0;
            }
            return poiDiscoveryApi$PoiDiscoveryCardListResponse.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DiscoveryInfoModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class EventModel implements Serializable {
        public static final int $stable = 8;

        @03EW("service_type")
        public final String serviceType;

        @03EW("slash_param")
        public final SlashParam slashParam;

        public EventModel() {
            this(null, null);
        }

        public EventModel(String str, SlashParam slashParam) {
            this.serviceType = str;
            this.slashParam = slashParam;
        }
    }

    public static final class Events implements Serializable {
        public static final int $stable = 8;

        @03EW("change_tab")
        public final EventModel changeTab;

        @03EW("load_more")
        public final EventModel loadMore;

        public Events() {
            this(null, null);
        }

        public Events(EventModel eventModel, EventModel eventModel2) {
            this.changeTab = eventModel;
            this.loadMore = eventModel2;
        }
    }

    public static final class HeadInfoModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiListApi.PoiDetailResponse data;

        public HeadInfoModel() {
            this(null);
        }

        public HeadInfoModel(PoiListApi.PoiDetailResponse poiDetailResponse) {
            super(null, null);
            this.data = poiDetailResponse;
        }

        public final HeadInfoModel copy(PoiListApi.PoiDetailResponse poiDetailResponse) {
            return new HeadInfoModel(poiDetailResponse);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof HeadInfoModel) && Intrinsics.LJI(this.data, ((HeadInfoModel) obj).data);
        }

        public final PoiListApi.PoiDetailResponse getData() {
            return this.data;
        }

        public int hashCode() {
            PoiListApi.PoiDetailResponse poiDetailResponse = this.data;
            if (poiDetailResponse == null) {
                return 0;
            }
            return poiDetailResponse.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HeadInfoModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class MultiMerchantProductShelvesInfoModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiMultiMerchantProductShelvesResponse data;

        public MultiMerchantProductShelvesInfoModel() {
            this(null);
        }

        public MultiMerchantProductShelvesInfoModel(PoiMultiMerchantProductShelvesResponse poiMultiMerchantProductShelvesResponse) {
            super(null, null);
            this.data = poiMultiMerchantProductShelvesResponse;
        }

        private final void insertLogId2Extra(BaseResponse baseResponse, String str) {
            if (baseResponse == null) {
                return;
            }
            if (baseResponse.extra == null) {
                baseResponse.extra = new BaseResponse.ServerTimeExtra();
            }
            BaseResponse.ServerTimeExtra serverTimeExtra = baseResponse.extra;
            if (serverTimeExtra != null) {
                serverTimeExtra.logid = str;
            }
        }

        public final MultiMerchantProductShelvesInfoModel copy(PoiMultiMerchantProductShelvesResponse poiMultiMerchantProductShelvesResponse) {
            return new MultiMerchantProductShelvesInfoModel(poiMultiMerchantProductShelvesResponse);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof MultiMerchantProductShelvesInfoModel) && Intrinsics.LJI(this.data, ((MultiMerchantProductShelvesInfoModel) obj).data);
        }

        public final PoiMultiMerchantProductShelvesResponse getData() {
            return this.data;
        }

        public int hashCode() {
            PoiMultiMerchantProductShelvesResponse poiMultiMerchantProductShelvesResponse = this.data;
            if (poiMultiMerchantProductShelvesResponse == null) {
                return 0;
            }
            return poiMultiMerchantProductShelvesResponse.hashCode();
        }

        public final void insertPageInfo(DeprecatedPageInfo deprecatedPageInfo) {
            String imprId;
            if (deprecatedPageInfo == null) {
                return;
            }
            setPageInfo(deprecatedPageInfo);
            LogPbBean logPbBean = deprecatedPageInfo.logPb;
            if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                return;
            }
            insertLogId2Extra(this.data, imprId);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MultiMerchantProductShelvesInfoModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class NodeUpdate implements Serializable {
        public static final int $stable = 0;

        @03EW("node")
        public final String node;

        public NodeUpdate() {
            this(null);
        }

        public NodeUpdate(String str) {
            this.node = str;
        }
    }

    public static final class NodesModel implements Serializable {
        public static final int $stable = 8;

        @03EW("poi_head_info")
        public final HeadInfoModel basicInfo;

        @03EW("region_discovery")
        public final DiscoveryInfoModel discoveryModel;

        @03EW("poi_merged_list")
        public final PoiMergedListModel mergedListModel;

        @03EW("multi_merchant_product_shelf")
        public final MultiMerchantProductShelvesInfoModel multiMerchantProductShelvesInfoModel;

        @03EW("poi_charts_card_v2")
        public final ChartsBasicDataModel poiChartsCard;

        @03EW("poi_guides_card")
        public final PoiGuideBasicDataModel poiGuidesCard;

        @03EW("product_shelf")
        public final ProductShelvesInfoModel productShelvesInfoModel;

        @03EW("poi_recommend_dish")
        public final RecommendDishesInfoModel recommendDishesInfoModel;

        @03EW("poi_review")
        public final ReviewsInfoModel reviewsModel;

        @03EW("poi_write_review_entrance")
        public final ReviewsInfoModel writeReviewEntranceModel;

        @03EW("poi_ymal")
        public final YmalInfoModel ymalModel;

        public NodesModel() {
            this(null, null, null, null, null, null, null, null, null, null, null);
        }

        public NodesModel(HeadInfoModel headInfoModel, PoiGuideBasicDataModel poiGuideBasicDataModel, ChartsBasicDataModel chartsBasicDataModel, ProductShelvesInfoModel productShelvesInfoModel, MultiMerchantProductShelvesInfoModel multiMerchantProductShelvesInfoModel, RecommendDishesInfoModel recommendDishesInfoModel, YmalInfoModel ymalInfoModel, ReviewsInfoModel reviewsInfoModel, ReviewsInfoModel reviewsInfoModel2, DiscoveryInfoModel discoveryInfoModel, PoiMergedListModel poiMergedListModel) {
            this.basicInfo = headInfoModel;
            this.poiGuidesCard = poiGuideBasicDataModel;
            this.poiChartsCard = chartsBasicDataModel;
            this.productShelvesInfoModel = productShelvesInfoModel;
            this.multiMerchantProductShelvesInfoModel = multiMerchantProductShelvesInfoModel;
            this.recommendDishesInfoModel = recommendDishesInfoModel;
            this.ymalModel = ymalInfoModel;
            this.writeReviewEntranceModel = reviewsInfoModel;
            this.reviewsModel = reviewsInfoModel2;
            this.discoveryModel = discoveryInfoModel;
            this.mergedListModel = poiMergedListModel;
        }

        private final void insertLogId2Extra(BaseResponse baseResponse, String str) {
            if (baseResponse == null) {
                return;
            }
            if (baseResponse.extra == null) {
                baseResponse.extra = new BaseResponse.ServerTimeExtra();
            }
            BaseResponse.ServerTimeExtra serverTimeExtra = baseResponse.extra;
            if (serverTimeExtra != null) {
                serverTimeExtra.logid = str;
            }
        }

        public final void insertPageInfo(DeprecatedPageInfo deprecatedPageInfo) {
            String imprId;
            if (deprecatedPageInfo == null) {
                return;
            }
            HeadInfoModel headInfoModel = this.basicInfo;
            if (headInfoModel != null) {
                headInfoModel.setPageInfo(deprecatedPageInfo);
            }
            PoiGuideBasicDataModel poiGuideBasicDataModel = this.poiGuidesCard;
            if (poiGuideBasicDataModel != null) {
                poiGuideBasicDataModel.setPageInfo(deprecatedPageInfo);
            }
            ChartsBasicDataModel chartsBasicDataModel = this.poiChartsCard;
            if (chartsBasicDataModel != null) {
                chartsBasicDataModel.setPageInfo(deprecatedPageInfo);
            }
            ProductShelvesInfoModel productShelvesInfoModel = this.productShelvesInfoModel;
            if (productShelvesInfoModel != null) {
                productShelvesInfoModel.setPageInfo(deprecatedPageInfo);
            }
            MultiMerchantProductShelvesInfoModel multiMerchantProductShelvesInfoModel = this.multiMerchantProductShelvesInfoModel;
            if (multiMerchantProductShelvesInfoModel != null) {
                multiMerchantProductShelvesInfoModel.setPageInfo(deprecatedPageInfo);
            }
            RecommendDishesInfoModel recommendDishesInfoModel = this.recommendDishesInfoModel;
            if (recommendDishesInfoModel != null) {
                recommendDishesInfoModel.setPageInfo(deprecatedPageInfo);
            }
            YmalInfoModel ymalInfoModel = this.ymalModel;
            if (ymalInfoModel != null) {
                ymalInfoModel.setPageInfo(deprecatedPageInfo);
            }
            ReviewsInfoModel reviewsInfoModel = this.writeReviewEntranceModel;
            if (reviewsInfoModel != null) {
                reviewsInfoModel.setPageInfo(deprecatedPageInfo);
            }
            ReviewsInfoModel reviewsInfoModel2 = this.reviewsModel;
            if (reviewsInfoModel2 != null) {
                reviewsInfoModel2.setPageInfo(deprecatedPageInfo);
            }
            DiscoveryInfoModel discoveryInfoModel = this.discoveryModel;
            if (discoveryInfoModel != null) {
                discoveryInfoModel.setPageInfo(deprecatedPageInfo);
            }
            PoiMergedListModel poiMergedListModel = this.mergedListModel;
            if (poiMergedListModel != null) {
                poiMergedListModel.setPageInfo(deprecatedPageInfo);
            }
            LogPbBean logPbBean = deprecatedPageInfo.logPb;
            if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                return;
            }
            HeadInfoModel headInfoModel2 = this.basicInfo;
            insertLogId2Extra(headInfoModel2 != null ? headInfoModel2.getData() : null, imprId);
            PoiGuideBasicDataModel poiGuideBasicDataModel2 = this.poiGuidesCard;
            insertLogId2Extra(poiGuideBasicDataModel2 != null ? poiGuideBasicDataModel2.getData() : null, imprId);
            ChartsBasicDataModel chartsBasicDataModel2 = this.poiChartsCard;
            insertLogId2Extra(chartsBasicDataModel2 != null ? chartsBasicDataModel2.getData() : null, imprId);
            ProductShelvesInfoModel productShelvesInfoModel2 = this.productShelvesInfoModel;
            insertLogId2Extra(productShelvesInfoModel2 != null ? productShelvesInfoModel2.getData() : null, imprId);
            MultiMerchantProductShelvesInfoModel multiMerchantProductShelvesInfoModel2 = this.multiMerchantProductShelvesInfoModel;
            insertLogId2Extra(multiMerchantProductShelvesInfoModel2 != null ? multiMerchantProductShelvesInfoModel2.getData() : null, imprId);
            RecommendDishesInfoModel recommendDishesInfoModel2 = this.recommendDishesInfoModel;
            insertLogId2Extra(recommendDishesInfoModel2 != null ? recommendDishesInfoModel2.getData() : null, imprId);
            YmalInfoModel ymalInfoModel2 = this.ymalModel;
            insertLogId2Extra(ymalInfoModel2 != null ? ymalInfoModel2.getData() : null, imprId);
            ReviewsInfoModel reviewsInfoModel3 = this.writeReviewEntranceModel;
            insertLogId2Extra(reviewsInfoModel3 != null ? reviewsInfoModel3.getData() : null, imprId);
            ReviewsInfoModel reviewsInfoModel4 = this.reviewsModel;
            insertLogId2Extra(reviewsInfoModel4 != null ? reviewsInfoModel4.getData() : null, imprId);
            DiscoveryInfoModel discoveryInfoModel2 = this.discoveryModel;
            insertLogId2Extra(discoveryInfoModel2 != null ? discoveryInfoModel2.getData() : null, imprId);
            PoiMergedListModel poiMergedListModel2 = this.mergedListModel;
            insertLogId2Extra(poiMergedListModel2 != null ? poiMergedListModel2.getData() : null, imprId);
            0AqX r3 = 0AqX.LIZIZ;
            PageFinder pageFinderVia = PageFinder.via(this);
            JSONObject jSONObject = new JSONObject();
            0Ami.LIZLLL(jSONObject, "poi_detail_request_id", imprId);
            r3.LJIILJJIL(pageFinderVia, jSONObject, true);
        }

        public final NodesModel mergeChunk(NodesModel nodesModel) {
            if (nodesModel == null) {
                return this;
            }
            HeadInfoModel headInfoModel = this.basicInfo;
            if (headInfoModel == null) {
                headInfoModel = nodesModel.basicInfo;
            }
            PoiGuideBasicDataModel poiGuideBasicDataModel = this.poiGuidesCard;
            if (poiGuideBasicDataModel == null) {
                poiGuideBasicDataModel = nodesModel.poiGuidesCard;
            }
            ChartsBasicDataModel chartsBasicDataModel = this.poiChartsCard;
            if (chartsBasicDataModel == null) {
                chartsBasicDataModel = nodesModel.poiChartsCard;
            }
            ProductShelvesInfoModel productShelvesInfoModel = this.productShelvesInfoModel;
            if (productShelvesInfoModel == null) {
                productShelvesInfoModel = nodesModel.productShelvesInfoModel;
            }
            MultiMerchantProductShelvesInfoModel multiMerchantProductShelvesInfoModel = this.multiMerchantProductShelvesInfoModel;
            if (multiMerchantProductShelvesInfoModel == null) {
                multiMerchantProductShelvesInfoModel = nodesModel.multiMerchantProductShelvesInfoModel;
            }
            RecommendDishesInfoModel recommendDishesInfoModel = this.recommendDishesInfoModel;
            if (recommendDishesInfoModel == null) {
                recommendDishesInfoModel = nodesModel.recommendDishesInfoModel;
            }
            YmalInfoModel ymalInfoModel = this.ymalModel;
            if (ymalInfoModel == null) {
                ymalInfoModel = nodesModel.ymalModel;
            }
            ReviewsInfoModel reviewsInfoModel = this.writeReviewEntranceModel;
            if (reviewsInfoModel == null) {
                reviewsInfoModel = nodesModel.writeReviewEntranceModel;
            }
            ReviewsInfoModel reviewsInfoModel2 = this.reviewsModel;
            if (reviewsInfoModel2 == null) {
                reviewsInfoModel2 = nodesModel.reviewsModel;
            }
            DiscoveryInfoModel discoveryInfoModel = this.discoveryModel;
            if (discoveryInfoModel == null) {
                discoveryInfoModel = nodesModel.discoveryModel;
            }
            PoiMergedListModel poiMergedListModel = this.mergedListModel;
            if (poiMergedListModel == null) {
                poiMergedListModel = nodesModel.mergedListModel;
            }
            return new NodesModel(headInfoModel, poiGuideBasicDataModel, chartsBasicDataModel, productShelvesInfoModel, multiMerchantProductShelvesInfoModel, recommendDishesInfoModel, ymalInfoModel, reviewsInfoModel, reviewsInfoModel2, discoveryInfoModel, poiMergedListModel);
        }
    }

    public static final class PoiAiSummaryVideosInfo extends BaseResponse implements Serializable {
        public static final int $stable = 8;

        @03EW("cursor")
        public final String cursor;

        @03EW("data_version")
        public final String dataVersion;

        @03EW("has_more")
        public final Boolean hasMore;

        @03EW("videos")
        public final List<PoiAiSubSummarySourceItem> videoInfoList;

        public PoiAiSummaryVideosInfo() {
            this(null, null, null, null);
        }

        public PoiAiSummaryVideosInfo(Boolean bool, String str, String str2, List<PoiAiSubSummarySourceItem> list) {
            this.hasMore = bool;
            this.cursor = str;
            this.dataVersion = str2;
            this.videoInfoList = list;
        }

        public final PoiAiSummaryVideosInfo copy(Boolean bool, String str, String str2, List<PoiAiSubSummarySourceItem> list) {
            return new PoiAiSummaryVideosInfo(bool, str, str2, list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiAiSummaryVideosInfo)) {
                return false;
            }
            PoiAiSummaryVideosInfo poiAiSummaryVideosInfo = (PoiAiSummaryVideosInfo) obj;
            return Intrinsics.LJI(this.hasMore, poiAiSummaryVideosInfo.hasMore) && Intrinsics.LJI(this.cursor, poiAiSummaryVideosInfo.cursor) && Intrinsics.LJI(this.dataVersion, poiAiSummaryVideosInfo.dataVersion) && Intrinsics.LJI(this.videoInfoList, poiAiSummaryVideosInfo.videoInfoList);
        }

        public final String getCursor() {
            return this.cursor;
        }

        public final String getDataVersion() {
            return this.dataVersion;
        }

        public final Boolean getHasMore() {
            return this.hasMore;
        }

        public final List<PoiAiSubSummarySourceItem> getVideoInfoList() {
            return this.videoInfoList;
        }

        public int hashCode() {
            Boolean bool = this.hasMore;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            String str = this.cursor;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.dataVersion;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            List<PoiAiSubSummarySourceItem> list = this.videoInfoList;
            return iHashCode3 + (list != null ? list.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiAiSummaryVideosInfo(hasMore=");
            sbLIZ.append(this.hasMore);
            sbLIZ.append(", cursor=");
            sbLIZ.append(this.cursor);
            sbLIZ.append(", dataVersion=");
            sbLIZ.append(this.dataVersion);
            sbLIZ.append(", videoInfoList=");
            sbLIZ.append(this.videoInfoList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiDetailDataModel extends BaseResponse implements 03jC, 03jH {
        public final boolean LL;
        public String LLJJIJI;
        public 06L3<?> LLJJIJIIJIL;

        @03EW("log_pb")
        public final LogPbBean logPb;

        @03EW("nodes")
        public final NodesModel nodes;

        @03EW("page_info")
        public final PageInfo pageInfo;

        public PoiDetailDataModel() {
            this(null, null, null, false);
        }

        public PoiDetailDataModel(PageInfo pageInfo, NodesModel nodesModel, LogPbBean logPbBean, boolean z) {
            this.pageInfo = pageInfo;
            this.nodes = nodesModel;
            this.logPb = logPbBean;
            this.LL = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiDetailDataModel)) {
                return false;
            }
            PoiDetailDataModel poiDetailDataModel = (PoiDetailDataModel) obj;
            return Intrinsics.LJI(this.pageInfo, poiDetailDataModel.pageInfo) && Intrinsics.LJI(this.nodes, poiDetailDataModel.nodes) && Intrinsics.LJI(this.logPb, poiDetailDataModel.logPb) && this.LL == poiDetailDataModel.LL;
        }

        public final String getPreloadFlag() {
            return this.LLJJIJI;
        }

        public final 06L3<?> getRequestInfo() {
            return this.LLJJIJIIJIL;
        }

        public final /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final int hashCode() {
            PageInfo pageInfo = this.pageInfo;
            int iHashCode = (pageInfo == null ? 0 : pageInfo.hashCode()) * 31;
            NodesModel nodesModel = this.nodes;
            int iHashCode2 = (iHashCode + (nodesModel == null ? 0 : nodesModel.hashCode())) * 31;
            LogPbBean logPbBean = this.logPb;
            return ((iHashCode2 + (logPbBean != null ? logPbBean.hashCode() : 0)) * 31) + 00fM.T2(this.LL);
        }

        public final void setPreloadFlag(String str) {
            this.LLJJIJI = str;
        }

        public final void setPreloadRealNetDurationMs(long j) {
        }

        public final void setRequestInfo(06L3<?> r1) {
            this.LLJJIJIIJIL = r1;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiDetailDataModel(pageInfo=");
            sbLIZ.append(this.pageInfo);
            sbLIZ.append(", nodes=");
            sbLIZ.append(this.nodes);
            sbLIZ.append(", logPb=");
            sbLIZ.append(this.logPb);
            sbLIZ.append(", isChunkLoading=");
            sbLIZ.append(this.LL);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiDetailLynxResponse extends C11S9 implements Serializable {
        public static final int $stable = 8;
        public final Map<String, String> LL;

        @03EW("business_data")
        public final String businessData;

        @03EW("show_bottom_bar_when_disappear")
        public final Boolean showBottomBarWhenDisappear;

        @03EW("url")
        public final String url;

        public PoiDetailLynxResponse() {
            this(null, null, null, null);
        }

        public PoiDetailLynxResponse(String str, String str2, Boolean bool, Map<String, String> map) {
            this.url = str;
            this.businessData = str2;
            this.showBottomBarWhenDisappear = bool;
            this.LL = map;
        }

        public boolean areItemTheSame(07QX r5) {
            BaseComponentData baseComponentData;
            boolean zAreItemTheSame = super.areItemTheSame(r5);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiLynxCell areItemTheSame ");
            sbLIZ.append(zAreItemTheSame);
            sbLIZ.append(" , instanceId:");
            sbLIZ.append(((BaseComponentData) this).instanceId);
            sbLIZ.append(", otherInstanceId:");
            String str = null;
            if ((r5 instanceof PoiDetailLynxResponse) && (baseComponentData = (BaseComponentData) r5) != null) {
                str = baseComponentData.instanceId;
            }
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return zAreItemTheSame;
        }

        public final PoiDetailLynxResponse copy(String str, String str2, Boolean bool, Map<String, String> map) {
            return new PoiDetailLynxResponse(str, str2, bool, map);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiDetailLynxResponse)) {
                return false;
            }
            PoiDetailLynxResponse poiDetailLynxResponse = (PoiDetailLynxResponse) obj;
            return Intrinsics.LJI(this.url, poiDetailLynxResponse.url) && Intrinsics.LJI(this.businessData, poiDetailLynxResponse.businessData) && Intrinsics.LJI(this.showBottomBarWhenDisappear, poiDetailLynxResponse.showBottomBarWhenDisappear) && Intrinsics.LJI(this.LL, poiDetailLynxResponse.LL);
        }

        public final Map<String, String> getAttachedDataList() {
            return this.LL;
        }

        public final String getBusinessData() {
            return this.businessData;
        }

        public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final Boolean getShowBottomBarWhenDisappear() {
            return this.showBottomBarWhenDisappear;
        }

        public final String getUrl() {
            return this.url;
        }

        public final boolean hasLynxData() {
            return 03Tx.LIZ(this.url);
        }

        public int hashCode() {
            String str = this.url;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.businessData;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool = this.showBottomBarWhenDisappear;
            int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
            Map<String, String> map = this.LL;
            return iHashCode3 + (map != null ? map.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiDetailLynxResponse(url=");
            sbLIZ.append(this.url);
            sbLIZ.append(", businessData=");
            sbLIZ.append(this.businessData);
            sbLIZ.append(", showBottomBarWhenDisappear=");
            sbLIZ.append(this.showBottomBarWhenDisappear);
            sbLIZ.append(", attachedDataList=");
            sbLIZ.append(this.LL);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiDetailMerchantProductShelf implements Serializable {
        public static final int $stable = 8;

        @03EW("cta_text")
        public final String ctaText;

        @03EW("expand_cta")
        public final String expandCta;

        @03EW("fold_cta")
        public final String foldCta;

        @03EW("logo_url")
        public final UrlModel logoUrl;

        @03EW("merchant_id")
        public final String merchantId;

        @03EW("merchant_name")
        public final String merchantName;

        @03EW("modal_view_title")
        public final String modalViewTitle;

        @03EW("price_disclaimer")
        public final DialogContent priceDisclaimer;

        @03EW("price_info")
        public final PriceInformation priceInfo;

        @03EW("products")
        public final List<PoiDetailProductModel> products;

        @03EW("promotion_info")
        public final PromotionInfo promotionInfo;

        @03EW("shop_url")
        public final String shopUrl;

        @03EW("subtitle")
        public final String subtitle;

        @03EW("ttoclid")
        public final String ttoclid;

        @03EW("view_all_cta")
        public final String viewAllCta;

        @03EW("view_all_threshold")
        public final Integer viewAllThreshold;

        public PoiDetailMerchantProductShelf(String str, String str2, UrlModel urlModel, PriceInformation priceInformation, String str3, String str4, String str5, String str6, List<PoiDetailProductModel> list, String str7, String str8, String str9, Integer num, DialogContent dialogContent, PromotionInfo promotionInfo, String str10) {
            this.merchantId = str;
            this.merchantName = str2;
            this.logoUrl = urlModel;
            this.priceInfo = priceInformation;
            this.ctaText = str3;
            this.viewAllCta = str4;
            this.expandCta = str5;
            this.foldCta = str6;
            this.products = list;
            this.shopUrl = str7;
            this.subtitle = str8;
            this.modalViewTitle = str9;
            this.viewAllThreshold = num;
            this.priceDisclaimer = dialogContent;
            this.promotionInfo = promotionInfo;
            this.ttoclid = str10;
        }
    }

    public static final class PoiDetailProductModel implements Serializable, 07QX {
        public static final int $stable = 8;

        @03EW("click_url")
        public final String clickUrl;

        @03EW("compliance_theme")
        public final Integer complianceTheme;

        @03EW("cta")
        public final String cta;

        @03EW("first_category")
        public final String firstCategory;

        @03EW("is_close_loop")
        public final boolean isCloseLoop;

        @03EW("price_fallback_msg")
        public final String priceFallbackMsg;

        @03EW("price_information")
        public final PriceInformation priceInformation;

        @03EW("product_id")
        public final String productId;

        @03EW("product_img_url")
        public final UrlModel productImage;

        @03EW("product_name")
        public final String productName;

        @03EW("product_sub_tag")
        public final String productSubTag;

        @03EW("product_type")
        public final String productType;

        @03EW("selling_points")
        public final List<String> sellingPoints;

        @03EW("track_info")
        public final String trackInfo;

        @03EW("ttoclid")
        public final String ttoclid;

        public PoiDetailProductModel() {
            this(null, null, null, null, null, null, null, null, false, null, null, null, null, null, null);
        }

        public PoiDetailProductModel(String str, String str2, UrlModel urlModel, String str3, List<String> list, PriceInformation priceInformation, String str4, String str5, boolean z, String str6, String str7, String str8, Integer num, String str9, String str10) {
            this.productId = str;
            this.productName = str2;
            this.productImage = urlModel;
            this.productSubTag = str3;
            this.sellingPoints = list;
            this.priceInformation = priceInformation;
            this.cta = str4;
            this.trackInfo = str5;
            this.isCloseLoop = z;
            this.clickUrl = str6;
            this.firstCategory = str7;
            this.ttoclid = str8;
            this.complianceTheme = num;
            this.productType = str9;
            this.priceFallbackMsg = str10;
        }

        public boolean areContentsTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public boolean areItemTheSame(07QX r4) {
            PoiDetailProductModel poiDetailProductModel;
            String str = this.productId;
            String str2 = null;
            if ((r4 instanceof PoiDetailProductModel) && (poiDetailProductModel = (PoiDetailProductModel) r4) != null) {
                str2 = poiDetailProductModel.productId;
            }
            return Intrinsics.LJI(str, str2);
        }

        public final PoiDetailProductModel copy(String str, String str2, UrlModel urlModel, String str3, List<String> list, PriceInformation priceInformation, String str4, String str5, boolean z, String str6, String str7, String str8, Integer num, String str9, String str10) {
            return new PoiDetailProductModel(str, str2, urlModel, str3, list, priceInformation, str4, str5, z, str6, str7, str8, num, str9, str10);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiDetailProductModel)) {
                return false;
            }
            PoiDetailProductModel poiDetailProductModel = (PoiDetailProductModel) obj;
            return Intrinsics.LJI(this.productId, poiDetailProductModel.productId) && Intrinsics.LJI(this.productName, poiDetailProductModel.productName) && Intrinsics.LJI(this.productImage, poiDetailProductModel.productImage) && Intrinsics.LJI(this.productSubTag, poiDetailProductModel.productSubTag) && Intrinsics.LJI(this.sellingPoints, poiDetailProductModel.sellingPoints) && Intrinsics.LJI(this.priceInformation, poiDetailProductModel.priceInformation) && Intrinsics.LJI(this.cta, poiDetailProductModel.cta) && Intrinsics.LJI(this.trackInfo, poiDetailProductModel.trackInfo) && this.isCloseLoop == poiDetailProductModel.isCloseLoop && Intrinsics.LJI(this.clickUrl, poiDetailProductModel.clickUrl) && Intrinsics.LJI(this.firstCategory, poiDetailProductModel.firstCategory) && Intrinsics.LJI(this.ttoclid, poiDetailProductModel.ttoclid) && Intrinsics.LJI(this.complianceTheme, poiDetailProductModel.complianceTheme) && Intrinsics.LJI(this.productType, poiDetailProductModel.productType) && Intrinsics.LJI(this.priceFallbackMsg, poiDetailProductModel.priceFallbackMsg);
        }

        public Object getChangePayload(07QX r2) {
            return null;
        }

        public final String getClickUrl() {
            return this.clickUrl;
        }

        public final Integer getComplianceTheme() {
            return this.complianceTheme;
        }

        public final String getCta() {
            return this.cta;
        }

        public final String getFirstCategory() {
            return this.firstCategory;
        }

        public final String getPriceFallbackMsg() {
            return this.priceFallbackMsg;
        }

        public final PriceInformation getPriceInformation() {
            return this.priceInformation;
        }

        public final String getProductId() {
            return this.productId;
        }

        public final UrlModel getProductImage() {
            return this.productImage;
        }

        public final String getProductName() {
            return this.productName;
        }

        public final String getProductSubTag() {
            return this.productSubTag;
        }

        public final String getProductType() {
            return this.productType;
        }

        public final List<String> getSellingPoints() {
            return this.sellingPoints;
        }

        public final String getTrackInfo() {
            return this.trackInfo;
        }

        public final String getTtoclid() {
            return this.ttoclid;
        }

        public int hashCode() {
            String str = this.productId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.productName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            UrlModel urlModel = this.productImage;
            int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
            String str3 = this.productSubTag;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            List<String> list = this.sellingPoints;
            int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
            PriceInformation priceInformation = this.priceInformation;
            int iHashCode6 = (iHashCode5 + (priceInformation == null ? 0 : priceInformation.hashCode())) * 31;
            String str4 = this.cta;
            int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.trackInfo;
            int iHashCode8 = (((iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.isCloseLoop)) * 31;
            String str6 = this.clickUrl;
            int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.firstCategory;
            int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.ttoclid;
            int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
            Integer num = this.complianceTheme;
            int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
            String str9 = this.productType;
            int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.priceFallbackMsg;
            return iHashCode13 + (str10 != null ? str10.hashCode() : 0);
        }

        public final boolean isCloseLoop() {
            return this.isCloseLoop;
        }

        public final boolean isHotelCategory() {
            return Intrinsics.LJI(this.firstCategory, "1");
        }

        public String toString() {
            return "PoiDetailProductModel(productId=" + this.productId + ", productName=" + this.productName + ", productImage=" + this.productImage + ", productSubTag=" + this.productSubTag + ", sellingPoints=" + this.sellingPoints + ", priceInformation=" + this.priceInformation + ", cta=" + this.cta + ", trackInfo=" + this.trackInfo + ", isCloseLoop=" + this.isCloseLoop + ", clickUrl=" + this.clickUrl + ", firstCategory=" + this.firstCategory + ", ttoclid=" + this.ttoclid + ", complianceTheme=" + this.complianceTheme + ", productType=" + this.productType + ", priceFallbackMsg=" + this.priceFallbackMsg + ')';
        }
    }

    public static final class PoiDetailProductShelf implements Serializable {
        public static final int $stable = 8;

        @03EW("products")
        public final List<PoiDetailProductModel> products;

        public PoiDetailProductShelf() {
            this(null);
        }

        public PoiDetailProductShelf(List<PoiDetailProductModel> list) {
            this.products = list;
        }
    }

    public static final class PoiGuide implements Serializable, 07QX {
        public static final int $stable = 8;

        @03EW("guide_id")
        public final String guideId;

        @03EW("guide_title")
        public final String guideTitle;

        @03EW("img")
        public final UrlStruct img;

        @03EW("item_id_list")
        public final List<String> itemIdList;

        public PoiGuide() {
            this(null, null, null, null);
        }

        public PoiGuide(String str, String str2, UrlStruct urlStruct, List<String> list) {
            this.guideId = str;
            this.guideTitle = str2;
            this.img = urlStruct;
            this.itemIdList = list;
        }

        public boolean areContentsTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public boolean areItemTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final PoiGuide copy(String str, String str2, UrlStruct urlStruct, List<String> list) {
            return new PoiGuide(str, str2, urlStruct, list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiGuide)) {
                return false;
            }
            PoiGuide poiGuide = (PoiGuide) obj;
            return Intrinsics.LJI(this.guideId, poiGuide.guideId) && Intrinsics.LJI(this.guideTitle, poiGuide.guideTitle) && Intrinsics.LJI(this.img, poiGuide.img) && Intrinsics.LJI(this.itemIdList, poiGuide.itemIdList);
        }

        public Object getChangePayload(07QX r2) {
            return null;
        }

        public final String getGuideId() {
            return this.guideId;
        }

        public final String getGuideTitle() {
            return this.guideTitle;
        }

        public final UrlStruct getImg() {
            return this.img;
        }

        public final List<String> getItemIdList() {
            return this.itemIdList;
        }

        public int hashCode() {
            String str = this.guideId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.guideTitle;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            UrlStruct urlStruct = this.img;
            int iHashCode3 = (iHashCode2 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
            List<String> list = this.itemIdList;
            return iHashCode3 + (list != null ? list.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiGuide(guideId=");
            sbLIZ.append(this.guideId);
            sbLIZ.append(", guideTitle=");
            sbLIZ.append(this.guideTitle);
            sbLIZ.append(", img=");
            sbLIZ.append(this.img);
            sbLIZ.append(", itemIdList=");
            sbLIZ.append(this.itemIdList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiGuideBasicDataModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiGuidesBasicData data;

        public PoiGuideBasicDataModel() {
            this(null);
        }

        public PoiGuideBasicDataModel(PoiGuidesBasicData poiGuidesBasicData) {
            super(null, null);
            this.data = poiGuidesBasicData;
        }

        public final PoiGuideBasicDataModel copy(PoiGuidesBasicData poiGuidesBasicData) {
            return new PoiGuideBasicDataModel(poiGuidesBasicData);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PoiGuideBasicDataModel) && Intrinsics.LJI(this.data, ((PoiGuideBasicDataModel) obj).data);
        }

        public final PoiGuidesBasicData getData() {
            return this.data;
        }

        public int hashCode() {
            PoiGuidesBasicData poiGuidesBasicData = this.data;
            if (poiGuidesBasicData == null) {
                return 0;
            }
            return poiGuidesBasicData.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiGuideBasicDataModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiGuidesBasicData extends BaseComponentData implements Serializable {
        public static final int $stable = 8;

        @03EW("poi_guides")
        public final List<PoiGuide> poiGuides;

        @03EW("title")
        public final String title;

        public PoiGuidesBasicData() {
            this(null, null);
        }

        public PoiGuidesBasicData(String str, List<PoiGuide> list) {
            this.title = str;
            this.poiGuides = list;
        }

        /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public boolean areContentsTheSame(com.ss.android.ugc.aweme.slash.component.BaseComponentData r10) {
            /*
                r9 = this;
                boolean r0 = r10 instanceof com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiGuidesBasicData
                r8 = 0
                if (r0 == 0) goto Lde
                java.lang.String r1 = r9.title
                com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiGuidesBasicData r10 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiGuidesBasicData) r10
                java.lang.String r0 = r10.title
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lde
                java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiGuide> r0 = r9.poiGuides
                r7 = 0
                if (r0 == 0) goto Lbf
                int r0 = r0.size()
                java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            L1e:
                java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiGuide> r0 = r10.poiGuides
                if (r0 == 0) goto Lbc
                int r0 = r0.size()
                java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            L2a:
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lde
                java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiGuide> r1 = r9.poiGuides
                if (r1 == 0) goto Ldf
                java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiGuide> r3 = r10.poiGuides
                if (r3 != 0) goto L3a
                X.03FD r3 = X.03FD.INSTANCE
            L3a:
                java.util.Iterator r6 = r1.iterator()
                java.util.Iterator r5 = r3.iterator()
                java.util.ArrayList r2 = new java.util.ArrayList
                r0 = 10
                int r1 = X.0305.LJIJJ(r1, r0)
                int r0 = X.0305.LJIJJ(r3, r0)
                int r0 = java.lang.Math.min(r1, r0)
                r2.<init>(r0)
            L55:
                boolean r0 = r6.hasNext()
                if (r0 == 0) goto Lc2
                boolean r0 = r5.hasNext()
                if (r0 == 0) goto Lc2
                java.lang.Object r4 = r6.next()
                java.lang.Object r3 = r5.next()
                com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiGuide r3 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiGuide) r3
                com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiGuide r4 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiGuide) r4
                java.lang.String r1 = r4.getGuideId()
                java.lang.String r0 = r3.getGuideId()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lba
                java.lang.String r1 = r4.getGuideTitle()
                java.lang.String r0 = r3.getGuideTitle()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lba
                com.bytedance.im.core.proto.UrlStruct r0 = r4.getImg()
                if (r0 == 0) goto Lb8
                java.lang.String r1 = r0.uri
            L91:
                com.bytedance.im.core.proto.UrlStruct r0 = r3.getImg()
                if (r0 == 0) goto Lb6
                java.lang.String r0 = r0.uri
            L99:
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lba
                java.util.List r1 = r4.getItemIdList()
                java.util.List r0 = r3.getItemIdList()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto Lba
                r0 = 1
            Lae:
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                r2.add(r0)
                goto L55
            Lb6:
                r0 = r7
                goto L99
            Lb8:
                r1 = r7
                goto L91
            Lba:
                r0 = 0
                goto Lae
            Lbc:
                r0 = r7
                goto L2a
            Lbf:
                r1 = r7
                goto L1e
            Lc2:
                boolean r0 = r2.isEmpty()
                if (r0 != 0) goto Ldf
                java.util.Iterator r1 = r2.iterator()
            Lcc:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto Ldf
                java.lang.Object r0 = r1.next()
                java.lang.Boolean r0 = (java.lang.Boolean) r0
                boolean r0 = r0.booleanValue()
                if (r0 != 0) goto Lcc
            Lde:
                return r8
            Ldf:
                r8 = 1
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiGuidesBasicData.areContentsTheSame(com.ss.android.ugc.aweme.slash.component.BaseComponentData):boolean");
        }

        public final PoiGuidesBasicData copy(String str, List<PoiGuide> list) {
            return new PoiGuidesBasicData(str, list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiGuidesBasicData)) {
                return false;
            }
            PoiGuidesBasicData poiGuidesBasicData = (PoiGuidesBasicData) obj;
            return Intrinsics.LJI(this.title, poiGuidesBasicData.title) && Intrinsics.LJI(this.poiGuides, poiGuidesBasicData.poiGuides);
        }

        public final List<PoiGuide> getPoiGuides() {
            return this.poiGuides;
        }

        public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final String getTitle() {
            return this.title;
        }

        public final boolean hasGuidesBasicData$poi_release() {
            List<PoiGuide> list = this.poiGuides;
            return list != null && (list.isEmpty() ^ true);
        }

        public int hashCode() {
            String str = this.title;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<PoiGuide> list = this.poiGuides;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiGuidesBasicData(title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", poiGuides=");
            sbLIZ.append(this.poiGuides);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiMergedListModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiListApi.PoiMergedListResponse data;

        public PoiMergedListModel() {
            this(null);
        }

        public PoiMergedListModel(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
            super(null, null);
            this.data = poiMergedListResponse;
        }

        public final PoiMergedListModel copy(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
            return new PoiMergedListModel(poiMergedListResponse);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PoiMergedListModel) && Intrinsics.LJI(this.data, ((PoiMergedListModel) obj).data);
        }

        public final PoiListApi.PoiMergedListResponse getData() {
            return this.data;
        }

        public int hashCode() {
            PoiListApi.PoiMergedListResponse poiMergedListResponse = this.data;
            if (poiMergedListResponse == null) {
                return 0;
            }
            return poiMergedListResponse.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiMergedListModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiMultiMediumTab extends BaseResponse implements Serializable {
        public static final int $stable = 8;

        @03EW("cover")
        public final UrlModel cover;

        @03EW("tab")
        public final String legacyTab;

        @03EW("tab_code")
        public final String tabCode;

        @03EW("tab_name")
        public final String tabName;

        @03EW("upload_timestamp_display")
        public final String uploadTimestampDisplay;

        public PoiMultiMediumTab() {
            this(null, null, null, null, null);
        }

        public PoiMultiMediumTab(String str, String str2, String str3, UrlModel urlModel, String str4) {
            this.tabCode = str;
            this.legacyTab = str2;
            this.tabName = str3;
            this.cover = urlModel;
            this.uploadTimestampDisplay = str4;
        }

        public final String code() {
            String str = this.legacyTab;
            if (str != null && str.length() > 0) {
                return str;
            }
            String str2 = this.tabCode;
            if (str2 == null || str2.length() <= 0) {
                return null;
            }
            return str2;
        }

        public final PoiMultiMediumTab copy(String str, String str2, String str3, UrlModel urlModel, String str4) {
            return new PoiMultiMediumTab(str, str2, str3, urlModel, str4);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiMultiMediumTab)) {
                return false;
            }
            PoiMultiMediumTab poiMultiMediumTab = (PoiMultiMediumTab) obj;
            return Intrinsics.LJI(this.tabCode, poiMultiMediumTab.tabCode) && Intrinsics.LJI(this.legacyTab, poiMultiMediumTab.legacyTab) && Intrinsics.LJI(this.tabName, poiMultiMediumTab.tabName) && Intrinsics.LJI(this.cover, poiMultiMediumTab.cover) && Intrinsics.LJI(this.uploadTimestampDisplay, poiMultiMediumTab.uploadTimestampDisplay);
        }

        public final UrlModel getCover() {
            return this.cover;
        }

        public final String getLegacyTab() {
            return this.legacyTab;
        }

        public final String getTabCode() {
            return this.tabCode;
        }

        public final String getTabName() {
            return this.tabName;
        }

        public final String getUploadTimestampDisplay() {
            return this.uploadTimestampDisplay;
        }

        public int hashCode() {
            String str = this.tabCode;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.legacyTab;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.tabName;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            UrlModel urlModel = this.cover;
            int iHashCode4 = (iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
            String str4 = this.uploadTimestampDisplay;
            return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiMultiMediumTab(tabCode=");
            sbLIZ.append(this.tabCode);
            sbLIZ.append(", legacyTab=");
            sbLIZ.append(this.legacyTab);
            sbLIZ.append(", tabName=");
            sbLIZ.append(this.tabName);
            sbLIZ.append(", cover=");
            sbLIZ.append(this.cover);
            sbLIZ.append(", uploadTimestampDisplay=");
            sbLIZ.append(this.uploadTimestampDisplay);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiMultiMerchantProductShelvesResponse extends BaseComponentData implements Serializable {
        public static final int $stable = 8;
        public String LL;

        @03EW("compliance_theme")
        public final Integer complianceTheme;

        @03EW("log_id")
        public final String logId;

        @03EW("modal_view_title")
        public final String modalViewTitle;

        @03EW("product_shelves")
        public final List<PoiDetailMerchantProductShelf> productShelves;

        @03EW("should_show_disclaimer")
        public final Boolean shouldShowDisclaimer;

        @03EW("style")
        public final Integer style;

        @03EW("subtitle")
        public final String subtitle;

        @03EW("title")
        public final String title;

        @03EW("view_all_cta")
        public final String viewAllCta;

        @03EW("view_all_popup_threshold")
        public final Integer viewAllPopupThreshold;

        @03EW("view_all_threshold")
        public final Integer viewAllThreshold;

        public PoiMultiMerchantProductShelvesResponse() {
            this(3, 5, null, null, null, null, null, null, Boolean.TRUE, null, Integer.valueOf(0tzx.PRODUCT_GRID.getValue()));
        }

        public PoiMultiMerchantProductShelvesResponse(Integer num, Integer num2, String str, String str2, String str3, String str4, List<PoiDetailMerchantProductShelf> list, String str5, Boolean bool, Integer num3, Integer num4) {
            this.viewAllThreshold = num;
            this.viewAllPopupThreshold = num2;
            this.viewAllCta = str;
            this.title = str2;
            this.subtitle = str3;
            this.modalViewTitle = str4;
            this.productShelves = list;
            this.logId = str5;
            this.shouldShowDisclaimer = bool;
            this.complianceTheme = num3;
            this.style = num4;
        }

        public boolean areContentsTheSame(BaseComponentData baseComponentData) {
            ArrayList arrayList;
            if (!(baseComponentData instanceof PoiMultiMerchantProductShelvesResponse)) {
                return false;
            }
            List<PoiDetailMerchantProductShelf> list = this.productShelves;
            ArrayList arrayList2 = null;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((PoiDetailMerchantProductShelf) it2.next()).merchantId);
                }
            } else {
                arrayList = null;
            }
            List<PoiDetailMerchantProductShelf> list2 = ((PoiMultiMerchantProductShelvesResponse) baseComponentData).productShelves;
            if (list2 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((PoiDetailMerchantProductShelf) it3.next()).merchantId);
                }
            }
            return Intrinsics.LJI(arrayList, arrayList2);
        }

        public final PoiMultiMerchantProductShelvesResponse copy(Integer num, Integer num2, String str, String str2, String str3, String str4, List<PoiDetailMerchantProductShelf> list, String str5, Boolean bool, Integer num3, Integer num4) {
            return new PoiMultiMerchantProductShelvesResponse(num, num2, str, str2, str3, str4, list, str5, bool, num3, num4);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiMultiMerchantProductShelvesResponse)) {
                return false;
            }
            PoiMultiMerchantProductShelvesResponse poiMultiMerchantProductShelvesResponse = (PoiMultiMerchantProductShelvesResponse) obj;
            return Intrinsics.LJI(this.viewAllThreshold, poiMultiMerchantProductShelvesResponse.viewAllThreshold) && Intrinsics.LJI(this.viewAllPopupThreshold, poiMultiMerchantProductShelvesResponse.viewAllPopupThreshold) && Intrinsics.LJI(this.viewAllCta, poiMultiMerchantProductShelvesResponse.viewAllCta) && Intrinsics.LJI(this.title, poiMultiMerchantProductShelvesResponse.title) && Intrinsics.LJI(this.subtitle, poiMultiMerchantProductShelvesResponse.subtitle) && Intrinsics.LJI(this.modalViewTitle, poiMultiMerchantProductShelvesResponse.modalViewTitle) && Intrinsics.LJI(this.productShelves, poiMultiMerchantProductShelvesResponse.productShelves) && Intrinsics.LJI(this.logId, poiMultiMerchantProductShelvesResponse.logId) && Intrinsics.LJI(this.shouldShowDisclaimer, poiMultiMerchantProductShelvesResponse.shouldShowDisclaimer) && Intrinsics.LJI(this.complianceTheme, poiMultiMerchantProductShelvesResponse.complianceTheme) && Intrinsics.LJI(this.style, poiMultiMerchantProductShelvesResponse.style);
        }

        public final Integer getComplianceTheme() {
            return this.complianceTheme;
        }

        public final String getLogId() {
            return this.logId;
        }

        public final String getModalViewTitle() {
            return this.modalViewTitle;
        }

        public final List<PoiDetailMerchantProductShelf> getProductShelves() {
            return this.productShelves;
        }

        public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final Boolean getShouldShowDisclaimer() {
            return this.shouldShowDisclaimer;
        }

        public final Integer getStyle() {
            return this.style;
        }

        public final String getSubtitle() {
            return this.subtitle;
        }

        public final String getTitle() {
            return this.title;
        }

        public final String getViewAllCta() {
            return this.viewAllCta;
        }

        public final Integer getViewAllPopupThreshold() {
            return this.viewAllPopupThreshold;
        }

        public final Integer getViewAllThreshold() {
            return this.viewAllThreshold;
        }

        public final boolean hasMultiMerchantShelves$poi_release() {
            List<PoiDetailMerchantProductShelf> list = this.productShelves;
            return list != null && list.size() > 0;
        }

        public int hashCode() {
            Integer num = this.viewAllThreshold;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.viewAllPopupThreshold;
            int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str = this.viewAllCta;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.title;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.subtitle;
            int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.modalViewTitle;
            int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
            List<PoiDetailMerchantProductShelf> list = this.productShelves;
            int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
            String str5 = this.logId;
            int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
            Boolean bool = this.shouldShowDisclaimer;
            int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
            Integer num3 = this.complianceTheme;
            int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
            Integer num4 = this.style;
            return iHashCode10 + (num4 != null ? num4.hashCode() : 0);
        }

        public final String poiProductHasPrice$poi_release() {
            String str = this.LL;
            if (str != null) {
                return str;
            }
            List<PoiDetailMerchantProductShelf> list = this.productShelves;
            String str2 = "-1";
            if (list != null) {
                Iterator<T> it2 = list.iterator();
                loop0: while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    List<PoiDetailProductModel> list2 = ((PoiDetailMerchantProductShelf) it2.next()).products;
                    if (list2 != null) {
                        Iterator it3 = 03SI.LJJJLL(list2).iterator();
                        while (it3.hasNext()) {
                            if (((PoiDetailProductModel) it3.next()).getPriceInformation() != null) {
                                str2 = "1";
                                break loop0;
                            }
                            str2 = "0";
                        }
                    }
                }
            }
            this.LL = str2;
            return str2;
        }

        public String toString() {
            return "PoiMultiMerchantProductShelvesResponse(viewAllThreshold=" + this.viewAllThreshold + ", viewAllPopupThreshold=" + this.viewAllPopupThreshold + ", viewAllCta=" + this.viewAllCta + ", title=" + this.title + ", subtitle=" + this.subtitle + ", modalViewTitle=" + this.modalViewTitle + ", productShelves=" + this.productShelves + ", logId=" + this.logId + ", shouldShowDisclaimer=" + this.shouldShowDisclaimer + ", complianceTheme=" + this.complianceTheme + ", style=" + this.style + ')';
        }
    }

    public static final class PoiProductShelvesResponse extends BaseComponentData implements Serializable {
        public static final int $stable = 8;
        public String LL;

        @03EW("compliance_theme")
        public final Integer complianceTheme;

        @03EW("first_page_track_info")
        public final String firstPageTrackInfo;

        @03EW("log_id")
        public final String logId;

        @03EW("modal_view_title")
        public final String modalViewTitle;

        @03EW("poi_id")
        public final String poiId;

        @03EW("privacy_popup")
        public final PrivacyPopupModel privacyPopupModel;

        @03EW("product_shelves")
        public final List<PoiDetailProductShelf> productShelves;

        @03EW("product_show_in_shelf_track_info")
        public final String productShowInShelfTrackInfo;

        @03EW("should_show_disclaimer")
        public final Boolean shouldShowDisclaimer;

        @03EW("subtitle")
        public final String subtitle;

        @03EW("title")
        public final String title;

        @03EW("view_all_cta")
        public final String viewAllCta;

        @03EW("view_all_popup_threshold")
        public final Integer viewAllPopupThreshold;

        @03EW("view_all_threshold")
        public final Integer viewAllThreshold;

        public PoiProductShelvesResponse() {
            this(3, 5, null, null, null, null, null, null, null, null, Boolean.TRUE, null, null, null);
        }

        public PoiProductShelvesResponse(Integer num, Integer num2, String str, String str2, String str3, String str4, List<PoiDetailProductShelf> list, String str5, String str6, String str7, Boolean bool, String str8, Integer num3, PrivacyPopupModel privacyPopupModel) {
            this.viewAllThreshold = num;
            this.viewAllPopupThreshold = num2;
            this.viewAllCta = str;
            this.title = str2;
            this.subtitle = str3;
            this.modalViewTitle = str4;
            this.productShelves = list;
            this.firstPageTrackInfo = str5;
            this.productShowInShelfTrackInfo = str6;
            this.logId = str7;
            this.shouldShowDisclaimer = bool;
            this.poiId = str8;
            this.complianceTheme = num3;
            this.privacyPopupModel = privacyPopupModel;
        }

        public boolean areContentsTheSame(BaseComponentData baseComponentData) {
            ArrayList arrayList;
            ArrayList arrayList2;
            List<PoiDetailProductModel> list;
            ArrayList arrayList3;
            List<PoiDetailProductModel> list2;
            if (!(baseComponentData instanceof PoiProductShelvesResponse)) {
                return false;
            }
            List<PoiDetailProductShelf> list3 = this.productShelves;
            ArrayList arrayList4 = null;
            if (list3 != null) {
                arrayList = new ArrayList();
                for (PoiDetailProductShelf poiDetailProductShelf : list3) {
                    if (poiDetailProductShelf == null || (list2 = poiDetailProductShelf.products) == null) {
                        arrayList3 = 03FD.INSTANCE;
                    } else {
                        arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                        for (PoiDetailProductModel poiDetailProductModel : list2) {
                            arrayList3.add(poiDetailProductModel != null ? poiDetailProductModel.getProductId() : null);
                        }
                    }
                    03S5.LJJI(arrayList, arrayList3);
                }
            } else {
                arrayList = null;
            }
            List<PoiDetailProductShelf> list4 = ((PoiProductShelvesResponse) baseComponentData).productShelves;
            if (list4 != null) {
                ArrayList arrayList5 = new ArrayList();
                for (PoiDetailProductShelf poiDetailProductShelf2 : list4) {
                    if (poiDetailProductShelf2 == null || (list = poiDetailProductShelf2.products) == null) {
                        arrayList2 = 03FD.INSTANCE;
                    } else {
                        arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                        for (PoiDetailProductModel poiDetailProductModel2 : list) {
                            arrayList2.add(poiDetailProductModel2 != null ? poiDetailProductModel2.getProductId() : null);
                        }
                    }
                    03S5.LJJI(arrayList5, arrayList2);
                }
                arrayList4 = arrayList5;
            }
            return Intrinsics.LJI(arrayList, arrayList4);
        }

        public final PoiProductShelvesResponse copy(Integer num, Integer num2, String str, String str2, String str3, String str4, List<PoiDetailProductShelf> list, String str5, String str6, String str7, Boolean bool, String str8, Integer num3, PrivacyPopupModel privacyPopupModel) {
            return new PoiProductShelvesResponse(num, num2, str, str2, str3, str4, list, str5, str6, str7, bool, str8, num3, privacyPopupModel);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiProductShelvesResponse)) {
                return false;
            }
            PoiProductShelvesResponse poiProductShelvesResponse = (PoiProductShelvesResponse) obj;
            return Intrinsics.LJI(this.viewAllThreshold, poiProductShelvesResponse.viewAllThreshold) && Intrinsics.LJI(this.viewAllPopupThreshold, poiProductShelvesResponse.viewAllPopupThreshold) && Intrinsics.LJI(this.viewAllCta, poiProductShelvesResponse.viewAllCta) && Intrinsics.LJI(this.title, poiProductShelvesResponse.title) && Intrinsics.LJI(this.subtitle, poiProductShelvesResponse.subtitle) && Intrinsics.LJI(this.modalViewTitle, poiProductShelvesResponse.modalViewTitle) && Intrinsics.LJI(this.productShelves, poiProductShelvesResponse.productShelves) && Intrinsics.LJI(this.firstPageTrackInfo, poiProductShelvesResponse.firstPageTrackInfo) && Intrinsics.LJI(this.productShowInShelfTrackInfo, poiProductShelvesResponse.productShowInShelfTrackInfo) && Intrinsics.LJI(this.logId, poiProductShelvesResponse.logId) && Intrinsics.LJI(this.shouldShowDisclaimer, poiProductShelvesResponse.shouldShowDisclaimer) && Intrinsics.LJI(this.poiId, poiProductShelvesResponse.poiId) && Intrinsics.LJI(this.complianceTheme, poiProductShelvesResponse.complianceTheme) && Intrinsics.LJI(this.privacyPopupModel, poiProductShelvesResponse.privacyPopupModel);
        }

        public final Integer getComplianceTheme() {
            return this.complianceTheme;
        }

        public final String getFirstPageTrackInfo() {
            return this.firstPageTrackInfo;
        }

        public final String getLogId() {
            return this.logId;
        }

        public final String getModalViewTitle() {
            return this.modalViewTitle;
        }

        public final String getPoiId() {
            return this.poiId;
        }

        public final PrivacyPopupModel getPrivacyPopupModel() {
            return this.privacyPopupModel;
        }

        public final List<PoiDetailProductShelf> getProductShelves() {
            return this.productShelves;
        }

        public final String getProductShowInShelfTrackInfo() {
            return this.productShowInShelfTrackInfo;
        }

        public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final Boolean getShouldShowDisclaimer() {
            return this.shouldShowDisclaimer;
        }

        public final String getSubtitle() {
            return this.subtitle;
        }

        public final String getTitle() {
            return this.title;
        }

        public final String getViewAllCta() {
            return this.viewAllCta;
        }

        public final Integer getViewAllPopupThreshold() {
            return this.viewAllPopupThreshold;
        }

        public final Integer getViewAllThreshold() {
            return this.viewAllThreshold;
        }

        public final boolean hasShelvesContent$poi_release() {
            List<PoiDetailProductShelf> list = this.productShelves;
            return list != null && list.size() > 0;
        }

        public int hashCode() {
            Integer num = this.viewAllThreshold;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.viewAllPopupThreshold;
            int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str = this.viewAllCta;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.title;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.subtitle;
            int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.modalViewTitle;
            int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
            List<PoiDetailProductShelf> list = this.productShelves;
            int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
            String str5 = this.firstPageTrackInfo;
            int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.productShowInShelfTrackInfo;
            int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.logId;
            int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
            Boolean bool = this.shouldShowDisclaimer;
            int iHashCode11 = (iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str8 = this.poiId;
            int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
            Integer num3 = this.complianceTheme;
            int iHashCode13 = (iHashCode12 + (num3 == null ? 0 : num3.hashCode())) * 31;
            PrivacyPopupModel privacyPopupModel = this.privacyPopupModel;
            return iHashCode13 + (privacyPopupModel != null ? privacyPopupModel.hashCode() : 0);
        }

        public final String poiProductHasPrice$poi_release() {
            Unit unit;
            String str = this.LL;
            if (str != null) {
                return str;
            }
            String str2 = this.firstPageTrackInfo;
            if (str2 != null) {
                try {
                    this.LL = new JSONObject(str2).optString("poi_product_has_price");
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
            return this.LL;
        }

        public String toString() {
            return "PoiProductShelvesResponse(viewAllThreshold=" + this.viewAllThreshold + ", viewAllPopupThreshold=" + this.viewAllPopupThreshold + ", viewAllCta=" + this.viewAllCta + ", title=" + this.title + ", subtitle=" + this.subtitle + ", modalViewTitle=" + this.modalViewTitle + ", productShelves=" + this.productShelves + ", firstPageTrackInfo=" + this.firstPageTrackInfo + ", productShowInShelfTrackInfo=" + this.productShowInShelfTrackInfo + ", logId=" + this.logId + ", shouldShowDisclaimer=" + this.shouldShowDisclaimer + ", poiId=" + this.poiId + ", complianceTheme=" + this.complianceTheme + ", privacyPopupModel=" + this.privacyPopupModel + ')';
        }
    }

    public static final class PoiRecommendDishesGroupInfo extends BaseComponentData implements Serializable {

        @03EW("category_title")
        public final String categoryTitle;

        @03EW("display_type")
        public final Integer displayType;

        @03EW("more_button_click_event")
        public final String moreButtonClickEvent;

        @03EW("more_button_icon")
        public final String moreButtonIcon;

        @03EW("more_button_text")
        public final String moreButtonText;

        @03EW("need_show_bottom_divider")
        public final boolean needShowBottomDivider;

        @03EW("recommend_dishes")
        public final ArrayList<RecommendedDish> recommendDishes;

        @03EW("title")
        public final String title;
        public static final C116U Companion = new Object() { // from class: X.116U
        };
        public static final int $stable = 8;

        public PoiRecommendDishesGroupInfo() {
            this(null, null, null, null, null, null, null, true);
        }

        public PoiRecommendDishesGroupInfo(String str, Integer num, ArrayList<RecommendedDish> arrayList, String str2, String str3, String str4, String str5, boolean z) {
            this.title = str;
            this.displayType = num;
            this.recommendDishes = arrayList;
            this.categoryTitle = str2;
            this.moreButtonText = str3;
            this.moreButtonClickEvent = str4;
            this.moreButtonIcon = str5;
            this.needShowBottomDivider = z;
        }

        public boolean areContentsTheSame(BaseComponentData baseComponentData) {
            ArrayList arrayList;
            ArrayList arrayList2;
            RecommendedDish recommendedDish;
            if (baseComponentData instanceof PoiRecommendDishesGroupInfo) {
                ArrayList<RecommendedDish> arrayList3 = this.recommendDishes;
                Integer numValueOf = arrayList3 != null ? Integer.valueOf(arrayList3.size()) : null;
                PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo = (PoiRecommendDishesGroupInfo) baseComponentData;
                ArrayList<RecommendedDish> arrayList4 = poiRecommendDishesGroupInfo.recommendDishes;
                if (Intrinsics.LJI(numValueOf, arrayList4 != null ? Integer.valueOf(arrayList4.size()) : null) && Intrinsics.LJI(this.title, poiRecommendDishesGroupInfo.title)) {
                    ArrayList<RecommendedDish> arrayList5 = this.recommendDishes;
                    if (arrayList5 != null) {
                        arrayList = new ArrayList(0305.LJIJJ(arrayList5, 10));
                        Iterator<RecommendedDish> it2 = arrayList5.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(it2.next().getDishId());
                        }
                    } else {
                        arrayList = null;
                    }
                    ArrayList<RecommendedDish> arrayList6 = poiRecommendDishesGroupInfo.recommendDishes;
                    if (arrayList6 != null) {
                        arrayList2 = new ArrayList(0305.LJIJJ(arrayList6, 10));
                        Iterator<RecommendedDish> it3 = arrayList6.iterator();
                        while (it3.hasNext()) {
                            arrayList2.add(it3.next().getDishId());
                        }
                    } else {
                        arrayList2 = null;
                    }
                    if (Intrinsics.LJI(arrayList, arrayList2)) {
                        ArrayList<RecommendedDish> arrayList7 = this.recommendDishes;
                        if (arrayList7 == null) {
                            return true;
                        }
                        ArrayList arrayList8 = new ArrayList();
                        Iterator<RecommendedDish> it4 = arrayList7.iterator();
                        int i = 0;
                        while (it4.hasNext()) {
                            RecommendedDish next = it4.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            RecommendedDish recommendedDish2 = next;
                            ArrayList<RecommendedDish> arrayList9 = poiRecommendDishesGroupInfo.recommendDishes;
                            if (arrayList9 == null || (recommendedDish = (RecommendedDish) 03SI.LJJLIIIJ(i, arrayList9)) == null || !recommendedDish2.areContentsTheSame(recommendedDish)) {
                                arrayList8.add(next);
                            }
                            i = i2;
                        }
                        if (arrayList8.isEmpty()) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }

        public final PoiRecommendDishesGroupInfo copy(String str, Integer num, ArrayList<RecommendedDish> arrayList, String str2, String str3, String str4, String str5, boolean z) {
            return new PoiRecommendDishesGroupInfo(str, num, arrayList, str2, str3, str4, str5, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiRecommendDishesGroupInfo)) {
                return false;
            }
            PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo = (PoiRecommendDishesGroupInfo) obj;
            return Intrinsics.LJI(this.title, poiRecommendDishesGroupInfo.title) && Intrinsics.LJI(this.displayType, poiRecommendDishesGroupInfo.displayType) && Intrinsics.LJI(this.recommendDishes, poiRecommendDishesGroupInfo.recommendDishes) && Intrinsics.LJI(this.categoryTitle, poiRecommendDishesGroupInfo.categoryTitle) && Intrinsics.LJI(this.moreButtonText, poiRecommendDishesGroupInfo.moreButtonText) && Intrinsics.LJI(this.moreButtonClickEvent, poiRecommendDishesGroupInfo.moreButtonClickEvent) && Intrinsics.LJI(this.moreButtonIcon, poiRecommendDishesGroupInfo.moreButtonIcon) && this.needShowBottomDivider == poiRecommendDishesGroupInfo.needShowBottomDivider;
        }

        public final String getCategoryTitle() {
            return this.categoryTitle;
        }

        public final Integer getDisplayType() {
            return this.displayType;
        }

        public final String getMoreButtonClickEvent() {
            return this.moreButtonClickEvent;
        }

        public final String getMoreButtonIcon() {
            return this.moreButtonIcon;
        }

        public final String getMoreButtonText() {
            return this.moreButtonText;
        }

        public final boolean getNeedShowBottomDivider() {
            return this.needShowBottomDivider;
        }

        public final ArrayList<RecommendedDish> getRecommendDishes() {
            return this.recommendDishes;
        }

        public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final String getTitle() {
            return this.title;
        }

        public final boolean hasRecommendDishes$poi_release() {
            ArrayList<RecommendedDish> arrayList = this.recommendDishes;
            return arrayList != null && (arrayList.isEmpty() ^ true);
        }

        public int hashCode() {
            String str = this.title;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.displayType;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            ArrayList<RecommendedDish> arrayList = this.recommendDishes;
            int iHashCode3 = (iHashCode2 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
            String str2 = this.categoryTitle;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.moreButtonText;
            int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.moreButtonClickEvent;
            int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.moreButtonIcon;
            return ((iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.T2(this.needShowBottomDivider);
        }

        public final boolean isAiSummaryRecommendDishes$poi_release() {
            Integer num = this.displayType;
            return num != null && num.intValue() == 3;
        }

        public final boolean isNoPictureTypeRecommendDishes$poi_release() {
            Integer num = this.displayType;
            return num != null && num.intValue() == 2;
        }

        public final boolean isPictureTypeRecommendDishes$poi_release() {
            Integer num = this.displayType;
            return num != null && num.intValue() == 1;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiRecommendDishesGroupInfo(title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", displayType=");
            sbLIZ.append(this.displayType);
            sbLIZ.append(", recommendDishes=");
            sbLIZ.append(this.recommendDishes);
            sbLIZ.append(", categoryTitle=");
            sbLIZ.append(this.categoryTitle);
            sbLIZ.append(", moreButtonText=");
            sbLIZ.append(this.moreButtonText);
            sbLIZ.append(", moreButtonClickEvent=");
            sbLIZ.append(this.moreButtonClickEvent);
            sbLIZ.append(", moreButtonIcon=");
            sbLIZ.append(this.moreButtonIcon);
            sbLIZ.append(", needShowBottomDivider=");
            sbLIZ.append(this.needShowBottomDivider);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiTopVideosLoadMoreResponse extends BaseResponse implements Serializable {
        public static final int $stable = 8;

        @03EW("categories")
        public final List<PoiCategoryItems> categories;

        @03EW("next_cursor")
        public final String cursor;

        @03EW("data_version")
        public final String dataVersion;

        @03EW("has_more")
        public final Boolean hasMore;

        @03EW("layout_style")
        public final Integer layoutStyle;

        @03EW("item_list")
        public final List<PoiMergedListItem> listItems;

        @03EW("post_bottom_bar_style")
        public final Integer postBottomBarStyle;

        @03EW("tab_list")
        public final List<PoiMultiMediumTab> tabList;

        @03EW("title")
        public final String title;

        public PoiTopVideosLoadMoreResponse() {
            this(null, null, null, null, null, null, null, null, null);
        }

        public PoiTopVideosLoadMoreResponse(List<PoiMergedListItem> list, String str, Boolean bool, String str2, List<PoiMultiMediumTab> list2, String str3, Integer num, Integer num2, List<PoiCategoryItems> list3) {
            this.listItems = list;
            this.cursor = str;
            this.hasMore = bool;
            this.dataVersion = str2;
            this.tabList = list2;
            this.title = str3;
            this.postBottomBarStyle = num;
            this.layoutStyle = num2;
            this.categories = list3;
        }

        public final PoiTopVideosLoadMoreResponse copy(List<PoiMergedListItem> list, String str, Boolean bool, String str2, List<PoiMultiMediumTab> list2, String str3, Integer num, Integer num2, List<PoiCategoryItems> list3) {
            return new PoiTopVideosLoadMoreResponse(list, str, bool, str2, list2, str3, num, num2, list3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiTopVideosLoadMoreResponse)) {
                return false;
            }
            PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse = (PoiTopVideosLoadMoreResponse) obj;
            return Intrinsics.LJI(this.listItems, poiTopVideosLoadMoreResponse.listItems) && Intrinsics.LJI(this.cursor, poiTopVideosLoadMoreResponse.cursor) && Intrinsics.LJI(this.hasMore, poiTopVideosLoadMoreResponse.hasMore) && Intrinsics.LJI(this.dataVersion, poiTopVideosLoadMoreResponse.dataVersion) && Intrinsics.LJI(this.tabList, poiTopVideosLoadMoreResponse.tabList) && Intrinsics.LJI(this.title, poiTopVideosLoadMoreResponse.title) && Intrinsics.LJI(this.postBottomBarStyle, poiTopVideosLoadMoreResponse.postBottomBarStyle) && Intrinsics.LJI(this.layoutStyle, poiTopVideosLoadMoreResponse.layoutStyle) && Intrinsics.LJI(this.categories, poiTopVideosLoadMoreResponse.categories);
        }

        public final List<PoiCategoryItems> getCategories() {
            return this.categories;
        }

        public final String getCursor() {
            return this.cursor;
        }

        public final String getDataVersion() {
            return this.dataVersion;
        }

        public final Boolean getHasMore() {
            return this.hasMore;
        }

        public final Integer getLayoutStyle() {
            return this.layoutStyle;
        }

        public final List<PoiMergedListItem> getListItems() {
            return this.listItems;
        }

        public final Integer getPostBottomBarStyle() {
            return this.postBottomBarStyle;
        }

        public final List<PoiMultiMediumTab> getTabList() {
            return this.tabList;
        }

        public final String getTitle() {
            return this.title;
        }

        public int hashCode() {
            List<PoiMergedListItem> list = this.listItems;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            String str = this.cursor;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            Boolean bool = this.hasMore;
            int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str2 = this.dataVersion;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            List<PoiMultiMediumTab> list2 = this.tabList;
            int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
            String str3 = this.title;
            int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Integer num = this.postBottomBarStyle;
            int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.layoutStyle;
            int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
            List<PoiCategoryItems> list3 = this.categories;
            return iHashCode8 + (list3 != null ? list3.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiTopVideosLoadMoreResponse(listItems=");
            sbLIZ.append(this.listItems);
            sbLIZ.append(", cursor=");
            sbLIZ.append(this.cursor);
            sbLIZ.append(", hasMore=");
            sbLIZ.append(this.hasMore);
            sbLIZ.append(", dataVersion=");
            sbLIZ.append(this.dataVersion);
            sbLIZ.append(", tabList=");
            sbLIZ.append(this.tabList);
            sbLIZ.append(", title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", postBottomBarStyle=");
            sbLIZ.append(this.postBottomBarStyle);
            sbLIZ.append(", layoutStyle=");
            sbLIZ.append(this.layoutStyle);
            sbLIZ.append(", categories=");
            sbLIZ.append(this.categories);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PriceInformation implements Serializable {
        public static final int $stable = 0;

        @03EW("currency")
        public final String currency;

        @03EW("currency_symbol")
        public final String currencySymbol;

        @03EW("description")
        public final String description;

        @03EW("discount_num")
        public final Double discountNum;

        @03EW("discount_tag")
        public final String discountTag;

        @03EW("discount_type")
        public final String discountType;

        @03EW("offer_price")
        public final String offerPrice;

        @03EW("offer_price_num")
        public final Double offerPriceNum;

        @03EW("original_price")
        public final String originalPrice;

        @03EW("original_price_num")
        public final Double originalPriceNum;

        @03EW("save_amount")
        public final String saveAmount;

        public PriceInformation() {
            this(null, null, null, null, null, null, null, null, null, null, null);
        }

        public PriceInformation(String str, String str2, String str3, String str4, Double d, Double d2, String str5, String str6, String str7, String str8, Double d3) {
            this.offerPrice = str;
            this.originalPrice = str2;
            this.currencySymbol = str3;
            this.description = str4;
            this.originalPriceNum = d;
            this.offerPriceNum = d2;
            this.currency = str5;
            this.discountTag = str6;
            this.discountType = str7;
            this.saveAmount = str8;
            this.discountNum = d3;
        }
    }

    public static final class PrivacyPopupData implements Serializable {
        public static final int $stable = 8;

        @03EW("button")
        public final String button;

        @03EW("body")
        public final DisclaimerData disclaimerData;

        @03EW("title")
        public final String title;

        public PrivacyPopupData() {
            this(null, null, null);
        }

        public PrivacyPopupData(String str, DisclaimerData disclaimerData, String str2) {
            this.title = str;
            this.disclaimerData = disclaimerData;
            this.button = str2;
        }
    }

    public static final class PrivacyPopupModel extends BaseResponse implements Serializable {
        public static final int $stable = 8;

        @03EW("auth_status")
        public final Integer authStatus;

        @03EW("exposure_count")
        public final Integer exposureCount;

        @03EW("auth_popup")
        public final PrivacyPopupData popup;

        public PrivacyPopupModel() {
            this(null, null, null);
        }

        public PrivacyPopupModel(Integer num, Integer num2, PrivacyPopupData privacyPopupData) {
            this.authStatus = num;
            this.exposureCount = num2;
            this.popup = privacyPopupData;
        }

        public final PrivacyPopupModel copy(Integer num, Integer num2, PrivacyPopupData privacyPopupData) {
            return new PrivacyPopupModel(num, num2, privacyPopupData);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PrivacyPopupModel)) {
                return false;
            }
            PrivacyPopupModel privacyPopupModel = (PrivacyPopupModel) obj;
            return Intrinsics.LJI(this.authStatus, privacyPopupModel.authStatus) && Intrinsics.LJI(this.exposureCount, privacyPopupModel.exposureCount) && Intrinsics.LJI(this.popup, privacyPopupModel.popup);
        }

        public final Integer getAuthStatus() {
            return this.authStatus;
        }

        public final Integer getExposureCount() {
            return this.exposureCount;
        }

        public final PrivacyPopupData getPopup() {
            return this.popup;
        }

        public int hashCode() {
            Integer num = this.authStatus;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.exposureCount;
            int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
            PrivacyPopupData privacyPopupData = this.popup;
            return iHashCode2 + (privacyPopupData != null ? privacyPopupData.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PrivacyPopupModel(authStatus=");
            sbLIZ.append(this.authStatus);
            sbLIZ.append(", exposureCount=");
            sbLIZ.append(this.exposureCount);
            sbLIZ.append(", popup=");
            sbLIZ.append(this.popup);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ProductShelvesInfoModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiProductShelvesResponse data;

        public ProductShelvesInfoModel() {
            this(null);
        }

        public ProductShelvesInfoModel(PoiProductShelvesResponse poiProductShelvesResponse) {
            super(null, null);
            this.data = poiProductShelvesResponse;
        }

        private final void insertLogId2Extra(BaseResponse baseResponse, String str) {
            if (baseResponse == null) {
                return;
            }
            if (baseResponse.extra == null) {
                baseResponse.extra = new BaseResponse.ServerTimeExtra();
            }
            BaseResponse.ServerTimeExtra serverTimeExtra = baseResponse.extra;
            if (serverTimeExtra != null) {
                serverTimeExtra.logid = str;
            }
        }

        public final ProductShelvesInfoModel copy(PoiProductShelvesResponse poiProductShelvesResponse) {
            return new ProductShelvesInfoModel(poiProductShelvesResponse);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ProductShelvesInfoModel) && Intrinsics.LJI(this.data, ((ProductShelvesInfoModel) obj).data);
        }

        public final PoiProductShelvesResponse getData() {
            return this.data;
        }

        public int hashCode() {
            PoiProductShelvesResponse poiProductShelvesResponse = this.data;
            if (poiProductShelvesResponse == null) {
                return 0;
            }
            return poiProductShelvesResponse.hashCode();
        }

        public final void insertPageInfo(DeprecatedPageInfo deprecatedPageInfo) {
            String imprId;
            if (deprecatedPageInfo == null) {
                return;
            }
            setPageInfo(deprecatedPageInfo);
            LogPbBean logPbBean = deprecatedPageInfo.logPb;
            if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                return;
            }
            insertLogId2Extra(this.data, imprId);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ProductShelvesInfoModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PromotionInfo implements Serializable {
        public static final int $stable = 0;

        @03EW("coupon_code")
        public final String couponCode;

        @03EW("tag")
        public final String tag;

        @03EW("template_id")
        public final String templateId;

        @03EW("url")
        public final String url;

        public PromotionInfo(String str, String str2, String str3, String str4) {
            this.templateId = str;
            this.tag = str2;
            this.couponCode = str3;
            this.url = str4;
        }
    }

    public static final class RecommendDishesInfoModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiRecommendDishesGroupInfo data;

        public RecommendDishesInfoModel() {
            this(null);
        }

        public RecommendDishesInfoModel(PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo) {
            super(null, null);
            this.data = poiRecommendDishesGroupInfo;
        }

        public final RecommendDishesInfoModel copy(PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo) {
            return new RecommendDishesInfoModel(poiRecommendDishesGroupInfo);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RecommendDishesInfoModel) && Intrinsics.LJI(this.data, ((RecommendDishesInfoModel) obj).data);
        }

        public final PoiRecommendDishesGroupInfo getData() {
            return this.data;
        }

        public int hashCode() {
            PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo = this.data;
            if (poiRecommendDishesGroupInfo == null) {
                return 0;
            }
            return poiRecommendDishesGroupInfo.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RecommendDishesInfoModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class RecommendedDish implements Serializable, 07QX {
        public static final int $stable = 8;

        @03EW("crop_images")
        public final List<UrlModel> cropImages;

        @03EW("desc")
        public final String desc;

        @03EW("dish_id")
        public final String dishId;

        @03EW("images")
        public final List<UrlModel> images;

        @03EW("like_num")
        public final long likeNum;

        @03EW("name")
        public final String name;

        @03EW("price_currency")
        public final String priceCurrency;

        @03EW("price_num")
        public final String priceNum;

        @03EW("user_liked")
        public final boolean userLiked;

        public RecommendedDish() {
            this(null, null, null, null, 0L, false, null, null, null);
        }

        public RecommendedDish(String str, List<? extends UrlModel> list, String str2, String str3, long j, boolean z, String str4, String str5, List<? extends UrlModel> list2) {
            this.dishId = str;
            this.images = list;
            this.name = str2;
            this.desc = str3;
            this.likeNum = j;
            this.userLiked = z;
            this.priceNum = str4;
            this.priceCurrency = str5;
            this.cropImages = list2;
        }

        public boolean areContentsTheSame(07QX r9) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            if (!(r9 instanceof RecommendedDish)) {
                return false;
            }
            RecommendedDish recommendedDish = (RecommendedDish) r9;
            if (!Intrinsics.LJI(this.dishId, recommendedDish.dishId)) {
                return false;
            }
            List<UrlModel> list = this.images;
            ArrayList arrayList4 = null;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((UrlModel) it2.next()).getUri());
                }
            } else {
                arrayList = null;
            }
            List<UrlModel> list2 = recommendedDish.images;
            if (list2 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((UrlModel) it3.next()).getUri());
                }
            } else {
                arrayList2 = null;
            }
            if (!Intrinsics.LJI(arrayList, arrayList2) || !Intrinsics.LJI(this.name, recommendedDish.name) || !Intrinsics.LJI(this.desc, recommendedDish.desc) || this.likeNum != recommendedDish.likeNum || this.userLiked != recommendedDish.userLiked || !Intrinsics.LJI(this.priceNum, recommendedDish.priceNum) || !Intrinsics.LJI(this.priceCurrency, recommendedDish.priceCurrency)) {
                return false;
            }
            List<UrlModel> list3 = this.cropImages;
            if (list3 != null) {
                arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it4 = list3.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(((UrlModel) it4.next()).getUri());
                }
            } else {
                arrayList3 = null;
            }
            List<UrlModel> list4 = recommendedDish.cropImages;
            if (list4 != null) {
                arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
                Iterator<T> it5 = list4.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(((UrlModel) it5.next()).getUri());
                }
            }
            return Intrinsics.LJI(arrayList3, arrayList4);
        }

        public boolean areItemTheSame(07QX r3) {
            if (r3 instanceof RecommendedDish) {
                return Intrinsics.LJI(this.dishId, ((RecommendedDish) r3).dishId);
            }
            return false;
        }

        public final RecommendedDish copy(String str, List<? extends UrlModel> list, String str2, String str3, long j, boolean z, String str4, String str5, List<? extends UrlModel> list2) {
            return new RecommendedDish(str, list, str2, str3, j, z, str4, str5, list2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RecommendedDish)) {
                return false;
            }
            RecommendedDish recommendedDish = (RecommendedDish) obj;
            return Intrinsics.LJI(this.dishId, recommendedDish.dishId) && Intrinsics.LJI(this.images, recommendedDish.images) && Intrinsics.LJI(this.name, recommendedDish.name) && Intrinsics.LJI(this.desc, recommendedDish.desc) && this.likeNum == recommendedDish.likeNum && this.userLiked == recommendedDish.userLiked && Intrinsics.LJI(this.priceNum, recommendedDish.priceNum) && Intrinsics.LJI(this.priceCurrency, recommendedDish.priceCurrency) && Intrinsics.LJI(this.cropImages, recommendedDish.cropImages);
        }

        public Object getChangePayload(07QX r2) {
            return null;
        }

        public final List<UrlModel> getCropImages() {
            return this.cropImages;
        }

        public final String getDesc() {
            return this.desc;
        }

        public final String getDishId() {
            return this.dishId;
        }

        public final List<UrlModel> getImages() {
            return this.images;
        }

        public final long getLikeNum() {
            return this.likeNum;
        }

        public final String getName() {
            return this.name;
        }

        public final String getPriceCurrency() {
            return this.priceCurrency;
        }

        public final String getPriceNum() {
            return this.priceNum;
        }

        public final boolean getUserLiked() {
            return this.userLiked;
        }

        public int hashCode() {
            String str = this.dishId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<UrlModel> list = this.images;
            int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
            String str2 = this.name;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.desc;
            int iHashCode4 = (((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.S2(this.likeNum)) * 31) + 00fM.T2(this.userLiked)) * 31;
            String str4 = this.priceNum;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.priceCurrency;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            List<UrlModel> list2 = this.cropImages;
            return iHashCode6 + (list2 != null ? list2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RecommendedDish(dishId=");
            sbLIZ.append(this.dishId);
            sbLIZ.append(", images=");
            sbLIZ.append(this.images);
            sbLIZ.append(", name=");
            sbLIZ.append(this.name);
            sbLIZ.append(", desc=");
            sbLIZ.append(this.desc);
            sbLIZ.append(", likeNum=");
            sbLIZ.append(this.likeNum);
            sbLIZ.append(", userLiked=");
            sbLIZ.append(this.userLiked);
            sbLIZ.append(", priceNum=");
            sbLIZ.append(this.priceNum);
            sbLIZ.append(", priceCurrency=");
            sbLIZ.append(this.priceCurrency);
            sbLIZ.append(", cropImages=");
            sbLIZ.append(this.cropImages);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ReviewsInfoModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiReviewsApi.PoiReviewListResponse data;

        public ReviewsInfoModel() {
            this(null);
        }

        public ReviewsInfoModel(PoiReviewsApi.PoiReviewListResponse poiReviewListResponse) {
            super(null, null);
            this.data = poiReviewListResponse;
        }

        public final ReviewsInfoModel copy(PoiReviewsApi.PoiReviewListResponse poiReviewListResponse) {
            return new ReviewsInfoModel(poiReviewListResponse);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ReviewsInfoModel) && Intrinsics.LJI(this.data, ((ReviewsInfoModel) obj).data);
        }

        public final PoiReviewsApi.PoiReviewListResponse getData() {
            return this.data;
        }

        public int hashCode() {
            PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = this.data;
            if (poiReviewListResponse == null) {
                return 0;
            }
            return poiReviewListResponse.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ReviewsInfoModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SlashParam implements Serializable {
        public static final int $stable = 8;

        @03EW("is_event")
        public final Boolean isEvent;

        @03EW("node_update_list")
        public final List<NodeUpdate> nodeUpdateList;

        @03EW("page_id")
        public final String pageId;

        public SlashParam() {
            this(null, null, null);
        }

        public SlashParam(Boolean bool, String str, List<NodeUpdate> list) {
            this.isEvent = bool;
            this.pageId = str;
            this.nodeUpdateList = list;
        }

        public final Boolean isEvent() {
            return this.isEvent;
        }
    }

    public static final class WriteReviewEntranceModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiReviewsApi.PoiReviewListResponse data;

        public WriteReviewEntranceModel() {
            this(null);
        }

        public WriteReviewEntranceModel(PoiReviewsApi.PoiReviewListResponse poiReviewListResponse) {
            super(null, null);
            this.data = poiReviewListResponse;
        }

        public final WriteReviewEntranceModel copy(PoiReviewsApi.PoiReviewListResponse poiReviewListResponse) {
            return new WriteReviewEntranceModel(poiReviewListResponse);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof WriteReviewEntranceModel) && Intrinsics.LJI(this.data, ((WriteReviewEntranceModel) obj).data);
        }

        public final PoiReviewsApi.PoiReviewListResponse getData() {
            return this.data;
        }

        public int hashCode() {
            PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = this.data;
            if (poiReviewListResponse == null) {
                return 0;
            }
            return poiReviewListResponse.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WriteReviewEntranceModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class YmalInfoModel extends SlashComponentBaseModel {
        public static final int $stable = 8;

        @03EW("data")
        public final PoiListApi.PoiYMALResponse data;

        public YmalInfoModel() {
            this(null);
        }

        public YmalInfoModel(PoiListApi.PoiYMALResponse poiYMALResponse) {
            super(null, null);
            this.data = poiYMALResponse;
        }

        public final YmalInfoModel copy(PoiListApi.PoiYMALResponse poiYMALResponse) {
            return new YmalInfoModel(poiYMALResponse);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof YmalInfoModel) && Intrinsics.LJI(this.data, ((YmalInfoModel) obj).data);
        }

        public final PoiListApi.PoiYMALResponse getData() {
            return this.data;
        }

        public int hashCode() {
            PoiListApi.PoiYMALResponse poiYMALResponse = this.data;
            if (poiYMALResponse == null) {
                return 0;
            }
            return poiYMALResponse.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("YmalInfoModel(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06tP("/tiktok/poi/multi_medium/list/v1")
    03D3<PoiTopVideosLoadMoreResponse> LIZ(@07j6("poi_id") String str, @07j6("cursor") String str2, @07j6("data_version") String str3, @07j6("size") Integer num, @07j6("tab_code") String str4, @07j6("layout_style") Integer num2, @07j6("scene") Integer num3, @07j6("tab") String str5);

    @06tP("/tiktok/poi/construct_message/v1")
    03D3<PoiShareMessageResponse> LIZIZ(@07j6("poi_id") String str);

    @06tP("/tiktok/poi/ai/subsummary/videos/get/v1")
    03D3<PoiAiSummaryVideosInfo> LIZJ(@07j6("poi_id") String str, @07j6("dimension_key") String str2, @07j6("cursor") String str3, @07j6("aweme_ids") String str4, @07j6("filter_aweme_ids") String str5, @07j6("data_version") String str6);

    @06tP("/tiktok/poi/slash/v1")
    03D3<PoiDetailDataModel> getPoiDetailData(@07j6("scene") String str, @07j6("slash_param") String str2, @07j6("service_type") String str3, @07j6("poi_id") String str4, @07j6("group_id") String str5, @07j6("enter_from") String str6, @07j6("ad_click_id") String str7, @07j6("poi_review_scene") int i, @07j6("poi_review_count") int i2, @07j6("poi_review_cursor") long j, @07j6("region_discovery_scene") int i3, @07j6("region_discovery_sub_scene") Integer num, @07j6("region_discovery_tab_code") String str8, @07j6("poi_video_list_cursor") long j2, @07j6("poi_video_list_search_id") String str9, @07j6("poi_merged_list_count") int i4, @07j6("has_more_aweme") int i5, @07j6("has_more_review") int i6, @06uh List<06FZ> list, @06uS Object obj, @07j6("privacy_auth_status_query_required") boolean z);

    @06tP
    @07Sm
    03D3<07yB<PoiDetailDataModel>> getPoiDetailDataByChunk(@07kU String str, @07j6("scene") String str2, @07j6("slash_param") String str3, @07j6("service_type") String str4, @07j6("poi_id") String str5, @07j6("group_id") String str6, @07j6("enter_from") String str7, @07j6("ad_click_id") String str8, @07j6("poi_review_scene") int i, @07j6("poi_review_count") int i2, @07j6("poi_review_cursor") long j, @07j6("region_discovery_scene") int i3, @07j6("region_discovery_sub_scene") int i4, @07j6("region_discovery_tab_code") String str9, @07j6("poi_video_list_cursor") long j2, @07j6("poi_video_list_search_id") String str10, @07j6("poi_merged_list_count") int i5, @07j6("has_more_aweme") int i6, @07j6("has_more_review") int i7, @06uh List<06FZ> list, @06uS Object obj, @07j6("privacy_auth_status_query_required") boolean z);
}
