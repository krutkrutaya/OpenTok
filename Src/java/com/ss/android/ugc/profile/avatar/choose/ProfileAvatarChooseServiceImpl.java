package com.ss.android.ugc.profile.avatar.choose;

import X.018d;
import X.03Iq;
import X.03Ir;
import X.03Ki;
import X.08VS;
import X.08VV;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ProfileAvatarChooseServiceImpl implements IProfileAvatarChooseService {
    @Override // com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService
    public final boolean LIZ(Activity activity, Fragment fragment, int i, int i2, int i3, boolean z, boolean z2) throws JSONException {
        Activity activity2;
        String[] strArr = null;
        if (activity != null) {
            activity2 = activity;
        } else if (fragment == null || (activity2 = fragment.getActivity()) == null) {
            return false;
        }
        if (!TextUtils.isEmpty("live_image_popup")) {
            if (TextUtils.isEmpty(null)) {
                08VV r4 = 08VS.LIZ;
                r4.getClass();
                boolean zPush = MethodIDManager.push(137729);
                strArr = null;
                r4.LIZJ("event_v1", "live_image_popup", "album", (Long) null, (Long) null, (JSONObject) null);
                if (zPush) {
                    MethodIDManager.pop();
                }
            } else {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("launch_from", (Object) null);
                } catch (JSONException unused) {
                    08VS.LIZ.LIZJ("event_v1", "live_image_popup", "album", (Long) null, (Long) null, jSONObject);
                }
            }
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, strArr);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity2, "profile_avatar_gallery", false)) {
            return false;
        }
        try {
            Intent intent = new Intent(activity2, (Class<?>) ProfileAvatarChoosePhotoActivity.class);
            Bundle bundle = new Bundle();
            bundle.putInt("upload_photo_min_height", i2);
            bundle.putInt("upload_photo_min_width", i);
            bundle.putInt("key_photo_select_min_count", 1);
            bundle.putInt("key_photo_select_max_count", 1);
            bundle.putInt("key_support_flag", 2);
            bundle.putBoolean("album_dark_mode", z);
            bundle.putBoolean("extra_keep_gallery_on_next", z2);
            intent.putExtras(bundle);
            if (fragment != null) {
                018d.LIZ(intent, fragment);
                03Ir.LLJJJ(fragment, intent, i3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYonPyDMHPJpJ7ZUcaLeK7o5VquYsiICdVj4ezb9Z7nFnF9JKRcfXTH+1Dg+Jlwi2+Se5JgrBSyMxpsy2Tu4N9Fmjztk1c9dKmbnZqdXhEJOTCM1DyRWD7nXb4ZoBVLe/PcqR+6NouLu5TI8psI5T3J6A2bZQgBrZ9DItjlas7B+ws6V4GoKLIH0hSvhivNQvbKK45cd6rxdBhzazYxz9h/hpWmpGX8IvsY00yg4rpeJgeBDds6/nhJ7yz9qqQArm+L4CoDGOX+Q0aeifUTPgMgIfJT6nE8jrIPhFU0mBASG44iYs8kuPb43DGepWVE+u8UMIN7QVS3BRz4ckms4Cvk8Ya47hqtZJtEdafvFW6jTHKQU=", strArr));
                return true;
            }
            if (activity == null) {
                return true;
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            03Ir.LJIILJJIL(i3, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYonPyDMHPJpJ7ZUcaLeK7o5VquYsiICdVj4ezb9Z7nFnF9JKRcfXTH+1Dg+Jlwi2+Se5JgrBSyMxpsy2Tu4N9Fmjztk1c9dKmbnZqdXhEJOTCM1DyRWD7nXb4ZoBVLe/PcqR+6NouLu5TI8psI5T3J6A2bZQgBrZ9DItjlas7B+ws6V4GoKLIH0hSvhivNQvbKK45cd6rxdBhzazYxz9h/hpWmpGX8IvsY00yg4rpeJgeBDds6/nhJ7yz9qqQArm+L4CoDGOX+Q0aeifO3XqIQ0cOjSgvOE1U8v9EG/eC5UPrGrFIbYLWfR5aUhZWXFeSk69WHutP6s/b9c3VIn7", strArr));
            return true;
        } catch (Exception e) {
            03Ki.LIZ(e);
            return false;
        }
    }
}
