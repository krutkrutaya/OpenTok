package Y;

import X.00RQ;
import X.00fM;
import X.01de;
import X.01zJ;
import X.02xm;
import X.02y4;
import X.0305;
import X.0367;
import X.036X;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05CD;
import X.06Q7;
import X.07So;
import X.0BDo;
import X.0H7a;
import X.0J5Q;
import X.0MFj;
import X.0NiA;
import X.0NkB;
import X.0OGe;
import X.0Os0;
import X.0PM9;
import X.0PZq;
import X.0Pfh;
import X.0S0L;
import X.0S0M;
import X.0SB6;
import X.0SbG;
import X.0TmT;
import X.0UPZ;
import X.0VL2;
import X.0Zjt;
import X.0clc;
import X.0iPG;
import X.0isI;
import X.0pMR;
import X.10Sx;
import X.16GU;
import X.17k9;
import X.1FFd;
import X.1Kbx;
import X.C0rLS;
import X.C0rfL;
import X.C0riX;
import X.C0s20;
import X.C0s7S;
import X.C0s8T;
import X.C0s8V;
import X.C0s96;
import X.C0sE7;
import X.C0sEO;
import X.C0sHU;
import X.C0sO7;
import X.C0sQT;
import X.C0sQU;
import X.C0tYU;
import X.C109030rKz;
import X.C112170rXb;
import X.C115080rig;
import X.C115610rkH;
import X.C117450rnF;
import X.C119300rqE;
import X.C120650rsP;
import X.C121980ruY;
import X.C122330rv7;
import X.C122380rvC;
import X.C122410rvF;
import X.C123470rwx;
import X.C124710ryx;
import X.C125450s0j;
import X.C127440s8a;
import X.C127510s8h;
import X.C130030sHz;
import X.C131480sNo;
import X.C132390sRb;
import X.C132400sRc;
import X.C143800soe;
import X.C162970teT;
import X.EnumC124540ryg;
import X.EnumC127370s7t;
import android.animation.LayoutTransition;
import android.graphics.Bitmap;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.linkroom.InteractService;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestEffectSwitchFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestFullPropsPageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings.CountDownForAllV2EffectPreviewDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.AigcAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.LetsDancePreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.BuddyUpHostPassiveFinishEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.BuddyUpWasGuestChannel;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestBubbleShowEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatControlWidget;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.BuddyUpChangeMessage;
import com.bytedance.android.livesdk.model.message.MultiGuestBubbleMessage;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ARunnableS53S0200000_24_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS53S0200000_24_I1(android.widget.LinearLayout r2, X.C120650rsP r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 9 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS53S0200000_24_I1.<init>(android.widget.LinearLayout, X.0rsP, int):void");
    }

    public ARunnableS53S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("AvatarGeniusView@ef20.updateByGeniusModel$4");
        try {
            ((C132390sRb) aRunnableS53S0200000_24_I1.l0).LJFF((C0sQU) aRunnableS53S0200000_24_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AvatarGeniusView@ef20.updateByGeniusModel$4");
        }
        02xm.LIZIZ("AvatarGeniusView@ef20.updateByGeniusModel$4");
    }

    public static final void run$1(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LayoutSettingContract@8586.refreshV3ForPlaybook$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutSettingContract@8586.refreshV3ForPlaybook$1");
        }
        02xm.LIZIZ("LayoutSettingContract@8586.refreshV3ForPlaybook$1");
    }

    public static final void run$10(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("NoticeboardMask@5687.initEmptyView$2");
        try {
            LinearLayout linearLayout = (LinearLayout) aRunnableS53S0200000_24_I1.l0;
            if (linearLayout != null) {
                HandlerHook.viewPost(linearLayout, new ARunnableS53S0200000_24_I1(linearLayout, (C120650rsP) aRunnableS53S0200000_24_I1.l1, 9));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeboardMask@5687.initEmptyView$2");
        }
        02xm.LIZIZ("NoticeboardMask@5687.initEmptyView$2");
    }

    public static final void run$11(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePlaybookService@14a.onCreate$1$1");
        try {
            MutableLiveData<ActivePlaybook> mutableLiveData = ((BasePlaybookViewModel) aRunnableS53S0200000_24_I1.l0).LLJJIJI;
            BasePlaybookService basePlaybookService = (BasePlaybookService) aRunnableS53S0200000_24_I1.l1;
            mutableLiveData.observe(basePlaybookService, basePlaybookService.LLJJJJLIIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePlaybookService@14a.onCreate$1$1");
        }
        02xm.LIZIZ("BasePlaybookService@14a.onCreate$1$1");
    }

    public static final void run$12(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("AigcAnchorWidget@9546.onCreate$2$1$2");
        try {
            aRunnableS53S0200000_24_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AigcAnchorWidget@9546.onCreate$2$1$2");
        }
        02xm.LIZIZ("AigcAnchorWidget@9546.onCreate$2$1$2");
    }

    public static final void run$13(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceChatControlWidget@bbbb.onCreate$6$1");
        try {
            06Q7.LJIIIZ("VoiceChatControlWidget", "receive MultiGuestV3GuestShowReviewDialogEvent");
            ((C0rfL) ((VoiceChatControlWidget) aRunnableS53S0200000_24_I1.l0).LLJJJJLIIL.getValue()).LIZ((C109030rKz) aRunnableS53S0200000_24_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatControlWidget@bbbb.onCreate$6$1");
        }
        02xm.LIZIZ("VoiceChatControlWidget@bbbb.onCreate$6$1");
    }

    public static final void run$14(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("SevenSheetTopTitleAssem@f531.onViewCreated$7$1");
        try {
            ((ViewGroup) aRunnableS53S0200000_24_I1.l0).setLayoutTransition((LayoutTransition) aRunnableS53S0200000_24_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SevenSheetTopTitleAssem@f531.onViewCreated$7$1");
        }
        02xm.LIZIZ("SevenSheetTopTitleAssem@f531.onViewCreated$7$1");
    }

    public static final void run$15(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("InteractService@c732.endCHMG$1$onSuccess$1");
        try {
            ((InteractService) aRunnableS53S0200000_24_I1.l0).LJJJI((Function0) null, (Function0) null);
            ((Function0) aRunnableS53S0200000_24_I1.l1).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractService@c732.endCHMG$1$onSuccess$1");
        }
        02xm.LIZIZ("InteractService@c732.endCHMG$1$onSuccess$1");
    }

    public static final void run$16(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ThoughtLikeUiKt@717c.runThoughtHandTapAnim$onFinish$1");
        try {
            00fM.LJJJJZI((01de) aRunnableS53S0200000_24_I1.l1, (FrameLayout) aRunnableS53S0200000_24_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThoughtLikeUiKt@717c.runThoughtHandTapAnim$onFinish$1");
        }
        02xm.LIZIZ("ThoughtLikeUiKt@717c.runThoughtHandTapAnim$onFinish$1");
    }

    public static final void run$17(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        C0tYU c0tYU = (C0tYU) aRunnableS53S0200000_24_I1.l0;
        Throwable th = (Throwable) aRunnableS53S0200000_24_I1.l1;
        02xm.LIZ("FrescoBitmapSubscribe@1d9.onFailureImpl$1L");
        c0tYU.LIZIZ.onFailed(th);
        02xm.LIZIZ("FrescoBitmapSubscribe@1d9.onFailureImpl$1L");
    }

    public static final void run$18(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        C0tYU c0tYU = (C0tYU) aRunnableS53S0200000_24_I1.l0;
        Bitmap bitmap = (Bitmap) aRunnableS53S0200000_24_I1.l1;
        02xm.LIZ("FrescoBitmapSubscribe@1d9.onNewResultImpl$1L");
        c0tYU.LIZIZ.LIZ(new 01zJ(bitmap));
        02xm.LIZIZ("FrescoBitmapSubscribe@1d9.onNewResultImpl$1L");
    }

    public static final void run$19(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestEffectSwitchFragment@a618.loadStickerPageFragment$1$1$1");
        try {
            C0sO7 c0sO7 = ((MultiGuestEffectSwitchFragment) aRunnableS53S0200000_24_I1.l0).LLJZIJLIL;
            if (c0sO7 != null) {
                c0sO7.LJIIJ(((MultiGuestFullPropsPageFragment) aRunnableS53S0200000_24_I1.l1).getView());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestEffectSwitchFragment@a618.loadStickerPageFragment$1$1$1");
        }
        02xm.LIZIZ("MultiGuestEffectSwitchFragment@a618.loadStickerPageFragment$1$1$1");
    }

    public static final void run$2(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.layoutChangedListener$1$onLayoutSwitch$1$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.layoutChangedListener$1$onLayoutSwitch$1$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.layoutChangedListener$1$onLayoutSwitch$1$1");
    }

    public static final void run$20(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestEffectSwitchFragment@a618.loadStickerPageFragment$2$1");
        try {
            C0sO7 c0sO7 = ((MultiGuestEffectSwitchFragment) aRunnableS53S0200000_24_I1.l0).LLJZIJLIL;
            if (c0sO7 != null) {
                c0sO7.LJIIJ(((MultiGuestFullPropsPageFragment) aRunnableS53S0200000_24_I1.l1).getView());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestEffectSwitchFragment@a618.loadStickerPageFragment$2$1");
        }
        02xm.LIZIZ("MultiGuestEffectSwitchFragment@a618.loadStickerPageFragment$2$1");
    }

    public static final void run$21(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowPopUpPanelController@cbf8.initDialogObserver$3$1$1$1");
        try {
            ((Runnable) aRunnableS53S0200000_24_I1.l0).run();
            ((C0s7S) aRunnableS53S0200000_24_I1.l1).LJIJI = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowPopUpPanelController@cbf8.initDialogObserver$3$1$1$1");
        }
        02xm.LIZIZ("FollowPopUpPanelController@cbf8.initDialogObserver$3$1$1$1");
    }

    public static final void run$22(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowPopUpPanelController@cbf8.initDialogObserver$4$1$1$1");
        try {
            ((Runnable) aRunnableS53S0200000_24_I1.l0).run();
            ((C0s7S) aRunnableS53S0200000_24_I1.l1).LJIJI = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowPopUpPanelController@cbf8.initDialogObserver$4$1$1$1");
        }
        02xm.LIZIZ("FollowPopUpPanelController@cbf8.initDialogObserver$4$1$1$1");
    }

    public static final void run$23(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        MultiGuestPreviewFragment.VY((MultiGuestPreviewFragment) aRunnableS53S0200000_24_I1.l0, (0pMR) aRunnableS53S0200000_24_I1.l1);
    }

    public static final void run$24(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("Top3AvatarGeniusView@a469.updateByGeniusModel$2");
        try {
            ((C132400sRc) aRunnableS53S0200000_24_I1.l0).LJI((C0sQT) aRunnableS53S0200000_24_I1.l1);
            ((C132400sRc) aRunnableS53S0200000_24_I1.l0).LJIIIZ((C0sQT) aRunnableS53S0200000_24_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Top3AvatarGeniusView@a469.updateByGeniusModel$2");
        }
        02xm.LIZIZ("Top3AvatarGeniusView@a469.updateByGeniusModel$2");
    }

    public static final void run$25(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        C117450rnF c117450rnF = (C117450rnF) aRunnableS53S0200000_24_I1.l0;
        ListByTypeResponse.ReservedUser reservedUser = (ListByTypeResponse.ReservedUser) aRunnableS53S0200000_24_I1.l1;
        c117450rnF.getClass();
        02xm.LIZ("LinkControlPresenter@bbc9.initMultiGuestV3ForAnchor$1$onSuccess$1L");
        DataChannel dataChannel = ((0PZq) c117450rnF.LIZIZ).dataChannel;
        if (dataChannel != null) {
            C112170rXb.LIZ(dataChannel, reservedUser);
            ((0PZq) c117450rnF.LIZIZ).dataChannel.Zk0(1FFd.class, Boolean.FALSE);
        }
        02xm.LIZIZ("LinkControlPresenter@bbc9.initMultiGuestV3ForAnchor$1$onSuccess$1L");
    }

    public static final void run$26(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GuestShowdownAnimationCalculator@dc77.tryPushAuxStream$1");
        try {
            ((C0sE7) aRunnableS53S0200000_24_I1.l0).LJIILJJIL((View) aRunnableS53S0200000_24_I1.l1, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuestShowdownAnimationCalculator@dc77.tryPushAuxStream$1");
        }
        02xm.LIZIZ("GuestShowdownAnimationCalculator@dc77.tryPushAuxStream$1");
    }

    public static final void run$27(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GuestShowdownAnimationCalculator@dc77.tryPushAuxStream$2");
        try {
            ((C0sE7) aRunnableS53S0200000_24_I1.l0).LJIILJJIL((View) aRunnableS53S0200000_24_I1.l1, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuestShowdownAnimationCalculator@dc77.tryPushAuxStream$2");
        }
        02xm.LIZIZ("GuestShowdownAnimationCalculator@dc77.tryPushAuxStream$2");
    }

    public static final void run$28(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("CountDownForAllV2EffectPreviewDialog@2736.initStickerRecyclerView$1$onSuccess$1");
        try {
            List list = (List) aRunnableS53S0200000_24_I1.l0;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new C130030sHz((LiveEffect) it.next()));
            }
            ((CountDownForAllV2EffectPreviewDialog) aRunnableS53S0200000_24_I1.l1).MZ(arrayList);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountDownForAllV2EffectPreviewDialog@2736.initStickerRecyclerView$1$onSuccess$1");
        }
        02xm.LIZIZ("CountDownForAllV2EffectPreviewDialog@2736.initStickerRecyclerView$1$onSuccess$1");
    }

    public static final void run$29(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LottieLoader@51f4.load$2$1");
        try {
            01de r2 = (01de) aRunnableS53S0200000_24_I1.l0;
            if (r2 != null) {
                0BDo.LJJJJJ(-1, r2, ((C0s96) aRunnableS53S0200000_24_I1.l1).LIZIZ);
            }
            01de r0 = (01de) aRunnableS53S0200000_24_I1.l0;
            if (r0 != null) {
                r0.playAnimation();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LottieLoader@51f4.load$2$1");
        }
        02xm.LIZIZ("LottieLoader@51f4.load$2$1");
    }

    public static final void run$3(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.asyncMessageListener$1$onMessage$1");
        try {
            ((MultiGuestV3GuestPresenter) aRunnableS53S0200000_24_I1.l0).showInviteGuestBackBubble((MultiGuestBubbleMessage) ((IMessage) aRunnableS53S0200000_24_I1.l1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.asyncMessageListener$1$onMessage$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.asyncMessageListener$1$onMessage$1");
    }

    public static final void run$30(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePlaybookViewModel@9898.updateDetailPlaybook$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePlaybookViewModel@9898.updateDetailPlaybook$1");
        }
        02xm.LIZIZ("BasePlaybookViewModel@9898.updateDetailPlaybook$1");
    }

    public static final void run$31(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestRoomModeWidget@176.imMessageListener$1$onMessage$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestRoomModeWidget@176.imMessageListener$1$onMessage$1");
        }
        02xm.LIZIZ("MultiGuestRoomModeWidget@176.imMessageListener$1$onMessage$1");
    }

    public static final void run$32(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarMultiGuestBehavior@36f1.startBatchInviteBubbleTimer$runnable$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarMultiGuestBehavior@36f1.startBatchInviteBubbleTimer$runnable$1");
        }
        02xm.LIZIZ("ToolbarMultiGuestBehavior@36f1.startBatchInviteBubbleTimer$runnable$1");
    }

    public static final void run$33(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("BorderBizViewElement@9067.onDetachedFromWindow$2");
        try {
            if (((C123470rwx) aRunnableS53S0200000_24_I1.l0).LLJJLIIIJLLLLLLLZ.getParent() != null) {
                try {
                    C131480sNo c131480sNo = (C131480sNo) aRunnableS53S0200000_24_I1.l1;
                    if (c131480sNo != null) {
                        0BDo.LJJJJI(c131480sNo);
                    }
                } catch (Exception e) {
                    String realTag = ((C123470rwx) aRunnableS53S0200000_24_I1.l0).getRealTag();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("borderViewV2 removeFromParent error=");
                    sbLIZ.append(e);
                    0NiA.LJI(realTag, 02y4.LIZIZ(sbLIZ));
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("BorderBizViewElement@9067.onDetachedFromWindow$2");
    }

    public static final void run$34(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("BorderBizViewElement@9067.onDetachedFromWindow$3");
        try {
            aRunnableS53S0200000_24_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BorderBizViewElement@9067.onDetachedFromWindow$3");
        }
        02xm.LIZIZ("BorderBizViewElement@9067.onDetachedFromWindow$3");
    }

    public static final void run$35(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LetsDanceMainSpotBizViewElement@4462.refreshMainButton$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.refreshMainButton$1");
        }
        02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.refreshMainButton$1");
    }

    public static final void run$36(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LetsDanceMainSpotBizViewElement@4462.startCountdownLottieAt$startRunnable$1");
        try {
            ((C124710ryx) aRunnableS53S0200000_24_I1.l0).LLL = null;
            ((Function1) aRunnableS53S0200000_24_I1.l1).invoke((Object) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.startCountdownLottieAt$startRunnable$1");
        }
        02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.startCountdownLottieAt$startRunnable$1");
    }

    public static final void run$37(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LetsDancePreviewFragment@b80f.createAndAttachSurfaceView$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LetsDancePreviewFragment@b80f.createAndAttachSurfaceView$1");
        }
        02xm.LIZIZ("LetsDancePreviewFragment@b80f.createAndAttachSurfaceView$1");
    }

    public static final void run$38(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) throws JSONException {
        LinkControlWidget linkControlWidget = (LinkControlWidget) aRunnableS53S0200000_24_I1.l0;
        C109030rKz c109030rKz = (C109030rKz) aRunnableS53S0200000_24_I1.l1;
        linkControlWidget.getClass();
        02xm.LIZ("LinkControlWidget@1079.lambda$onCreate$44$1L");
        0J5Q.LJIIJ(linkControlWidget.h0(659), "leave_mic_opt,receive MultiGuestV3GuestShowReviewDialogEvent");
        ((C0rfL) linkControlWidget.LLLIL.getValue()).LIZ(c109030rKz);
        02xm.LIZIZ("LinkControlWidget@1079.lambda$onCreate$44$1L");
    }

    public static final void run$39(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("DecorationTemplateNestedScrollMediator@cc0a.attachHorizontalLists$1$1");
        try {
            if (((RecyclerView) aRunnableS53S0200000_24_I1.l0).isAttachedToWindow()) {
                ((C143800soe) aRunnableS53S0200000_24_I1.l1).LIZIZ((RecyclerView) aRunnableS53S0200000_24_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DecorationTemplateNestedScrollMediator@cc0a.attachHorizontalLists$1$1");
        }
        02xm.LIZIZ("DecorationTemplateNestedScrollMediator@cc0a.attachHorizontalLists$1$1");
    }

    public static final void run$4(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.linkMicEventListener$1$onCapResolutionChanged$1$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.linkMicEventListener$1$onCapResolutionChanged$1$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.linkMicEventListener$1$onCapResolutionChanged$1$1");
    }

    public static final void run$40(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestChooseLayoutAdapter@b8b6.updateDecorationImageSize$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestChooseLayoutAdapter@b8b6.updateDecorationImageSize$1");
        }
        02xm.LIZIZ("MultiGuestChooseLayoutAdapter@b8b6.updateDecorationImageSize$1");
    }

    public static final void run$41(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedPauseAwayStyleBinder@9a2e.show$2$1");
        try {
            C122330rv7 c122330rv7 = ((C122410rvF) aRunnableS53S0200000_24_I1.l0).LIZ;
            int width = ((View) aRunnableS53S0200000_24_I1.l1).getWidth();
            c122330rv7.LIZ(width, ((View) aRunnableS53S0200000_24_I1.l1).getHeight(), new C122380rvC(false, false, false, width));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedPauseAwayStyleBinder@9a2e.show$2$1");
        }
        02xm.LIZIZ("FeedPauseAwayStyleBinder@9a2e.show$2$1");
    }

    public static final void run$42(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ComboViewHelperKt@8b9a.runCombo$2");
        try {
            0H7a.LJIJ((0SB6) aRunnableS53S0200000_24_I1.l0);
            ((0SB6) aRunnableS53S0200000_24_I1.l0).LJI();
            ((Function0) aRunnableS53S0200000_24_I1.l1).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComboViewHelperKt@8b9a.runCombo$2");
        }
        02xm.LIZIZ("ComboViewHelperKt@8b9a.runCombo$2");
    }

    public static final void run$43(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("WindowMaskAssem@cbd6.addOnAttachStateChangeListener$1$onViewDetachedFromWindow$1");
        try {
            if (((WindowMaskAssem) aRunnableS53S0200000_24_I1.l0).LLJLL) {
                0J5Q.LJI("WindowMaskAssem", "onViewCreated, monitored anchorContainer's parent is removed", (String) null, (Map) null);
                1Kbx.LIZ.LIZIZ(40011, "onViewCreated, monitored anchorContainer's parent is removed", (Throwable) aRunnableS53S0200000_24_I1.l1, (Map) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WindowMaskAssem@cbd6.addOnAttachStateChangeListener$1$onViewDetachedFromWindow$1");
        }
        02xm.LIZIZ("WindowMaskAssem@cbd6.addOnAttachStateChangeListener$1$onViewDetachedFromWindow$1");
    }

    public static final void run$44(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectStripView@fa22.runOnMain$1");
        try {
            if (!((C127510s8h) aRunnableS53S0200000_24_I1.l0).LLJJJIL) {
                ((Function0) aRunnableS53S0200000_24_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectStripView@fa22.runOnMain$1");
        }
        02xm.LIZIZ("EffectStripView@fa22.runOnMain$1");
    }

    public static final void run$45(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceChatFeedEmptyMask@649f.initView$2");
        try {
            aRunnableS53S0200000_24_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatFeedEmptyMask@649f.initView$2");
        }
        02xm.LIZIZ("VoiceChatFeedEmptyMask@649f.initView$2");
    }

    public static final void run$5(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.syncGuestVideoViewState$1$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.syncGuestVideoViewState$1$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.syncGuestVideoViewState$1$1");
    }

    public static final void run$6(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestWidget@d9c9.replayInteractIconPendingEventIfNeed$1");
        try {
            ((MultiGuestV3GuestWidget) aRunnableS53S0200000_24_I1.l0).LLLLLZL("replayInteractIconPendingEventIfNeed", ((Boolean) aRunnableS53S0200000_24_I1.l1).booleanValue());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestWidget@d9c9.replayInteractIconPendingEventIfNeed$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestWidget@d9c9.replayInteractIconPendingEventIfNeed$1");
    }

    public static final void run$7(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.layoutLayerEventListener$2$1$onLayoutRenderSuccessEnd$1$1");
        try {
            aRunnableS53S0200000_24_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.layoutLayerEventListener$2$1$onLayoutRenderSuccessEnd$1$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.layoutLayerEventListener$2$1$onLayoutRenderSuccessEnd$1$1");
    }

    public static final void run$8(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseMultiGuestV3Mask@1640.updateCountDownLayoutSize$1$1");
        try {
            ViewGroup.LayoutParams layoutParams = ((C121980ruY) aRunnableS53S0200000_24_I1.l0).getWindow().LJIJJ().getLayoutParams();
            ((036X) aRunnableS53S0200000_24_I1.l1).LIZLLL(layoutParams != null ? layoutParams.width : 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseMultiGuestV3Mask@1640.updateCountDownLayoutSize$1$1");
        }
        02xm.LIZIZ("BaseMultiGuestV3Mask@1640.updateCountDownLayoutSize$1$1");
    }

    public static final void run$9(ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1) {
        boolean zLIZ;
        int width;
        02xm.LIZ("NoticeboardMask@5687.initEmptyView$2$1");
        try {
            ViewGroup viewGroup = ((C120650rsP) aRunnableS53S0200000_24_I1.l0).LLJJJJLIIL;
            if (viewGroup != null && (width = viewGroup.getWidth()) > 0 && ((LinearLayout) aRunnableS53S0200000_24_I1.l1).getWidth() >= width) {
                0H7a.LJLLJ(width - 8, (LinearLayout) aRunnableS53S0200000_24_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeboardMask@5687.initEmptyView$2$1");
        }
        02xm.LIZIZ("NoticeboardMask@5687.initEmptyView$2$1");
    }

    public final void LIZ$0() {
        LayoutSettingContract layoutSettingContract;
        RecyclerView recyclerView;
        C0s8T c0s8TLJIIIZ = ((LayoutSettingContract) this.l0).LJIIIZ();
        if (c0s8TLJIIIZ != null) {
            c0s8TLJIIIZ.LLLIL(((LayoutSettingContract) this.l0).simpleLayoutDataSourceForV3.getPanelLayoutType());
        }
        List list = (List) this.l1;
        LayoutSettingContract layoutSettingContract2 = (LayoutSettingContract) this.l0;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((C127440s8a) it.next()).LIZIZ == layoutSettingContract2.simpleLayoutDataSourceForV3.getPanelLayoutType()) {
                break;
            } else {
                i++;
            }
        }
        RecyclerView recyclerView2 = ((LayoutSettingContract) this.l0).layoutChooseV3Rv;
        RecyclerView.LayoutManager layoutManager = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (i < 0 || linearLayoutManager == null || (recyclerView = (layoutSettingContract = (LayoutSettingContract) this.l0).layoutChooseV3Rv) == null) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS13S0201000_24_I1(linearLayoutManager, layoutSettingContract, i, 0));
    }

    public final void LIZ$1() {
        C0rLS c0rLS;
        0isI liveStream;
        0Pfh liveCore;
        0pMR r0;
        0isI liveStream2;
        0Pfh liveCore2;
        0pMR r02;
        C0rLS liveVideoClient = ((MultiGuestV3GuestPresenter) this.l0).getLiveVideoClient();
        Integer numValueOf = null;
        C0rLS c0rLS2 = liveVideoClient instanceof C0rLS ? liveVideoClient : null;
        Integer numValueOf2 = (c0rLS2 == null || (liveStream2 = c0rLS2.getLiveStream()) == null || (liveCore2 = liveStream2.getLiveCore()) == null || (r02 = liveCore2.LLFF()) == null) ? null : Integer.valueOf(r02.LJIILLIIL(1));
        C0rLS liveVideoClient2 = ((MultiGuestV3GuestPresenter) this.l0).getLiveVideoClient();
        if ((liveVideoClient2 instanceof C0rLS) && (c0rLS = liveVideoClient2) != null && (liveStream = c0rLS.getLiveStream()) != null && (liveCore = liveStream.getLiveCore()) != null && (r0 = liveCore.LLFF()) != null) {
            numValueOf = Integer.valueOf(r0.LJIILL(1));
        }
        C115610rkH.LIZ().LJJIJIIJI(0iPG.LJ(((SurfaceView) this.l1).getWidth(), ((SurfaceView) this.l1).getHeight(), numValueOf2, numValueOf, false, false, "", 0, 0, 0, 0));
    }

    public final void LIZ$10() {
        C124710ryx c124710ryx = (C124710ryx) this.l0;
        if (c124710ryx.LLLI == EnumC124540ryg.PLAYING) {
            ((0367) this.l1).LIZJ();
            return;
        }
        if (!c124710ryx.getViewModel().LJIIL()) {
            ((0367) this.l1).LIZJ();
            return;
        }
        ((0367) this.l1).LJIIJ();
        0367 r2 = (0367) this.l1;
        C0sHU c0sHU = (C0sHU) ((C124710ryx) this.l0).getViewModel().LJIIJJI.getValue();
        r2.setText(0BDo.LIZJ() ? 050n.LJIJI(2131860016) : (c0sHU != null ? c0sHU.LIZJ : null) == EnumC127370s7t.READY ? 07So.LJFF(2131860015) : 07So.LJFF(2131860014));
    }

    public final void LIZ$11() {
        SurfaceHolder holder = ((SurfaceView) this.l0).getHolder();
        if (holder != null) {
            holder.setFormat(-1);
        }
        0H7a.LJJL((SurfaceView) this.l0);
        00fM.S5((SurfaceView) this.l0, new FrameLayout.LayoutParams(-1, -1));
        0H7a.LLI((SurfaceView) this.l0);
        FrameLayout frameLayout = ((LetsDancePreviewFragment) this.l1).LLJJIJI;
        if (frameLayout != null) {
            frameLayout.addView((SurfaceView) this.l0);
        }
        0TmT.LIZ((int) 050n.LIZIZ(22.0f), 1, (SurfaceView) this.l0);
        final 0clc r4 = new 0clc(((LetsDancePreviewFragment) this.l1).requireContext());
        r4.setClickable(false);
        r4.setFocusable(false);
        r4.setRepeatCount(-1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        0TmT.LIZ((int) 050n.LIZIZ(22.0f), 1, r4);
        FrameLayout frameLayout2 = ((LetsDancePreviewFragment) this.l1).LLJJIJI;
        if (frameLayout2 != null) {
            frameLayout2.addView(r4);
        }
        r4.setRenderMode(00RQ.HARDWARE);
        r4.setRepeatCount(-1);
        r4.setScaleType(ImageView.ScaleType.FIT_XY);
        0OGe.LJIILIIL(r4, "tiktok_live_interaction_normal_4", "live_lets_dance_pose_guide.zip", "images", false, new 0Zjt() { // from class: X.0ryc
            public final void onFinish(boolean z) {
                if (z) {
                    r4.playAnimation();
                }
            }
        }, Boolean.FALSE, (Function1) null);
        ((LetsDancePreviewFragment) this.l1).LLJJIJIL = r4;
    }

    public final void LIZ$12() {
        Pair pair;
        int width = (((C0s8V) this.l0).LL.getWidth() - ((C0s8V) this.l0).LL.getPaddingLeft()) - ((C0s8V) this.l0).LL.getPaddingRight();
        int i = C0s8T.LLJJLIIIJLLLLLLLZ;
        int i2 = C0s8T.LLJL;
        if (width <= 0 || i <= 0 || i2 <= 0) {
            pair = new Pair(0, 0);
        } else {
            int iMin = Math.min(width, i);
            pair = new Pair(Integer.valueOf(iMin), Integer.valueOf(05Bb.LIZJ((iMin * i2) / i)));
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        C0s8T c0s8T = (C0s8T) this.l1;
        C0s8V c0s8V = (C0s8V) this.l0;
        c0s8T.getClass();
        C0s8T.LLJZIJLIL(c0s8V, iIntValue, iIntValue2);
    }

    public final void LIZ$13() {
        int width = (int) (((ViewGroup) this.l0).getWidth() * 0NkB.LIZJ(((C125450s0j) this.l1).LLJJJIL));
        int i = (int) (width * 0.375f);
        ImageView imageView = (ImageView) ((ViewGroup) this.l0).findViewById(2131372118);
        if (imageView != null) {
            imageView.setImageResource(2130976582);
        }
        View viewFindViewById = ((ViewGroup) this.l0).findViewById(2131372118);
        if (viewFindViewById != null) {
            0NkB.LJIIZILJ(width, width, viewFindViewById);
        }
        View viewFindViewById2 = ((ViewGroup) this.l0).findViewById(2131372152);
        if (viewFindViewById2 != null) {
            0NkB.LJIIZILJ(i, i, viewFindViewById2);
        }
    }

    public final void LIZ$2() {
        C0rLS c0rLS;
        0isI liveStream;
        0Pfh liveCore;
        0pMR r0;
        0isI liveStream2;
        0Pfh liveCore2;
        0pMR r02;
        C0rLS liveVideoClient = ((MultiGuestV3GuestPresenter) this.l0).getLiveVideoClient();
        Integer numValueOf = null;
        C0rLS c0rLS2 = liveVideoClient instanceof C0rLS ? liveVideoClient : null;
        Integer numValueOf2 = (c0rLS2 == null || (liveStream2 = c0rLS2.getLiveStream()) == null || (liveCore2 = liveStream2.getLiveCore()) == null || (r02 = liveCore2.LLFF()) == null) ? null : Integer.valueOf(r02.LJIILLIIL(1));
        C0rLS liveVideoClient2 = ((MultiGuestV3GuestPresenter) this.l0).getLiveVideoClient();
        if ((liveVideoClient2 instanceof C0rLS) && (c0rLS = liveVideoClient2) != null && (liveStream = c0rLS.getLiveStream()) != null && (liveCore = liveStream.getLiveCore()) != null && (r0 = liveCore.LLFF()) != null) {
            numValueOf = Integer.valueOf(r0.LJIILL(1));
        }
        C115610rkH.LIZ().LJJIJIIJI(0iPG.LJ(((SurfaceView) this.l1).getWidth(), ((SurfaceView) this.l1).getHeight(), numValueOf2, numValueOf, false, false, "", 0, 0, 0, 0));
    }

    public final void LIZ$3() {
        C0rLS c0rLS;
        0isI liveStream;
        0Pfh liveCore;
        0pMR r0;
        0isI liveStream2;
        0Pfh liveCore2;
        0pMR r02;
        C0rLS liveVideoClient = ((MultiGuestV3GuestPresenter) this.l0).getLiveVideoClient();
        Integer numValueOf = null;
        C0rLS c0rLS2 = liveVideoClient instanceof C0rLS ? liveVideoClient : null;
        Integer numValueOf2 = (c0rLS2 == null || (liveStream2 = c0rLS2.getLiveStream()) == null || (liveCore2 = liveStream2.getLiveCore()) == null || (r02 = liveCore2.LLFF()) == null) ? null : Integer.valueOf(r02.LJIILLIIL(1));
        C0rLS liveVideoClient2 = ((MultiGuestV3GuestPresenter) this.l0).getLiveVideoClient();
        if ((liveVideoClient2 instanceof C0rLS) && (c0rLS = liveVideoClient2) != null && (liveStream = c0rLS.getLiveStream()) != null && (liveCore = liveStream.getLiveCore()) != null && (r0 = liveCore.LLFF()) != null) {
            numValueOf = Integer.valueOf(r0.LJIILL(1));
        }
        C115610rkH.LIZ().LJJIJIIJI(0iPG.LJ(((SurfaceView) this.l1).getWidth(), ((SurfaceView) this.l1).getHeight(), numValueOf2, numValueOf, false, false, "", 0, 0, 0, 0));
    }

    public final void LIZ$4() {
        C0rLS c0rLS;
        0isI liveStream;
        0Pfh liveCore;
        0pMR r0;
        0isI liveStream2;
        0Pfh liveCore2;
        0pMR r02;
        C0rLS liveVideoClient = ((MultiGuestV3GuestPresenter) this.l0).getLiveVideoClient();
        Integer numValueOf = null;
        C0rLS c0rLS2 = liveVideoClient instanceof C0rLS ? liveVideoClient : null;
        Integer numValueOf2 = (c0rLS2 == null || (liveStream2 = c0rLS2.getLiveStream()) == null || (liveCore2 = liveStream2.getLiveCore()) == null || (r02 = liveCore2.LLFF()) == null) ? null : Integer.valueOf(r02.LJIILLIIL(1));
        C0rLS liveVideoClient2 = ((MultiGuestV3GuestPresenter) this.l0).getLiveVideoClient();
        if ((liveVideoClient2 instanceof C0rLS) && (c0rLS = liveVideoClient2) != null && (liveStream = c0rLS.getLiveStream()) != null && (liveCore = liveStream.getLiveCore()) != null && (r0 = liveCore.LLFF()) != null) {
            numValueOf = Integer.valueOf(r0.LJIILL(1));
        }
        String strLJ = 0iPG.LJ(((SurfaceView) this.l1).getWidth(), ((SurfaceView) this.l1).getHeight(), numValueOf2, numValueOf, false, false, "", 0, 0, 0, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutRenderSuccessEnd, width:");
        sbLIZ.append(((SurfaceView) this.l1).getWidth());
        sbLIZ.append(",height:");
        sbLIZ.append(((SurfaceView) this.l1).getHeight());
        sbLIZ.append(", streamW:");
        sbLIZ.append(numValueOf2);
        sbLIZ.append(", streamH:");
        sbLIZ.append(numValueOf);
        06Q7.LIZIZ("MultiGuestV3GuestPresenter", 02y4.LIZIZ(sbLIZ));
        C115610rkH.LIZ().LJJIJIIJI(strLJ);
    }

    public final void LIZ$5() {
        AigcAnchorWidget aigcAnchorWidget = (AigcAnchorWidget) this.l0;
        String str = ((C0sEO) ((0Os0) this.l1)).LIZ;
        aigcAnchorWidget.getClass();
        16GU r2 = new 16GU(((Widget) aigcAnchorWidget).context);
        ((17k9) r2).LIZIZ = aigcAnchorWidget;
        r2.LJIJ(2131845666);
        r2.LJIIIIZZ(2131845664);
        r2.LJIILJJIL(2131845665, new AcS91S1100000_24_I1(aigcAnchorWidget, str, 1));
        r2.LJIIJJI(2131845663, new AcS91S1100000_24_I1(aigcAnchorWidget, str, 2));
        r2.LJIILL = false;
        r2.LJIILLIIL = false;
        00fM.z4(r2.LIZ());
    }

    public final void LIZ$6() {
        Playbook playbook;
        Playbook playbook2;
        ((BasePlaybookViewModel) this.l0).LLJJIJIIJIL.setValue((0UPZ) this.l1);
        0UPZ r0 = (0UPZ) this.l1;
        Long lValueOf = null;
        Long lValueOf2 = (r0 == null || (playbook2 = r0.LIZ) == null) ? null : Long.valueOf(playbook2.playbookId);
        0UPZ r02 = (0UPZ) ((BasePlaybookViewModel) this.l0).LLJJIJIL.getValue();
        if (r02 != null && (playbook = r02.LIZ) != null) {
            lValueOf = Long.valueOf(playbook.playbookId);
        }
        if (Intrinsics.LJI(lValueOf2, lValueOf) && lValueOf2 != null && lValueOf != null) {
            ((BasePlaybookViewModel) this.l0).LLJJIJIL.setValue((0UPZ) this.l1);
        }
        String strMa3 = ((BasePlaybookViewModel) this.l0).Ma3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set detailPlaybookLiveData: ");
        sbLIZ.append((0UPZ) this.l1);
        06Q7.LIZIZ(strMa3, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ$7() {
        C119300rqE c119300rqE = (C119300rqE) this.l0;
        BuddyUpChangeMessage buddyUpChangeMessage = (IMessage) this.l1;
        if (c119300rqE.LJI) {
            return;
        }
        Room room = (Room) c119300rqE.LIZ.fY(RoomChannel.class);
        long id = room != null ? room.getId() : 0L;
        CommonMessageData commonMessageData = ((BaseMessage) buddyUpChangeMessage).baseMessage;
        long j = commonMessageData != null ? commonMessageData.roomId : 0L;
        if (id > 0 && j > 0 && j != id) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ignore BuddyUpChangeMessage cross-room msgRoomId=");
            sbLIZ.append(j);
            sbLIZ.append(" currentRoomId=");
            sbLIZ.append(id);
            06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onBuddyUpChangeMessage msgId=");
        sbLIZ2.append(buddyUpChangeMessage.getMessageId());
        sbLIZ2.append(" actionType=");
        sbLIZ2.append(buddyUpChangeMessage.actionType);
        sbLIZ2.append(" changeReason=");
        sbLIZ2.append(buddyUpChangeMessage.changeReason);
        sbLIZ2.append(" currentRoomMode=");
        sbLIZ2.append(buddyUpChangeMessage.currentRoomMode);
        06Q7.LJIIIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ2));
        int i = buddyUpChangeMessage.actionType;
        boolean z = false;
        if (i == 1) {
            if (0H7a.LJIJI(c119300rqE.LIZ)) {
                if (buddyUpChangeMessage.changeReason == 7) {
                    c119300rqE.LIZ.Zk0(0VL2.class, "guest_rematch");
                }
                c119300rqE.LIZ.Ua3(BuddyUpHostPassiveFinishEvent.class);
                return;
            } else {
                if (buddyUpChangeMessage.changeReason == 7) {
                    CharSequence charSequence = (CharSequence) c119300rqE.LIZ.fY(0VL2.class);
                    if (charSequence == null || charSequence.length() == 0) {
                        c119300rqE.LIZ.Zk0(0VL2.class, "anchor_rematch");
                        return;
                    }
                    return;
                }
                return;
            }
        }
        if (i != 2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ignore BuddyUpChangeMessage actionType=");
            sbLIZ3.append(buddyUpChangeMessage.actionType);
            06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (c119300rqE.LIZIZ.LIZJ() && (0H7a.LJIJI(c119300rqE.LIZ) || 0BDo.LJFF() || Intrinsics.LJI(c119300rqE.LIZ.fY(BuddyUpWasGuestChannel.class), Boolean.TRUE))) {
            z = true;
        }
        c119300rqE.LIZJ.invoke(Long.valueOf(id));
        if (z) {
            10Sx.LJFF(2131859168);
        }
    }

    public final void LIZ$8() {
        View viewDt;
        ((C115080rig) this.l0).LLLL = null;
        06Q7.LJIIIZ("ToolbarMultiGuestBehavior", "[QC_BATCH_INVITE_V1] toolbar timerFired");
        final C115080rig c115080rig = (C115080rig) this.l0;
        View view = (View) this.l1;
        if (c115080rig.LLJJJJ) {
            if (c115080rig.LLLIZZ) {
                06Q7.LJIIIZ("ToolbarMultiGuestBehavior", "[QC_BATCH_INVITE_V1] toolbar skip, already shown in this session");
                return;
            }
            if (c115080rig.LJIIL()) {
                0PM9 r3 = 04jJ.LIZJ(IToolbarService.class).Sy0(c115080rig.LLJZIJLIL);
                if (r3 == null) {
                    return;
                }
                viewDt = r3.dt(c115080rig.LLJZIJLIL, 0SbG.MORE);
            } else {
                viewDt = view;
            }
            if (viewDt != null) {
                06Q7.LJIIIZ("ToolbarMultiGuestBehavior", "[QC_BATCH_INVITE_V1] toolbar enqueueBubble");
                C0riX c0riX = new C0riX(viewDt);
                c0riX.LJIIIIZZ = 5000L;
                c0riX.LJIIIZ = true;
                c0riX.LIZLLL(2131859950);
                c0riX.LJFF = 48;
                c0riX.LJIILL = new 0MFj() { // from class: X.0riL
                    public final void onShow() {
                        c115080rig.LLLIZZ = true;
                        06Q7.LJIIIZ("ToolbarMultiGuestBehavior", "[QC_BATCH_INVITE_V1] toolbar bubbleShown");
                        0PUj.LJFF("show", "quick_connect_invite", 02y8.LJ(new Pair("event_position", "room_mg_icon")));
                        DataChannel dataChannel = c115080rig.LLJZIJLIL;
                        if (dataChannel != null) {
                            dataChannel.Pz1(MultiGuestBubbleShowEvent.class, "quick_connect_invite");
                        }
                    }
                };
                c0riX.LJ = new ACListenerS83S0200000_24_I1(view, c115080rig, 33);
                c0riX.LJIIZILJ = new C162970teT(c115080rig, 3);
                C0s20 c0s20 = new C0s20(c0riX);
                0S0L r0 = 0S0L.LIZ;
                c115080rig.LLLJ = 0S0M.LIZIZ(c0s20);
            }
        }
    }

    public final void LIZ$9() {
        if (((C123470rwx) this.l0).LLJJLIIIJLLLLLLLZ.getParent() == null) {
            return;
        }
        try {
            C131480sNo c131480sNo = (C131480sNo) this.l1;
            if (c131480sNo != null) {
                0BDo.LJJJJI(c131480sNo);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Handler post ERROR. Hash:");
            sbLIZ.append(((C123470rwx) this.l0).LLJJLIIIJLLLLLLLZ.hashCode());
            0NiA.LJIIIIZZ("czp_test", 02y4.LIZIZ(sbLIZ));
            String realTag = ((C123470rwx) this.l0).getRealTag();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("borderViewV2 removeFromParent error=");
            sbLIZ2.append(e);
            0NiA.LJI(realTag, 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
