package com.ss.android.ugc.tiktok.security.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BostonRouterGatewayModel {
    public Map<String, BostonVirtualRouterModel> LIZ;

    @03EW("dead_zone")
    public List<String> deadZone;

    @03EW("dead_zone_action")
    public int deadZoneAction;

    @03EW("enable")
    public boolean enable;

    @03EW("hint_enable")
    public boolean hintEnable;

    @03EW("report_enable")
    public boolean reportEnable;

    @03EW("sensitive_jsb_callers")
    public List<BostonSensitiveCaller> sensitiveJsbCallers;

    @03EW("sensitive_native_callers")
    public List<BostonSensitiveCaller> sensitiveNativeCallers;

    @03EW("unsafe_zone_action")
    public int unsafeAction;

    @03EW("unsafe_zone_test")
    public List<String> unsafeTestZone;

    @03EW("unsafe_zone")
    public List<String> unsafeZone;

    @03EW("virtual_routers")
    public List<BostonVirtualRouterModel> virtualRouters;

    public BostonRouterGatewayModel() {
        this(false, false, false, null, 0, null, 0, null, null, null, null, null, 4095, null);
    }

    public BostonRouterGatewayModel(boolean z, boolean z2, boolean z3, List<String> list, int i, List<String> list2, int i2, List<String> list3, List<BostonVirtualRouterModel> list4, Map<String, BostonVirtualRouterModel> map, List<BostonSensitiveCaller> list5, List<BostonSensitiveCaller> list6) {
        this.enable = z;
        this.reportEnable = z2;
        this.hintEnable = z3;
        this.deadZone = list;
        this.deadZoneAction = i;
        this.unsafeZone = list2;
        this.unsafeAction = i2;
        this.unsafeTestZone = list3;
        this.virtualRouters = list4;
        this.LIZ = map;
        this.sensitiveNativeCallers = list5;
        this.sensitiveJsbCallers = list6;
    }

    public BostonRouterGatewayModel(boolean z, boolean z2, boolean z3, List list, int i, List list2, int i2, List list3, List list4, Map map, List list5, List list6, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? false : z2, (i3 & 4) == 0 ? z3 : false, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) != 0 ? 1 : i, (i3 & 32) != 0 ? 03FD.INSTANCE : list2, (i3 & 64) == 0 ? i2 : 1, (i3 & 128) != 0 ? null : list3, (i3 & 256) != 0 ? null : list4, (i3 & 512) != 0 ? null : map, (i3 & 1024) != 0 ? null : list5, (i3 & 2048) == 0 ? list6 : null);
    }
}
