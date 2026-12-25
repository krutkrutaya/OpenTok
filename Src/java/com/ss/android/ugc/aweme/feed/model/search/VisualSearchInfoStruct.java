package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VisualSearchInfoStruct implements Serializable {

    @03EW("api_control_info")
    public String apiControlInfo;

    @03EW("author_visual_search_enable")
    public Integer authorVisualSearchEnable;

    @03EW("disable_ecom_content_type")
    public Integer disableEcomContentType;

    @03EW("ecom_nocart_entrance_enable_type")
    public Integer ecomNoCartEntranceEnableType;

    @03EW("enable_on_device_recognition")
    public Boolean enableOnDeviceRecognition;

    @03EW("enable_pre_upload_image_type")
    public Integer enablePreUploadImageType;

    @03EW("fallback_vtag_enable")
    public Boolean fallbackVtagEnable;

    @03EW("fallback_vtag_enable_type")
    public Integer fallbackVtagEnableType;

    @03EW("fallback_vtag_info")
    public VisualSearchFallbackInfo fallbackVtagInfo;

    @03EW("long_press_entrance_enable")
    public Boolean longPressEntranceEnable;

    @03EW("vtag_enable")
    public Boolean remoteVtagEnable;

    @03EW("screenshot_entrance_enable")
    public Integer screenshotEntranceStatus;

    @03EW("visual_search_intent_level")
    public Integer visualSearchIntentLevel;

    @03EW("visual_search_record")
    public VisualSearchRecordStruct visualSearchRecord;

    @03EW("vtag_display_limit")
    public Integer vtagDisplayLimit;

    @03EW("vtag_enable_type")
    public Integer vtagEnableType;

    @03EW("vtag_info")
    public List<VTagStruct> vtags;
    public transient boolean vtagsReleasedByMemOpt;

    public VisualSearchInfoStruct() {
        this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, null, 0, 0, 0, null, null, null, null, 0, 0, null, null, null, null);
    }

    public VisualSearchInfoStruct(Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, String str, VisualSearchFallbackInfo visualSearchFallbackInfo, List<VTagStruct> list, Integer num6, Integer num7, Integer num8, VisualSearchRecordStruct visualSearchRecordStruct, Integer num9, Boolean bool4) {
        this.remoteVtagEnable = bool;
        this.longPressEntranceEnable = bool2;
        this.fallbackVtagEnable = bool3;
        this.visualSearchIntentLevel = num;
        this.screenshotEntranceStatus = num2;
        this.vtagEnableType = num3;
        this.fallbackVtagEnableType = num4;
        this.disableEcomContentType = num5;
        this.apiControlInfo = str;
        this.fallbackVtagInfo = visualSearchFallbackInfo;
        this.vtags = list;
        this.ecomNoCartEntranceEnableType = num6;
        this.authorVisualSearchEnable = num7;
        this.vtagDisplayLimit = num8;
        this.visualSearchRecord = visualSearchRecordStruct;
        this.enablePreUploadImageType = num9;
        this.enableOnDeviceRecognition = bool4;
    }

    public final VisualSearchInfoStruct copy(Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, String str, VisualSearchFallbackInfo visualSearchFallbackInfo, List<VTagStruct> list, Integer num6, Integer num7, Integer num8, VisualSearchRecordStruct visualSearchRecordStruct, Integer num9, Boolean bool4) {
        return new VisualSearchInfoStruct(bool, bool2, bool3, num, num2, num3, num4, num5, str, visualSearchFallbackInfo, list, num6, num7, num8, visualSearchRecordStruct, num9, bool4);
    }

    public final void setVtags(List<VTagStruct> list) {
        this.vtags = list;
    }

    public final void setVtagsReleasedByMemOpt(boolean z) {
        this.vtagsReleasedByMemOpt = z;
    }
}
