package ux6;

import X.0326;
import X.09Us;
import X.0TJX;
import X.0VWT;
import X.C128830gdQ;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.adminsetting.LiveCommentAddBlockKeywordsOptFragment;
import com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet;
import com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupGoLiveVisibleScopeSettingSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS94S0110000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AbS159S0110000_19_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS159S0110000_19_I1(Object obj, boolean z, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void LIZ$0(AbS159S0110000_19_I1 abS159S0110000_19_I1, View view) {
        if (view != null) {
            C128830gdQ c128830gdQ = C128830gdQ.LIZ;
            DataChannel dataChannel = ((GroupChatGoLiveSettingSheet) abS159S0110000_19_I1.l0).LLLLII;
            boolean z = abS159S0110000_19_I1.z1;
            c128830gdQ.getClass();
            C128830gdQ.LIZ(dataChannel, "click", "chat_live", z, false);
            GroupChatGoLiveSettingSheet groupChatGoLiveSettingSheet = (GroupChatGoLiveSettingSheet) abS159S0110000_19_I1.l0;
            DataChannel dataChannel2 = groupChatGoLiveSettingSheet.LLLLII;
            if (dataChannel2 != null) {
                FragmentManager parentFragmentManager = groupChatGoLiveSettingSheet.getParentFragmentManager();
                GroupGoLiveVisibleScopeSettingSheet groupGoLiveVisibleScopeSettingSheet = new GroupGoLiveVisibleScopeSettingSheet();
                groupGoLiveVisibleScopeSettingSheet.LLLLII = dataChannel2;
                0TJX.LJIIIIZZ(parentFragmentManager, groupGoLiveVisibleScopeSettingSheet, "GroupGoLiveVisibleScopeSettingSheet", (0VWT) null, 0);
            }
        }
    }

    public static final void LIZ$1(AbS159S0110000_19_I1 abS159S0110000_19_I1, View view) {
        if (view != null) {
            0326 r0 = ((LiveVisibleScopeSettingFragment) abS159S0110000_19_I1.l0).LLJJJ;
            if (r0 == null || !r0.isChecked()) {
                AwS94S0110000_19_I1 awS94S0110000_19_I1 = new AwS94S0110000_19_I1((LiveVisibleScopeSettingFragment) abS159S0110000_19_I1.l0, abS159S0110000_19_I1.z1, 0);
                LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = (LiveVisibleScopeSettingFragment) abS159S0110000_19_I1.l0;
                if (liveVisibleScopeSettingFragment.LY(liveVisibleScopeSettingFragment.LLJJJ, 0, awS94S0110000_19_I1, true)) {
                    return;
                }
                awS94S0110000_19_I1.invoke();
            }
        }
    }

    public static final void LIZ$2(AbS159S0110000_19_I1 abS159S0110000_19_I1, View view) {
        if (view != null) {
            0326 r0 = ((LiveVisibleScopeSettingFragment) abS159S0110000_19_I1.l0).LLJJJJ;
            if (r0 == null || !r0.isChecked()) {
                AwS94S0110000_19_I1 awS94S0110000_19_I1 = new AwS94S0110000_19_I1((LiveVisibleScopeSettingFragment) abS159S0110000_19_I1.l0, abS159S0110000_19_I1.z1, 1);
                LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = (LiveVisibleScopeSettingFragment) abS159S0110000_19_I1.l0;
                if (liveVisibleScopeSettingFragment.LY(liveVisibleScopeSettingFragment.LLJJJJ, 1, awS94S0110000_19_I1, true)) {
                    return;
                }
                awS94S0110000_19_I1.invoke();
            }
        }
    }

    public static final void LIZ$3(AbS159S0110000_19_I1 abS159S0110000_19_I1, View view) {
        if (view == null || !abS159S0110000_19_I1.z1) {
            return;
        }
        ((LiveCommentAddBlockKeywordsOptFragment) abS159S0110000_19_I1.l0).LY().LJII(false);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
