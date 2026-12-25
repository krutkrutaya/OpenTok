package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJZ {
    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.fragment.app.DialogFragment, com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew] */
    public static void LIZ(DataChannel dataChannel, String str, LiveSubOnlyConfig liveSubOnlyConfig, String str2, boolean z, boolean z2) {
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class);
        if (fragmentManager != null) {
            SubOnlyLiveSettingDialogNew.LLLIILIL.getClass();
            Iterator<T> it = SubOnlyLiveSettingDialogNew.LLLILZJ.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Boolean.TRUE);
            }
            ?? subOnlyLiveSettingDialogNew = new SubOnlyLiveSettingDialogNew();
            subOnlyLiveSettingDialogNew.LLLFFI = str;
            subOnlyLiveSettingDialogNew.LLLFZ = liveSubOnlyConfig;
            subOnlyLiveSettingDialogNew.LLLI = str2;
            subOnlyLiveSettingDialogNew.LLLIIIL = z;
            subOnlyLiveSettingDialogNew.LLLII = z2;
            subOnlyLiveSettingDialogNew.show(fragmentManager, "SubOnlyLiveSettingDialogNew");
        }
    }
}
