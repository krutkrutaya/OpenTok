package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22870EYv extends XBaseModel {
    @0BEz(option = {1, 2, 3, 4, 5, 6, FunKitPanelHeightRatioSetting.STYLE_7, 0})
    @0BEd(isEnum = true, isGetter = true, keyPath = "day", required = true)
    Number getDay();

    @0BEd(isGetter = true, keyPath = "end_hour", required = true)
    Number getEndHour();

    @0BEd(isGetter = true, keyPath = "end_min", required = true)
    Number getEndMin();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "screen_down_time_status_day", required = true)
    Number getScreenDownTimeStatusDay();

    @0BEd(isGetter = true, keyPath = "start_hour", required = true)
    Number getStartHour();

    @0BEd(isGetter = true, keyPath = "start_min", required = true)
    Number getStartMin();

    @0BEz(option = {1, 2, 3, 4, 5, 6, FunKitPanelHeightRatioSetting.STYLE_7, 0})
    @0BEd(isEnum = true, isGetter = false, keyPath = "day", required = true)
    void setDay(Number number);

    @0BEd(isGetter = false, keyPath = "end_hour", required = true)
    void setEndHour(Number number);

    @0BEd(isGetter = false, keyPath = "end_min", required = true)
    void setEndMin(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "screen_down_time_status_day", required = true)
    void setScreenDownTimeStatusDay(Number number);

    @0BEd(isGetter = false, keyPath = "start_hour", required = true)
    void setStartHour(Number number);

    @0BEd(isGetter = false, keyPath = "start_min", required = true)
    void setStartMin(Number number);
}
