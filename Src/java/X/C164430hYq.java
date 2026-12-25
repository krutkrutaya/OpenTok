package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsLeadGenDmInterfaceSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.form.LivePcsLeadGenFormInterfaceSetting;

/* renamed from: X.0hYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164430hYq {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3() && LivePcsLeadGenDmInterfaceSetting.INSTANCE.getValue();
    }

    public static boolean LIZIZ(boolean z) {
        return (z || LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) && LivePcsLeadGenFormInterfaceSetting.INSTANCE.getValue();
    }
}
