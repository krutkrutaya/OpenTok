package Y;

import X.02Ko;
import X.02LM;
import X.02xm;
import X.02y4;
import X.06Q7;
import X.0ASE;
import X.17il;
import X.C100700fu3;
import X.C102110fwK;
import X.C102120fwL;
import X.C102510fwy;
import X.C112450gD0;
import X.C176810hso;
import X.C193300ieJ;
import X.C193310ieK;
import X.C193320ieL;
import X.C28850H0y;
import X.C28860H0z;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.api.FaceDetectEvent;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgFgsV3Setting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS18S0101000_19_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS18S0101000_19_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$6$2");
        try {
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = ((CommunityFlaggedManageSheetFragment) aRunnableS18S0101000_19_I1.l0).LJJLIIIJLLLLLLLZ();
            if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
                recyclerViewLJJLIIIJLLLLLLLZ.scrollToPosition(aRunnableS18S0101000_19_I1.i1 + 1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$6$2");
        }
        02xm.LIZIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$6$2");
    }

    public static final void run$1(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoModeContainer@8970.detectListener$1$1");
        try {
            DataChannel dataChannel = ((C193310ieK) aRunnableS18S0101000_19_I1.l0).LLLLLZ;
            if (dataChannel != null) {
                dataChannel.L90(FaceDetectEvent.class, Boolean.valueOf(aRunnableS18S0101000_19_I1.i1 <= 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoModeContainer@8970.detectListener$1$1");
        }
        02xm.LIZIZ("VideoModeContainer@8970.detectListener$1$1");
    }

    public static final void run$10(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        17il r2 = (17il) aRunnableS18S0101000_19_I1.l0;
        int i = aRunnableS18S0101000_19_I1.i1;
        r2.getClass();
        02xm.LIZ("SheetController@1faf.close$1L");
        r2.LIZ(i);
        02xm.LIZIZ("SheetController@1faf.close$1L");
    }

    public static final void run$2(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoModeContainerRevision@ec60.detectListener$1$1$1");
        try {
            DataChannel dataChannel = ((C193300ieJ) aRunnableS18S0101000_19_I1.l0).LLLLJI;
            if (dataChannel != null) {
                dataChannel.L90(FaceDetectEvent.class, Boolean.valueOf(aRunnableS18S0101000_19_I1.i1 <= 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoModeContainerRevision@ec60.detectListener$1$1$1");
        }
        02xm.LIZIZ("VideoModeContainerRevision@ec60.detectListener$1$1$1");
    }

    public static final void run$3(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoModeContainerRevision@ec60.detectListener$1$1");
        try {
            aRunnableS18S0101000_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoModeContainerRevision@ec60.detectListener$1$1");
        }
        02xm.LIZIZ("VideoModeContainerRevision@ec60.detectListener$1$1");
    }

    public static final void run$4(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoModeSimpleContainer@7233.detectListener$1$1");
        try {
            DataChannel dataChannel = ((C193320ieL) aRunnableS18S0101000_19_I1.l0).LLLLIIL;
            if (dataChannel != null) {
                dataChannel.L90(FaceDetectEvent.class, Boolean.valueOf(aRunnableS18S0101000_19_I1.i1 <= 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoModeSimpleContainer@7233.detectListener$1$1");
        }
        02xm.LIZIZ("VideoModeSimpleContainer@7233.detectListener$1$1");
    }

    public static final void run$5(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToAndHighlightItemById$1");
        try {
            aRunnableS18S0101000_19_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToAndHighlightItemById$1");
        }
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToAndHighlightItemById$1");
    }

    public static final void run$6(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("UsMaxBidFragmentKt@c0eb.tryScrollToBottom$1");
        try {
            if (((02Ko) aRunnableS18S0101000_19_I1.l0).getParent() != null) {
                ((02Ko) aRunnableS18S0101000_19_I1.l0).scrollTo(0, aRunnableS18S0101000_19_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsMaxBidFragmentKt@c0eb.tryScrollToBottom$1");
        }
        02xm.LIZIZ("UsMaxBidFragmentKt@c0eb.tryScrollToBottom$1");
    }

    public static final void run$7(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("AudioBeatsPanelFragment@8e62.initView$10$1$1");
        try {
            ((AudioBeatsPanelFragment) aRunnableS18S0101000_19_I1.l0).o00().LIZ(aRunnableS18S0101000_19_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudioBeatsPanelFragment@8e62.initView$10$1$1");
        }
        02xm.LIZIZ("AudioBeatsPanelFragment@8e62.initView$10$1$1");
    }

    public static final void run$8(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BgBroadcastImportancePoll@2a9d.startPoll$1$1");
        try {
            aRunnableS18S0101000_19_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BgBroadcastImportancePoll@2a9d.startPoll$1$1");
        }
        02xm.LIZIZ("BgBroadcastImportancePoll@2a9d.startPoll$1$1");
    }

    public static final void run$9(ARunnableS18S0101000_19_I1 aRunnableS18S0101000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BackgroundResourceGovernor@7218.memReliefCallback$1$onLowMemoryAsync$1");
        try {
            aRunnableS18S0101000_19_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundResourceGovernor@7218.memReliefCallback$1$onLowMemoryAsync$1");
        }
        02xm.LIZIZ("BackgroundResourceGovernor@7218.memReliefCallback$1$onLowMemoryAsync$1");
    }

    public final void LIZ$0() {
        02LM activity;
        C193300ieJ c193300ieJ = (C193300ieJ) this.l0;
        c193300ieJ.LLLLLLLLLL = this.i1 > 0;
        if (c193300ieJ.LLLLLIL && c193300ieJ.LJJIIJ()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C193300ieJ c193300ieJ2 = (C193300ieJ) this.l0;
            if (jCurrentTimeMillis - c193300ieJ2.LLLLLLL > 100 || this.i1 != c193300ieJ2.LLLLLLLLL) {
                c193300ieJ2.LLLLLLL = System.currentTimeMillis();
                C193300ieJ c193300ieJ3 = (C193300ieJ) this.l0;
                c193300ieJ3.LLLLLLLLL = this.i1;
                if (!c193300ieJ3.LL || (activity = c193300ieJ3.LLJJJ.getActivity()) == null) {
                    return;
                }
                activity.runOnUiThread(new ARunnableS18S0101000_19_I1((C193300ieJ) this.l0, this.i1, 2));
            }
        }
    }

    public final void LIZ$1() {
        View viewFindViewById;
        if (!((BasePreviewSettingMainFragmentSheetInitializer) this.l0).LL.isAdded()) {
            06Q7.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer", "scrollToAndHighlightItemById: fragment not added, skip");
            return;
        }
        02Ko r1 = ((BasePreviewSettingMainFragmentSheetInitializer) this.l0).LLJJJIL;
        if (r1 == null || (viewFindViewById = r1.findViewById(this.i1)) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scrollToAndHighlightItemById: targetView not found for itemId=");
            sbLIZ.append(this.i1);
            sbLIZ.append(", skip");
            06Q7.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("scrollToAndHighlightItemById: scroll & highlight itemId=");
        sbLIZ2.append(this.i1);
        06Q7.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer", 02y4.LIZIZ(sbLIZ2));
        ((BasePreviewSettingMainFragmentSheetInitializer) this.l0).LJJJJL(viewFindViewById);
        ((BasePreviewSettingMainFragmentSheetInitializer) this.l0).LJJJLL(viewFindViewById instanceof ViewGroup ? (ViewGroup) viewFindViewById : null);
    }

    public final void LIZ$2() {
        Object string;
        Object idStr;
        02LM activity;
        C102110fwK c102110fwK = (C102110fwK) this.l0;
        int i = this.i1;
        c102110fwK.getClass();
        LiveBroadcastBgFgsV3Setting liveBroadcastBgFgsV3Setting = LiveBroadcastBgFgsV3Setting.INSTANCE;
        if (!liveBroadcastBgFgsV3Setting.enable()) {
            02LM activity2 = c102110fwK.LIZ.getActivity();
            if (activity2 != null) {
                C176810hso.LIZIZ(c102110fwK.LIZ, activity2, true, false, false, false);
                return;
            }
            return;
        }
        if (c102110fwK.LIZLLL) {
            return;
        }
        c102110fwK.LIZLLL = true;
        if ((liveBroadcastBgFgsV3Setting.config().flags & 32) != 0 && (activity = c102110fwK.LIZ.getActivity()) != null) {
            C102120fwL.LIZLLL(activity, true, false, false, "poll_importance", 24);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_importance");
        c28860H0zLIZ.LJJIFFI();
        Object obj = "";
        if (room == null || (string = Long.valueOf(room.getOwnerUserId()).toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "anchor_id");
        if (room != null && (idStr = room.getIdStr()) != null) {
            obj = idStr;
        }
        c28860H0zLIZ.LJJIIZ(obj, "room_id");
        String strLIZ = C102120fwL.LIZ();
        if (!(true ^ c0.LJJJJJ(strLIZ))) {
            strLIZ = null;
        }
        c28860H0zLIZ.LJJIIZ(strLIZ, "enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "process_importance");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c102110fwK.LJ ? 1 : 0), "is_open_push");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c102110fwK.LIZIZ > 0 ? System.currentTimeMillis() - c102110fwK.LIZIZ : 0L), "poll_duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C100700fu3.LIZLLL), "enter_bg_count");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C100700fu3.LIZIZ()), "golive_duration");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C100700fu3.LIZ()), "bg_duration");
        c28860H0zLIZ.LJJIIZ(C112450gD0.LIZ(), "go_live_session_id");
        c28860H0zLIZ.LIZ();
        c102110fwK.LIZ();
    }

    public final void LIZ$3() {
        if (((C102510fwy) this.l0).LIZJ()) {
            ((C102510fwy) this.l0).getClass();
            if (C102510fwy.LIZLLL()) {
                06Q7.LIZIZ("BgGovernor", "MemRelief: skip accelerate, already foreground");
                ((C102510fwy) this.l0).LJ();
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MemRelief: physical mem pressure level=");
            sbLIZ.append(this.i1);
            sbLIZ.append(", accelerating");
            06Q7.LIZIZ("BgGovernor", 02y4.LIZIZ(sbLIZ));
            ((C102510fwy) this.l0).LIZ();
        }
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
