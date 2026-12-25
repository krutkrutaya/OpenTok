package com.ss.android.ugc.aweme.commercialize.model;

import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03EW;
import X.03yQ;
import X.083Z;
import X.0CQf;
import X.0V9f;
import android.graphics.Color;
import com.bytedance.scene.Scene;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.CarouselFullImageClickQuality;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AnoleComponentModel implements Serializable {
    public static final 0CQf Companion = new 0CQf();

    @03EW("component_id")
    public final long ID;
    public volatile transient CoinRewardData _coinRewardData;
    public Integer _containerPlaceholderBackGroundColor;
    public volatile transient Boolean _isParseCacheEnabled;
    public volatile transient AnoleLogInfo _logInfo;
    public volatile transient JSONObject _ugenTemplateModel;
    public Integer adFastScrollStatusValue;
    public Map<String, AlphaVideoData> alphaVideoData;

    @03EW("container_type")
    public final String containerType;

    @03EW("data")
    public Map<String, ? extends Object> data;
    public transient JSONArray eventDynamicParamRuleCache;
    public boolean eventDynamicParamRuleInit;

    @03EW("container_fading_edges")
    public final List<FadingEdgeData> fadingEdges;

    @03EW("layout")
    public final AnoleComponentLayoutModel layout;

    @03EW("mount_timing")
    public final int mountTiming;

    @03EW("prerender_failed_strategy")
    public final String prerenderFailedStrategy;

    @03EW("render_strategy")
    public final String rawRenderStrategy;

    @03EW("render_strategy_configs")
    public final Map<String, Object> renderStrategyConfigs;

    @03EW("resource_loading_strategy")
    public final String resourceLoadingStrategy;

    @03EW(Scene.SCENE_SERVICE)
    public String scene;

    @03EW("size")
    public final AnoleComponentSizeModel size;

    @03EW("skip_count_reset_strategy")
    public final String skipCountResetStrategy;

    @03EW("skip_pre_business_check")
    public final boolean skipPreBusinessCheck;

    @03EW("slot_id")
    public final String slotID;

    @03EW("component_type")
    public final String type;

    @03EW("use_lynx_ssr")
    public final boolean useLynxSSR;

    @03EW("z_index")
    public final int zIndex;

    public AnoleComponentModel(long j, String str, String str2, String str3, int i, AnoleComponentSizeModel anoleComponentSizeModel, AnoleComponentLayoutModel anoleComponentLayoutModel, String str4, Map<String, ? extends Object> map, String str5, Map<String, ? extends Object> map2, String str6, String str7, List<FadingEdgeData> list, boolean z, boolean z2, String str8, int i2) {
        this.ID = j;
        this.type = str;
        this.containerType = str2;
        this.slotID = str3;
        this.zIndex = i;
        this.size = anoleComponentSizeModel;
        this.layout = anoleComponentLayoutModel;
        this.rawRenderStrategy = str4;
        this.renderStrategyConfigs = map;
        this.prerenderFailedStrategy = str5;
        this.data = map2;
        this.resourceLoadingStrategy = str6;
        this.skipCountResetStrategy = str7;
        this.fadingEdges = list;
        this.skipPreBusinessCheck = z;
        this.useLynxSSR = z2;
        this.scene = str8;
        this.mountTiming = i2;
    }

    public static Integer LIZ(Map map) {
        Object obj = map != null ? map.get("play_progress_threshold_value") : null;
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        if (obj instanceof Double) {
            return Integer.valueOf((int) ((Number) obj).doubleValue());
        }
        return null;
    }

    public final boolean LIZIZ() {
        Boolean boolValueOf = this._isParseCacheEnabled;
        if (boolValueOf == null) {
            ICommercePerfOptService iCommercePerfOptService = (ICommercePerfOptService) PluggableExtentionKt.pluggableSpiForReal(ICommercePerfOptService.class);
            if (iCommercePerfOptService == null) {
                return false;
            }
            boolValueOf = Boolean.valueOf(iCommercePerfOptService.LIZ());
            this._isParseCacheEnabled = Boolean.valueOf(boolValueOf.booleanValue());
        }
        return boolValueOf.booleanValue();
    }

    public final AlphaVideoData getAlphaVideoData(String str) {
        Map<String, AlphaVideoData> mapLJII;
        Map map;
        if (this.alphaVideoData == null) {
            try {
                Map<String, ? extends Object> map2 = this.data;
                Object obj = map2 != null ? map2.get("video_map") : null;
                mapLJII = (!(obj instanceof Map) || (map = (Map) obj) == null) ? 02y9.LJII() : (Map) 083Z.LIZ().LJII(083Z.LIZ().LJIILL(map), new 0V9f().getType());
            } catch (Throwable unused) {
                03yQ.LIZJ("parse alpha video data failed");
                mapLJII = 02y9.LJII();
            }
            this.alphaVideoData = mapLJII;
        }
        Map<String, AlphaVideoData> map3 = this.alphaVideoData;
        if (map3 != null) {
            return map3.get(str);
        }
        return null;
    }

    public final String getBrandUgenImageUrl() {
        Map map;
        String string;
        String string2;
        Map<String, ? extends Object> map2 = this.data;
        Object obj = map2 != null ? map2.get("image_map") : null;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        Object obj2 = map.get("image_url");
        if (obj2 != null && (string2 = obj2.toString()) != null && (!c0.LJJJJJ(string2))) {
            return string2;
        }
        Object obj3 = map.get("webp_url");
        if (obj3 == null || (string = obj3.toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }

    public final CarouselFullImageClickQuality getCarouselFullImageClickQuality() {
        Map map;
        Number number;
        Map<String, ? extends Object> map2 = this.data;
        Object obj = map2 != null ? map2.get("click_quality") : null;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        boolean zLJI = Intrinsics.LJI(map.get("enable"), Boolean.TRUE);
        Object obj2 = map.get("intercept_duration_ms");
        return new CarouselFullImageClickQuality(zLJI, (!(obj2 instanceof Number) || (number = (Number) obj2) == null) ? -1L : number.longValue());
    }

    public final CoinRewardData getCoinRewardData() {
        CoinRewardData coinRewardData;
        CoinRewardData coinRewardData2 = this._coinRewardData;
        if (coinRewardData2 != null) {
            return coinRewardData2;
        }
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("coin_reward_data") : null;
        if (!(obj instanceof Map) || obj == null) {
            return null;
        }
        Gson gsonLIZ = 083Z.LIZ();
        try {
            coinRewardData = (CoinRewardData) gsonLIZ.LJI(gsonLIZ.LJIILL(obj), CoinRewardData.class);
            030D.constructor-impl(coinRewardData);
        } catch (Throwable th) {
            coinRewardData = new 030F(th);
            030D.constructor-impl(coinRewardData);
        }
        CoinRewardData coinRewardData3 = 030D.isFailure-impl(coinRewardData) ? null : coinRewardData;
        if (LIZIZ()) {
            this._coinRewardData = coinRewardData3;
        }
        return coinRewardData3;
    }

    public final Integer getContainerPlaceholderBackGroundColor() {
        Object obj;
        Integer numValueOf;
        Integer num = this._containerPlaceholderBackGroundColor;
        if (num != null) {
            return num;
        }
        Map<String, ? extends Object> map = this.data;
        if (map != null && (obj = map.get("container_placeholder_background_color")) != null) {
            String str = obj instanceof String ? (String) obj : null;
            if (str != null) {
                if (!(!c0.LJJJJJ(str))) {
                    str = null;
                }
                if (str != null) {
                    try {
                        numValueOf = Integer.valueOf(Color.parseColor(str));
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th) {
                        numValueOf = new 030F(th);
                        030D.constructor-impl(numValueOf);
                    }
                    if (030D.isFailure-impl(numValueOf)) {
                        numValueOf = null;
                    }
                    Integer num2 = numValueOf;
                    if (num2 != null) {
                        this._containerPlaceholderBackGroundColor = Integer.valueOf(num2.intValue());
                        return num2;
                    }
                }
            }
        }
        return null;
    }

    public final long getDelayShowMilliseconds() {
        Number number;
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("delay_show_milliseconds") : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return 0L;
        }
        return number.longValue();
    }

    public final boolean getEnableCRouter() {
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("jump_router_type") : null;
        Double d = obj instanceof Double ? (Double) obj : null;
        return d != null && ((int) d.doubleValue()) == 1;
    }

    public final boolean getEnableShopVideoRedirectLiveInfoCta() {
        Map map;
        try {
            Map<String, ? extends Object> map2 = this.data;
            Object obj = map2 != null ? map2.get("information_cta") : null;
            map = obj instanceof Map ? (Map) obj : null;
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        Map map3 = map;
        if (map3 == null) {
            return false;
        }
        Object obj2 = map3.get("shop_video_redirect_live");
        return Intrinsics.LJI(obj2 instanceof Boolean ? obj2 : null, Boolean.TRUE);
    }

    public final JSONArray getEventDynamicParamRule() {
        JSONArray jSONArray;
        if (this.eventDynamicParamRuleInit) {
            return this.eventDynamicParamRuleCache;
        }
        try {
            Map<String, ? extends Object> map = this.data;
            Object obj = map != null ? map.get("event_dynamic_param_rule") : null;
            String str = obj instanceof String ? (String) obj : null;
            jSONArray = str != null ? new JSONArray(str) : null;
            030D.constructor-impl(jSONArray);
        } catch (Throwable th) {
            jSONArray = new 030F(th);
            030D.constructor-impl(jSONArray);
        }
        JSONArray jSONArray2 = 030D.isFailure-impl(jSONArray) ? null : jSONArray;
        this.eventDynamicParamRuleCache = jSONArray2;
        this.eventDynamicParamRuleInit = true;
        return jSONArray2;
    }

    public final Map<String, Object> getEventInfos() {
        Map map;
        try {
            Map<String, ? extends Object> map2 = this.data;
            Object obj = map2 != null ? map2.get("event_infos") : null;
            map = obj instanceof Map ? (Map) obj : null;
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        return 030D.isFailure-impl(map) ? null : map;
    }

    public final String getFrontendData() {
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("frontend_data") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final List<String> getGeckoChannels() {
        List list;
        Map<String, ? extends Object> map = this.data;
        ArrayList arrayList = null;
        Object obj = map != null ? map.get("gecko_channel") : null;
        if ((obj instanceof List) && (list = (List) obj) != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                if ((obj2 instanceof String) && obj2 != null) {
                    arrayList.add(obj2);
                }
            }
        }
        return arrayList;
    }

    public final long getID() {
        return this.ID;
    }

    public final String getImageUrl() {
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("image_url") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final AnoleLogInfo getLogInfo() {
        AnoleLogInfo anoleLogInfo;
        AnoleLogInfo anoleLogInfo2 = this._logInfo;
        if (anoleLogInfo2 != null) {
            return anoleLogInfo2;
        }
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("log_info") : null;
        if (!(obj instanceof Map) || obj == null) {
            return null;
        }
        Gson gsonLIZ = 083Z.LIZ();
        try {
            anoleLogInfo = (AnoleLogInfo) gsonLIZ.LJI(gsonLIZ.LJIILL(obj), AnoleLogInfo.class);
            030D.constructor-impl(anoleLogInfo);
        } catch (Throwable th) {
            anoleLogInfo = new 030F(th);
            030D.constructor-impl(anoleLogInfo);
        }
        AnoleLogInfo anoleLogInfo3 = 030D.isFailure-impl(anoleLogInfo) ? null : anoleLogInfo;
        if (LIZIZ()) {
            this._logInfo = anoleLogInfo3;
        }
        return anoleLogInfo3;
    }

    public final String getLynxSchema() {
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("lynx_schema") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final Double getPdpScreenOpenType() {
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("screen_open_type") : null;
        if (obj instanceof Double) {
            return (Double) obj;
        }
        return null;
    }

    public final String getRefer() {
        AnoleLogInfo logInfo = getLogInfo();
        if (logInfo != null) {
            return logInfo.refer;
        }
        return null;
    }

    public final Integer getRenderPlayProgressThresholdValue() {
        if (!isSpeedPrerender()) {
            return LIZ(this.renderStrategyConfigs);
        }
        Integer num = this.adFastScrollStatusValue;
        if (num == null) {
            return null;
        }
        return num.intValue() == 1 ? getSpeedPrerenderConfigFastRenderStrategyThresholdValue() : num.intValue() == 0 ? getSpeedPrerenderConfigSlowRenderStrategyThresholdValue() : getSpeedPrerenderConfigSlowRenderStrategyThresholdValue();
    }

    public final String getRenderStrategy() {
        if (!isSpeedPrerender()) {
            return this.rawRenderStrategy;
        }
        Integer num = this.adFastScrollStatusValue;
        return num == null ? "speed_prerender" : num.intValue() == 1 ? getSpeedPrerenderConfigFastRenderStrategy() : num.intValue() == 0 ? getSpeedPrerenderConfigSlowRenderStrategy() : getSpeedPrerenderConfigSlowRenderStrategy();
    }

    public final boolean getRequiresCarouselIndicatorAvoidance() {
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("requires_carousel_indicator_avoidance") : null;
        return Intrinsics.LJI(obj instanceof Boolean ? obj : null, Boolean.TRUE);
    }

    public final List<String> getRequiringReportScenes() {
        List list;
        Map<String, ? extends Object> map = this.data;
        ArrayList arrayList = null;
        Object obj = map != null ? map.get("requiring_report_scenes") : null;
        if ((obj instanceof List) && (list = (List) obj) != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                if ((obj2 instanceof String) && obj2 != null) {
                    arrayList.add(obj2);
                }
            }
        }
        return arrayList;
    }

    public final boolean getShouldRerenderWhenDisappeared() {
        Boolean boolValueOf;
        try {
            JSONObject ugenTempMeta = getUgenTempMeta();
            boolValueOf = ugenTempMeta != null ? Boolean.valueOf(ugenTempMeta.optBoolean("shouldRerenderWhenDisappeared")) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return Intrinsics.LJI(030D.isFailure-impl(boolValueOf) ? null : boolValueOf, Boolean.TRUE);
    }

    public final boolean getShouldRerenderWhenSizeChanged() {
        Boolean boolValueOf;
        try {
            JSONObject ugenTempMeta = getUgenTempMeta();
            boolValueOf = ugenTempMeta != null ? Boolean.valueOf(ugenTempMeta.optBoolean("shouldRerenderWhenSizeChanged")) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return Intrinsics.LJI(030D.isFailure-impl(boolValueOf) ? null : boolValueOf, Boolean.TRUE);
    }

    public final boolean getSkipSchemaDataConcat() {
        Boolean bool;
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("skip_schema_data_concat") : null;
        if (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final Map<String, Object> getSpeedPrerenderConfig() {
        Map<String, Object> map = this.renderStrategyConfigs;
        Object obj = map != null ? map.get("speed_prerender_config") : null;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final Map<String, Object> getSpeedPrerenderConfigFast() {
        Map<String, Object> speedPrerenderConfig = getSpeedPrerenderConfig();
        Object obj = speedPrerenderConfig != null ? speedPrerenderConfig.get("fast") : null;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final String getSpeedPrerenderConfigFastRenderStrategy() {
        Map<String, Object> speedPrerenderConfigFast = getSpeedPrerenderConfigFast();
        Object obj = speedPrerenderConfigFast != null ? speedPrerenderConfigFast.get("render_strategy") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final Integer getSpeedPrerenderConfigFastRenderStrategyThresholdValue() {
        Map<String, Object> speedPrerenderConfigFast = getSpeedPrerenderConfigFast();
        Object obj = speedPrerenderConfigFast != null ? speedPrerenderConfigFast.get("render_strategy_configs") : null;
        return LIZ(obj instanceof Map ? (Map) obj : null);
    }

    public final Map<String, Object> getSpeedPrerenderConfigSlow() {
        Map<String, Object> speedPrerenderConfig = getSpeedPrerenderConfig();
        Object obj = speedPrerenderConfig != null ? speedPrerenderConfig.get("slow") : null;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final String getSpeedPrerenderConfigSlowRenderStrategy() {
        Map<String, Object> speedPrerenderConfigSlow = getSpeedPrerenderConfigSlow();
        Object obj = speedPrerenderConfigSlow != null ? speedPrerenderConfigSlow.get("render_strategy") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final Integer getSpeedPrerenderConfigSlowRenderStrategyThresholdValue() {
        Map<String, Object> speedPrerenderConfigSlow = getSpeedPrerenderConfigSlow();
        Object obj = speedPrerenderConfigSlow != null ? speedPrerenderConfigSlow.get("render_strategy_configs") : null;
        return LIZ(obj instanceof Map ? (Map) obj : null);
    }

    public final int getStyleVersion() {
        Number number;
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("style_version") : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return 0;
        }
        return number.intValue();
    }

    public final String getTag() {
        AnoleLogInfo logInfo = getLogInfo();
        if (logInfo != null) {
            return logInfo.tag;
        }
        return null;
    }

    public final Map<?, ?> getTextMap() {
        Map<?, ?> map;
        Map<String, ? extends Object> map2 = this.data;
        Object obj = map2 != null ? map2.get("text_map") : null;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        return map;
    }

    public final Map<String, Object> getTtsLogInfo() {
        Map map;
        try {
            Map<String, ? extends Object> map2 = this.data;
            Object obj = map2 != null ? map2.get("tts_log_info") : null;
            map = obj instanceof Map ? (Map) obj : null;
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        return 030D.isFailure-impl(map) ? null : map;
    }

    public final JSONObject getUgenData() {
        JSONObject jSONObject;
        try {
            Map<String, ? extends Object> map = this.data;
            jSONObject = map != null ? new JSONObject(map) : null;
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    public final JSONObject getUgenJumpModel() {
        JSONObject jSONObjectOptJSONObject;
        try {
            JSONObject ugenData = getUgenData();
            jSONObjectOptJSONObject = ugenData != null ? ugenData.optJSONObject("jump_model") : null;
            030D.constructor-impl(jSONObjectOptJSONObject);
        } catch (Throwable th) {
            jSONObjectOptJSONObject = new 030F(th);
            030D.constructor-impl(jSONObjectOptJSONObject);
        }
        return 030D.isFailure-impl(jSONObjectOptJSONObject) ? null : jSONObjectOptJSONObject;
    }

    public final float getUgenResourceReadyPercent() {
        Float f;
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("resource_ready_percent") : null;
        if (obj instanceof Double) {
            return (float) ((Number) obj).doubleValue();
        }
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        if (!(obj instanceof Float) || (f = (Float) obj) == null) {
            return 1.0f;
        }
        return f.floatValue();
    }

    public final JSONObject getUgenTempMeta() {
        JSONObject jSONObjectOptJSONObject;
        try {
            JSONObject ugenTemplateModel = getUgenTemplateModel();
            jSONObjectOptJSONObject = ugenTemplateModel != null ? ugenTemplateModel.optJSONObject("meta") : null;
            030D.constructor-impl(jSONObjectOptJSONObject);
        } catch (Throwable th) {
            jSONObjectOptJSONObject = new 030F(th);
            030D.constructor-impl(jSONObjectOptJSONObject);
        }
        return 030D.isFailure-impl(jSONObjectOptJSONObject) ? null : jSONObjectOptJSONObject;
    }

    public final JSONObject getUgenTemplateModel() {
        JSONObject jSONObject;
        JSONObject jSONObject2 = this._ugenTemplateModel;
        if (jSONObject2 != null) {
            return jSONObject2;
        }
        try {
            Map<String, ? extends Object> map = this.data;
            Object obj = map != null ? map.get("ugen_dsl") : null;
            String str = obj instanceof String ? (String) obj : null;
            jSONObject = str != null ? new JSONObject(str) : null;
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        JSONObject jSONObject3 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
        if (LIZIZ()) {
            this._ugenTemplateModel = jSONObject3;
        }
        return jSONObject3;
    }

    public final boolean isInteractionDisabled() {
        Object obj;
        Number number;
        Map<String, ? extends Object> map = this.data;
        return (map == null || (obj = map.get("interaction_disabled")) == null || !(obj instanceof Number) || (number = (Number) obj) == null || number.intValue() != 1) ? false : true;
    }

    public final boolean isLinkagePatternStyle() {
        Map<String, ? extends Object> map = this.data;
        Object obj = map != null ? map.get("is_linkage_pattern_style") : null;
        return Intrinsics.LJI(obj instanceof Boolean ? obj : null, Boolean.TRUE);
    }

    public final boolean isSpeedPrerender() {
        return Intrinsics.LJI(this.rawRenderStrategy, "speed_prerender");
    }

    public final <T> T parseDataToStructure(Gson gson, Class<T> cls, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        T t;
        try {
            t = (T) gson.LJI(gson.LJIILL(this.data), cls);
            030D.constructor-impl(t);
        } catch (Throwable th) {
            t = (T) new 030F(th);
            030D.constructor-impl(t);
        }
        if (030D.isSuccess-impl(t) && function2 != null) {
            function2.invoke(Boolean.TRUE, (Object) null);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(t);
        if (th2 != null && function2 != null) {
            function2.invoke(Boolean.FALSE, th2);
        }
        if (030D.isFailure-impl(t)) {
            return null;
        }
        return t;
    }

    public final void releaseDataParseCache() {
        this._ugenTemplateModel = null;
        this._logInfo = null;
        this._coinRewardData = null;
        if (LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[releaseDataParseCache] caches released, dataIsNull=");
            sbLIZ.append(this.data == null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final String requireScene() {
        String str = this.scene;
        return str == null ? "feed" : str;
    }

    public final void setAdFastScrollStatusValue(Integer num) {
        this.adFastScrollStatusValue = num;
    }

    public final void setData(Map<String, ? extends Object> map) {
        this.data = map;
    }

    public final void setScene(String str) {
        this.scene = str;
    }
}
