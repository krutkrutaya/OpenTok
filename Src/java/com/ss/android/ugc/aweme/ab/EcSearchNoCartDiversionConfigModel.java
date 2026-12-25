package com.ss.android.ugc.aweme.ab;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EcSearchNoCartDiversionConfigModel {

    @03EW("pause_screenshot_enable")
    public final int pauseScreenshotEnable;

    @03EW("request_control")
    public final int requestControl;

    @03EW("request_limits")
    public final Map<String, Integer> requestLimits;

    @03EW("request_percentages")
    public final List<Float> requestPercentages;

    @03EW("request_times")
    public final List<Integer> requestTimes;

    @03EW("return_code_list")
    public final List<Integer> returnCodeList;

    public EcSearchNoCartDiversionConfigModel() {
        this(0, 0, null, null, null, null, 63, null);
    }

    public EcSearchNoCartDiversionConfigModel(int i, int i2, Map<String, Integer> map, List<Integer> list, List<Float> list2, List<Integer> list3) {
        this.pauseScreenshotEnable = i;
        this.requestControl = i2;
        this.requestLimits = map;
        this.requestTimes = list;
        this.requestPercentages = list2;
        this.returnCodeList = list3;
    }

    public EcSearchNoCartDiversionConfigModel(int i, int i2, Map map, List list, List list2, List list3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) == 0 ? i2 : 0, (i3 & 4) != 0 ? 02y9.LJII() : map, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) != 0 ? 03FD.INSTANCE : list2, (i3 & 32) != 0 ? 03FD.INSTANCE : list3);
    }
}
