package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;

/* renamed from: X.0vHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHW {
    public static final void LIZ(BaseSwitchActionViewModel<?> baseSwitchActionViewModel, 0I0D r3, int i, boolean z, 0KUm r6) {
        if (i == baseSwitchActionViewModel.LL) {
            Conversation conversationLJ = r3.LJ();
            boolean z2 = conversationLJ != null && conversationLJ.isStickTop();
            if (r6 != null || z2 == z) {
                baseSwitchActionViewModel.Na3(z2);
                if (i == baseSwitchActionViewModel.LL) {
                    baseSwitchActionViewModel.LLJJIJI = i;
                }
                if (r6 != null) {
                    IIMErrorUtils.LIZ.getClass();
                    IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                    if (iIMErrorUtilsLIZ != null) {
                        09UP.LJI.getClass();
                        iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r6);
                    }
                }
            }
        }
    }
}
