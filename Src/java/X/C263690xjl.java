package X;

import android.content.Context;
import android.os.Bundle;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263690xjl {
    public static final boolean LIZ(Context context, Bundle bundle) {
        if (bundle != null && bundle.getBoolean("saa_force_video_record_new_scene", false)) {
            return false;
        }
        if ((((Boolean) C263710xjn.LIZ.getValue()).booleanValue() || 0TQK.LIZ()) && bundle != null && bundle.getBoolean("is_light_record_container_mode", false)) {
            return true;
        }
        if (0TQI.LIZ() && 0FF7.LIZ()) {
            if (Intrinsics.LJI("direct_shoot", bundle != null ? bundle.getString("shoot_way") : null) && (context instanceof 04FK) && ((!((List) C263700xjm.LIZJ.getValue()).contains("VideoLightRecordContainerScene") || !bundle.getBoolean("is_record_camera_from_album_tab", false)) && bundle.getInt("restore", 0) == 0)) {
                if (!((Boolean) C263530xjV.LIZ.getValue()).booleanValue()) {
                    return true;
                }
                if (!bundle.getBoolean("extra_editor_pro_to_record", false) && !bundle.getBoolean("extra_editor_pro_to_record_retake", false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
