package X;

import com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp;
import com.ss.android.ugc.aweme.experiment.ApplogAllowKeysModel;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05A4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05A4 extends 02zD implements Function0<Set<String>> {
    public C05A4() {
        super(0);
    }

    public final Object invoke() {
        Set setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{"ab_sdk_version", "ab_version", "access", "app_region", "build_serial", "carrier", "carrier_region", "custom", "density_dpi", "device_brand", "device_id", "device_manufacturer", "device_model", "device_platform", "device_token", "display_density_v2", "fingerprint", "guest_mode", "install_id", "language", "mc", "mcc_mnc", "model_display_name", "old_did", "region", "resolution", "resolution_v2", "sdk_version_code", "sdk_version_name", "serial_number", "sim_region", "sim_serial_number", "sys_region", "timezone_name", "timezone_offset", "tweaked_channel", "os_version", "app_version_minor", "app_name", "priority_version", "channel", "auth_status", "user_agent", "os", "tz_name", "tz_offset", "app_language", "is_upgrade_user", "aid", "package", "is_jailbroken", "app_version", "display_density", "timezone", "sdk_version", "version_code", "display_name", "os_api", "sig_hash", "push_sdk", "rom", "release_build", "update_version_code", "manifest_version_code", "app_version_minor", "cpu_abi", "not_request_sender", "rom_version", "platform"});
        setLJIIIIZZ.addAll(((ApplogAllowKeysModel) ApplogAllowKeysExp.LJFF.getValue()).kidsAllowKeys);
        return setLJIIIIZZ;
    }
}
