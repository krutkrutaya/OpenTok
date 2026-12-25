package Y;

import X.02xm;
import X.0SDp;
import X.0Srz;
import X.C2178917gH;
import android.content.Context;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS6S1110000_30_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public ARunnableS6S1110000_30_I1(C2178917gH c2178917gH, String str, int i) {
        this.$t = i;
        this.l1 = c2178917gH;
        this.z2 = false;
        this.s0 = str;
    }

    public ARunnableS6S1110000_30_I1(SubEmojiInputDialogFragment subEmojiInputDialogFragment, String str, boolean z, int i) {
        this.$t = i;
        this.l1 = subEmojiInputDialogFragment;
        this.s0 = str;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS6S1110000_30_I1 aRunnableS6S1110000_30_I1) {
        SubEmojiInputDialogFragment subEmojiInputDialogFragment = (SubEmojiInputDialogFragment) aRunnableS6S1110000_30_I1.l1;
        String str = aRunnableS6S1110000_30_I1.s0;
        boolean z = aRunnableS6S1110000_30_I1.z2;
        subEmojiInputDialogFragment.getClass();
        02xm.LIZ("SubEmojiInputDialogFragment@7df7.initInputPanels$1L");
        Context context = subEmojiInputDialogFragment.getContext();
        DataChannel dataChannel = subEmojiInputDialogFragment.LLJJIJIIJIL;
        long id = (dataChannel == null || dataChannel.fY(RoomChannel.class) == null) ? 0L : ((Room) subEmojiInputDialogFragment.LLJJIJIIJIL.fY(RoomChannel.class)).getId();
        if (context != null && context.getResources() != null) {
            0Srz r0 = 0Srz.LIZ;
            0Srz.LJIIZILJ = 0SDp.LIZ();
            subEmojiInputDialogFragment.getResources();
            0Srz.LJIIIIZZ(str, z, UserService.getInstance().user().getCurrentUserId(), id);
        }
        02xm.LIZIZ("SubEmojiInputDialogFragment@7df7.initInputPanels$1L");
    }

    public static final void run$1(ARunnableS6S1110000_30_I1 aRunnableS6S1110000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("BattleNewMvpContainerLayout@9816.scheduleMvpGuidePhaseEnd$1");
        try {
            ((C2178917gH) aRunnableS6S1110000_30_I1.l1).LJIIIIZZ(aRunnableS6S1110000_30_I1.s0, aRunnableS6S1110000_30_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BattleNewMvpContainerLayout@9816.scheduleMvpGuidePhaseEnd$1");
        }
        02xm.LIZIZ("BattleNewMvpContainerLayout@9816.scheduleMvpGuidePhaseEnd$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
