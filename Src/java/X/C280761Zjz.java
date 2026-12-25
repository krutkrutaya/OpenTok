package X;

/* renamed from: X.1Zjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280761Zjz {
    public static final C280741Zjx LIZ = C280741Zjx.LIZ;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Performance: \ngetDeviceScore = ");
        C280741Zjx c280741Zjx = LIZ;
        c280741Zjx.getClass();
        sbLIZ.append(C280741Zjx.LIZ("device_score"));
        sbLIZ.append(" \nisLowEndDevice = ");
        c280741Zjx.getClass();
        sbLIZ.append(C280741Zjx.LIZ("cl_is_low_end_device") == 1);
        sbLIZ.append(", isInWifi = ");
        c280741Zjx.getClass();
        sbLIZ.append(C280741Zjx.LIZ("cl_is_wifi") == 1);
        sbLIZ.append(" \ngetBatteryPct = ");
        sbLIZ.append(C280741Zjx.LIZ("cl_battery_pct"));
        sbLIZ.append(", isCharging = ");
        sbLIZ.append(C280741Zjx.LIZ("cl_is_charging"));
        sbLIZ.append(" \ngetNetQualityLevel = ");
        sbLIZ.append(C280741Zjx.LIZ("cl_net_quality_level"));
        return 02y4.LIZIZ(sbLIZ);
    }
}
