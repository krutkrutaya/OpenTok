package Y;

import X.00I3;
import X.00IB;
import X.00fM;
import X.01AT;
import X.01de;
import X.02xm;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.030i;
import X.0311;
import X.0326;
import X.032S;
import X.0353;
import X.039i;
import X.03KJ;
import X.03SI;
import X.040A;
import X.040F;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.06Q7;
import X.06i6;
import X.07G7;
import X.08Lw;
import X.08X6;
import X.08cb;
import X.0AFA;
import X.0AH5;
import X.0AY0;
import X.0BIb;
import X.0IRU;
import X.0IYx;
import X.0Ink;
import X.0Iu5;
import X.0IuC;
import X.0J6o;
import X.0JHc;
import X.0JTL;
import X.0JwK;
import X.0JwX;
import X.0JwZ;
import X.0Jwa;
import X.0Jwe;
import X.0Jwr;
import X.0MFj;
import X.0Mqk;
import X.0Muj;
import X.0Oki;
import X.0P3J;
import X.0P5H;
import X.0PkG;
import X.0RDg;
import X.0RuM;
import X.0Rzy;
import X.0S0L;
import X.0S4S;
import X.0SD6;
import X.0Sba;
import X.0SdS;
import X.0Sty;
import X.0Su0;
import X.0Tyj;
import X.0YIL;
import X.0YQ7;
import X.0ffS;
import X.0jKv;
import X.0pfQ;
import X.0riX;
import X.0s20;
import X.0smZ;
import X.0sql;
import X.15fc;
import X.15qw;
import X.16wP;
import X.17lZ;
import X.1CC5;
import X.1Cmm;
import X.1DgR;
import X.1Dta;
import X.1LBx;
import X.1LRg;
import X.1VY4;
import X.1VY8;
import X.AbstractC196360ijF;
import X.C0HDH;
import X.C0KEG;
import X.C0iOF;
import X.C0iOH;
import X.C0iOI;
import X.C0iOL;
import X.C0iOV;
import X.C0iOX;
import X.C0iOZ;
import X.C0iRU;
import X.C0iRV;
import X.C0iVI;
import X.C0iVP;
import X.C0zEV;
import X.C100970fuU;
import X.C102510fwy;
import X.C103010fxm;
import X.C103020fxn;
import X.C106310g36;
import X.C115500gHv;
import X.C124030gVg;
import X.C152130hF0;
import X.C188380iRj;
import X.C188470iRs;
import X.C188820iTb;
import X.C188920iTl;
import X.C188940iTn;
import X.C192530id4;
import X.C193040idt;
import X.C193300ieJ;
import X.C194110ifc;
import X.C196250ij4;
import X.C196830ik0;
import X.C196900ik7;
import X.C196950ikC;
import X.C1ODO;
import X.C201720irt;
import X.C201770iry;
import X.C201810is2;
import X.C202880itl;
import X.C203600iuv;
import X.C203870ivM;
import X.C203880ivN;
import X.C204120ivl;
import X.C220590zOu;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C307051Oxj;
import X.EnumC119900gP1;
import X.EnumC120150gPQ;
import X.EnumC200890iqY;
import X.EnumC200910iqa;
import X.InterfaceC100430ftc;
import X.InterfaceC196710ijo;
import X.InterfaceC201480irV;
import X.InterfaceC201900isB;
import X.InterfaceC202920itp;
import X.InterfaceC32020HDd;
import X.InterfaceC32090HDk;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.LinearGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Property;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.api.BroadcastEndShowEvent;
import com.bytedance.android.live.broadcast.model.ActivitiesIconInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.model.StreamSize;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestEarFeedbackStatus;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.livesdk.broadcast.BillboardOverlayShowEvent;
import com.bytedance.android.livesdk.broadcast.BillboardOverlayToastType;
import com.bytedance.android.livesdk.broadcast.PreScheduleResultChannel;
import com.bytedance.android.livesdk.broadcast.ShowLiveGenGiftPreviewPopupEvent;
import com.bytedance.android.livesdk.broadcast.VideoPreScheduleStatusChannel;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveModeWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewMoreWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionMoreWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewCampaignCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import com.bytedance.android.livesdk.broadcast.trialstream.TrialStreamRiskMessageWidget;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.hashtag.PreviewHashtagListFragment;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorApplogOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAIBeautySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterGuideOpt;
import com.bytedance.android.livesdk.livesetting.performance.Config;
import com.bytedance.android.livesdk.livesetting.performance.LiveDispatchHotSceneSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.widget.LiveDetectInfoView;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.message.IMessageService;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell.GroupDetailMemberCell;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import com.ss.android.ugc.aweme.publicgroup.assem.GroupListAssem;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS40S1300000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS70S0100100_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import t4.q0;
import webcast.data.host_board.HostBoard;
import webcast.data.host_board.Padding;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS48S0200000_19_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ARunnableS48S0200000_19_I1(ImageModel imageModel, 0353 r3, int i) {
        this.$t = i;
        if (63 - i != 0) {
            this.l0 = r3;
            this.l1 = imageModel;
        } else {
            this.l0 = imageModel;
            this.l1 = r3;
        }
    }

    public ARunnableS48S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PowerLayoutChangeListener@422d.onLayoutChange$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PowerLayoutChangeListener@422d.onLayoutChange$1");
        }
        02xm.LIZIZ("PowerLayoutChangeListener@422d.onLayoutChange$1");
    }

    public static final void run$1(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BillboardMultiDeleteConfirmSheetFragment$CoverAdapter@b453.onBindViewHolder$1$1");
        try {
            int bindingAdapterPosition = ((C0iRV) aRunnableS48S0200000_19_I1.l0).getBindingAdapterPosition();
            if (bindingAdapterPosition != -1) {
                ListProtector.remove(((C0iRU) aRunnableS48S0200000_19_I1.l1).LL, bindingAdapterPosition);
                ((C0iRU) aRunnableS48S0200000_19_I1.l1).notifyItemRemoved(bindingAdapterPosition);
                C0iRU c0iRU = (C0iRU) aRunnableS48S0200000_19_I1.l1;
                c0iRU.LLJJIJI.invoke(Integer.valueOf(c0iRU.LL.size()));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BillboardMultiDeleteConfirmSheetFragment$CoverAdapter@b453.onBindViewHolder$1$1");
        }
        02xm.LIZIZ("BillboardMultiDeleteConfirmSheetFragment$CoverAdapter@b453.onBindViewHolder$1$1");
    }

    public static final void run$10(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        InterfaceC202920itp interfaceC202920itp;
        02xm.LIZ("GamePartnershipBeforeLiveUtil$Companion@6246.updateLiveMode$1$1");
        try {
            C202880itl.LIZIZ = true;
            if (((LiveMode) aRunnableS48S0200000_19_I1.l0) == C202880itl.LIZ && (interfaceC202920itp = (InterfaceC202920itp) aRunnableS48S0200000_19_I1.l1) != null) {
                interfaceC202920itp.J9((LiveMode) aRunnableS48S0200000_19_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GamePartnershipBeforeLiveUtil$Companion@6246.updateLiveMode$1$1");
        }
        02xm.LIZIZ("GamePartnershipBeforeLiveUtil$Companion@6246.updateLiveMode$1$1");
    }

    public static final void run$11(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        DataChannel dataChannel;
        02xm.LIZ("PreviewSettingWidget@ad1d.showLiveGenGiftBubbleIfNeeded$1$2$1");
        try {
            if (((PreviewSettingWidget) aRunnableS48S0200000_19_I1.l0).LLJJIJIIJIL && ((View) aRunnableS48S0200000_19_I1.l1).isShown() && ((PreviewSettingWidget) aRunnableS48S0200000_19_I1.l0).m0() && (dataChannel = ((LiveWidget) ((PreviewSettingWidget) aRunnableS48S0200000_19_I1.l0)).dataChannel) != null) {
                dataChannel.Ua3(ShowLiveGenGiftPreviewPopupEvent.class);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSettingWidget@ad1d.showLiveGenGiftBubbleIfNeeded$1$2$1");
        }
        02xm.LIZIZ("PreviewSettingWidget@ad1d.showLiveGenGiftBubbleIfNeeded$1$2$1");
    }

    public static final void run$12(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewSettingWidget@ad1d.showLiveGenGiftBubbleIfNeeded$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSettingWidget@ad1d.showLiveGenGiftBubbleIfNeeded$1");
        }
        02xm.LIZIZ("PreviewSettingWidget@ad1d.showLiveGenGiftBubbleIfNeeded$1");
    }

    public static final void run$13(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveVisibleScopeSettingFragment@407f.interceptIfSubOnly$1$1");
        try {
            0326 r0 = (0326) aRunnableS48S0200000_19_I1.l0;
            if (r0 != null) {
                r0.toggle();
            }
            Function0 function0 = (Function0) aRunnableS48S0200000_19_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveVisibleScopeSettingFragment@407f.interceptIfSubOnly$1$1");
        }
        02xm.LIZIZ("LiveVisibleScopeSettingFragment@407f.interceptIfSubOnly$1$1");
    }

    public static final void run$14(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewSettingWidget@ad1d.onShow$3$1");
        try {
            0S0L.LJII(0S0L.LIZ, (0s20) aRunnableS48S0200000_19_I1.l0, 0SdS.GUIDE_PRACTICE_MODE, ((LiveWidget) ((PreviewSettingWidget) aRunnableS48S0200000_19_I1.l1)).dataChannel);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$3$1");
        }
        02xm.LIZIZ("PreviewSettingWidget@ad1d.onShow$3$1");
    }

    public static final void run$15(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHostSettingFragmentSheet@6777.renderHeaders$1");
        try {
            ((LiveHostSettingFragmentSheet) aRunnableS48S0200000_19_I1.l0).HZ((List) aRunnableS48S0200000_19_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHostSettingFragmentSheet@6777.renderHeaders$1");
        }
        02xm.LIZIZ("LiveHostSettingFragmentSheet@6777.renderHeaders$1");
    }

    public static final void run$16(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastFragment@d956.runForActiveDispatchRoom$update$1");
        try {
            LiveBroadcastFragment liveBroadcastFragment = (LiveBroadcastFragment) aRunnableS48S0200000_19_I1.l0;
            if (!liveBroadcastFragment.LLLILZLLLI && !liveBroadcastFragment.d) {
                ((Function0) aRunnableS48S0200000_19_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastFragment@d956.runForActiveDispatchRoom$update$1");
        }
        02xm.LIZIZ("LiveBroadcastFragment@d956.runForActiveDispatchRoom$update$1");
    }

    public static final void run$17(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastFragment@d956.showEndPage$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastFragment@d956.showEndPage$1");
        }
        02xm.LIZIZ("LiveBroadcastFragment@d956.showEndPage$1");
    }

    public static final void run$18(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastFragment@d956.initVideoWidget$1$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastFragment@d956.initVideoWidget$1$1");
        }
        02xm.LIZIZ("LiveBroadcastFragment@d956.initVideoWidget$1$1");
    }

    public static final void run$19(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("MiddleTouchWidget@3b6f.requestExpand$instance$1$1");
        try {
            ((MiddleTouchWidget) aRunnableS48S0200000_19_I1.l0).Y((17lZ) aRunnableS48S0200000_19_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiddleTouchWidget@3b6f.requestExpand$instance$1$1");
        }
        02xm.LIZIZ("MiddleTouchWidget@3b6f.requestExpand$instance$1$1");
    }

    public static final void run$2(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BillboardMultiDeleteConfirmSheetFragment$CoverViewHolder@40ed.bind$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BillboardMultiDeleteConfirmSheetFragment$CoverViewHolder@40ed.bind$1");
        }
        02xm.LIZIZ("BillboardMultiDeleteConfirmSheetFragment$CoverViewHolder@40ed.bind$1");
    }

    public static final void run$20(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("EnigmaPaywallFragment@49a1.bindCard$6$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnigmaPaywallFragment@49a1.bindCard$6$1");
        }
        02xm.LIZIZ("EnigmaPaywallFragment@49a1.bindCard$6$1");
    }

    public static final void run$21(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("TTPayActivationBannerTracking@7e88.trackShow$2$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTPayActivationBannerTracking@7e88.trackShow$2$1");
        }
        02xm.LIZIZ("TTPayActivationBannerTracking@7e88.trackShow$2$1");
    }

    public static final void run$22(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePreviewFollowGuideCardWidget@11c9.startCountDownToShow$1$1$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewFollowGuideCardWidget@11c9.startCountDownToShow$1$1$1");
        }
        02xm.LIZIZ("LivePreviewFollowGuideCardWidget@11c9.startCountDownToShow$1$1$1");
    }

    public static final void run$23(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("MixStudioHomePageAssem@94b0.onCreateView$contentView$1$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixStudioHomePageAssem@94b0.onCreateView$contentView$1$1");
        }
        02xm.LIZIZ("MixStudioHomePageAssem@94b0.onCreateView$contentView$1$1");
    }

    public static final void run$24(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayablePostFragment@3384.showKeyboard$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayablePostFragment@3384.showKeyboard$1");
        }
        02xm.LIZIZ("PlayablePostFragment@3384.showKeyboard$1");
    }

    public static final void run$25(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarBroadcastEffectBehavior@9419.showBGMTooltip$1");
        try {
            0S0L r3 = 0S0L.LIZ;
            0s20 r2 = (0s20) aRunnableS48S0200000_19_I1.l0;
            0SdS r1 = 0SdS.ANCHOR_BG_MUSIC;
            DataChannel dataChannel = ((C203870ivM) aRunnableS48S0200000_19_I1.l1).LLJJJIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            0S0L.LJII(r3, r2, r1, dataChannel);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarBroadcastEffectBehavior@9419.showBGMTooltip$1");
        }
        02xm.LIZIZ("ToolbarBroadcastEffectBehavior@9419.showBGMTooltip$1");
    }

    public static final void run$26(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        1Dta r6 = (1Dta) aRunnableS48S0200000_19_I1.l0;
        DataChannel dataChannel = (DataChannel) aRunnableS48S0200000_19_I1.l1;
        r6.getClass();
        02xm.LIZ("ToolbarBroadcastSlotBehavior@651b.onLoad$1L");
        Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(r6.LLJJIJI, false);
        if (contextLJJIJIIJI != null) {
            Fragment fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(contextLJJIJIIJI);
            Fragment fragment = fragmentLJIIIZ != null ? fragmentLJIIIZ : null;
            ISlotService iSlotServiceLJJII = 1LRg.LJJII();
            0J6o r7 = 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR;
            0Su0 r0 = iSlotServiceLJJII.createIconSlotController(contextLJJIJIIJI, r6, r7, 0Sty.AGGREGATE, fragment);
            r6.LLJJIJIIJIL = r0;
            r0.setDataChannel(dataChannel);
            r6.LLJJIJIIJIL.load(r7);
            r6.LL.getLifecycle().addObserver(r6.LLJJIJIIJIL);
        }
        02xm.LIZIZ("ToolbarBroadcastSlotBehavior@651b.onLoad$1L");
    }

    public static final void run$27(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarVoiceChatEffectBehavior@6de.tryShowSharedBgGuideBubble$1");
        try {
            0S0L r3 = 0S0L.LIZ;
            0riX r1 = new 0riX((View) aRunnableS48S0200000_19_I1.l0);
            ((0sql) r1).LJIJJLI = 050n.LJIJI(2131859262);
            ((0sql) r1).LJFF = 48;
            0S0L.LJII(r3, new 0s20(r1), 0SdS.VOICE_CHAT_SHARE_BACKGROUND_BUBBLE, ((C203880ivN) aRunnableS48S0200000_19_I1.l1).LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarVoiceChatEffectBehavior@6de.tryShowSharedBgGuideBubble$1");
        }
        02xm.LIZIZ("ToolbarVoiceChatEffectBehavior@6de.tryShowSharedBgGuideBubble$1");
    }

    public static final void run$28(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarVoiceChatEffectBehavior@6de.tryShowTextHeaderGuideBubble$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarVoiceChatEffectBehavior@6de.tryShowTextHeaderGuideBubble$1");
        }
        02xm.LIZIZ("ToolbarVoiceChatEffectBehavior@6de.tryShowTextHeaderGuideBubble$1");
    }

    public static final void run$29(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.scheduleHandoffGc$runnable$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastPreviewFragment@146.scheduleHandoffGc$runnable$1");
        }
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.scheduleHandoffGc$runnable$1");
    }

    public static final void run$3(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastBillboardHelper@8377.onCreate$2");
        try {
            ((C188820iTb) aRunnableS48S0200000_19_I1.l0).LJI();
            ((C188820iTb) aRunnableS48S0200000_19_I1.l0).LJFF();
            04jJ.LIZJ(IBillboardService.class).Ed0(0S4S.BROADCAST, 0L).observe((LiveWidget) aRunnableS48S0200000_19_I1.l1, new AObserverS186S0100000_19_I1((C188820iTb) aRunnableS48S0200000_19_I1.l0, 8));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastBillboardHelper@8377.onCreate$2");
        }
        02xm.LIZIZ("LiveBroadcastBillboardHelper@8377.onCreate$2");
    }

    public static final void run$30(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("M2MigrationHasDraftViewHolder@2bb8.setCoverBitmapInMainThread$setImageBitmapRunnable$1");
        try {
            SmartImageView smartImageView = (SmartImageView) aRunnableS48S0200000_19_I1.l0;
            if (smartImageView != null) {
                smartImageView.setImageBitmap((Bitmap) aRunnableS48S0200000_19_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("M2MigrationHasDraftViewHolder@2bb8.setCoverBitmapInMainThread$setImageBitmapRunnable$1");
        }
        02xm.LIZIZ("M2MigrationHasDraftViewHolder@2bb8.setCoverBitmapInMainThread$setImageBitmapRunnable$1");
    }

    public static final void run$31(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiThirdPartyLoadingController@bc5b.removeViewInternal$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiThirdPartyLoadingController@bc5b.removeViewInternal$1");
        }
        02xm.LIZIZ("PoiThirdPartyLoadingController@bc5b.removeViewInternal$1");
    }

    public static final void run$32(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewHashtagListFragment@1d97.showTopics$2");
        try {
            aRunnableS48S0200000_19_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewHashtagListFragment@1d97.showTopics$2");
        }
        02xm.LIZIZ("PreviewHashtagListFragment@1d97.showTopics$2");
    }

    public static final void run$33(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewWidgetPreloadStrategyRegister@bd3d.startRegistration$1$actionResult$1$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewWidgetPreloadStrategyRegister@bd3d.startRegistration$1$actionResult$1$1");
        }
        02xm.LIZIZ("PreviewWidgetPreloadStrategyRegister@bd3d.startRegistration$1$actionResult$1$1");
    }

    public static final void run$34(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewWidgetPreloadStrategyRegister@bd3d.startRegistration$1$actionResult$1$2");
        try {
            aRunnableS48S0200000_19_I1.LIZ$19();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewWidgetPreloadStrategyRegister@bd3d.startRegistration$1$actionResult$1$2");
        }
        02xm.LIZIZ("PreviewWidgetPreloadStrategyRegister@bd3d.startRegistration$1$actionResult$1$2");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r1 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        r0 = r1.getDialog();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        r0 = r0.getWindow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        r1 = r0.getDecorView();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (r1 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        r2 = r1.findViewById(2131397393);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (r2 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        X.00fM.L7(new dxc.AjS54S0100000_20_I1(r3, 77), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        r1 = (androidx.fragment.app.DialogFragment) r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$35(Y.ARunnableS48S0200000_19_I1 r5) {
        /*
            java.lang.String r4 = "SeaOneStepOrderSubmitFragment@522e.initView$11"
            X.02xm.LIZ(r4)
            java.lang.Object r0 = r5.l0     // Catch: java.lang.Throwable -> L4d
            android.view.View r0 = (android.view.View) r0     // Catch: java.lang.Throwable -> L4d
            android.view.ViewParent r0 = r0.getParent()     // Catch: java.lang.Throwable -> L4d
            if (r0 == 0) goto L55
            java.lang.Object r3 = r5.l1     // Catch: java.lang.Throwable -> L4d
            com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment) r3     // Catch: java.lang.Throwable -> L4d
            androidx.fragment.app.Fragment r1 = r3.getParentFragment()     // Catch: java.lang.Throwable -> L4d
        L17:
            if (r1 == 0) goto L55
            boolean r0 = r1 instanceof androidx.fragment.app.DialogFragment     // Catch: java.lang.Throwable -> L4d
            if (r0 == 0) goto L20
            androidx.fragment.app.DialogFragment r1 = (androidx.fragment.app.DialogFragment) r1     // Catch: java.lang.Throwable -> L4d
            goto L25
        L20:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()     // Catch: java.lang.Throwable -> L4d
            goto L17
        L25:
            if (r1 == 0) goto L55
            android.app.Dialog r0 = r1.getDialog()     // Catch: java.lang.Throwable -> L4d
            if (r0 == 0) goto L55
            android.view.Window r0 = r0.getWindow()     // Catch: java.lang.Throwable -> L4d
            if (r0 == 0) goto L55
            android.view.View r1 = r0.getDecorView()     // Catch: java.lang.Throwable -> L4d
            if (r1 == 0) goto L55
            r0 = 2131397393(0x7f0a8b11, float:1.8415554E38)
            android.view.View r2 = r1.findViewById(r0)     // Catch: java.lang.Throwable -> L4d
            if (r2 == 0) goto L55
            dxc.AjS54S0100000_20_I1 r1 = new dxc.AjS54S0100000_20_I1     // Catch: java.lang.Throwable -> L4d
            r0 = 77
            r1.<init>(r3, r0)     // Catch: java.lang.Throwable -> L4d
            X.00fM.L7(r1, r2)     // Catch: java.lang.Throwable -> L4d
            goto L55
        L4d:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L55
            throw r1
        L55:
            X.02xm.LIZIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS48S0200000_19_I1.run$35(Y.ARunnableS48S0200000_19_I1):void");
    }

    public static final void run$36(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("UsECExplanationWatcherCardWidgetNativeImpl@f1ea.showPopCard$14");
        try {
            ((1Cmm) aRunnableS48S0200000_19_I1.l0).LJIIZILJ((Map) aRunnableS48S0200000_19_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsECExplanationWatcherCardWidgetNativeImpl@f1ea.showPopCard$14");
        }
        02xm.LIZIZ("UsECExplanationWatcherCardWidgetNativeImpl@f1ea.showPopCard$14");
    }

    public static final void run$37(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupDetailMemberCell@a1f6.bindButton$2$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$20();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupDetailMemberCell@a1f6.bindButton$2$1");
        }
        02xm.LIZIZ("GroupDetailMemberCell@a1f6.bindButton$2$1");
    }

    public static final void run$38(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewCampaignCenterWidget@e9bd.loadFestIcon$switchRunnable$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$21();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewCampaignCenterWidget@e9bd.loadFestIcon$switchRunnable$1");
        }
        02xm.LIZIZ("PreviewCampaignCenterWidget@e9bd.loadFestIcon$switchRunnable$1");
    }

    public static final void run$39(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("ECAwemeListModel@117f.loadMoreList$2$2");
        try {
            ((C1ODO) aRunnableS48S0200000_19_I1.l0).handleMsg((Message) aRunnableS48S0200000_19_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECAwemeListModel@117f.loadMoreList$2$2");
        }
        02xm.LIZIZ("ECAwemeListModel@117f.loadMoreList$2$2");
    }

    public static final void run$4(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.onViewCreated$11");
        try {
            aRunnableS48S0200000_19_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastPreviewFragment@146.onViewCreated$11");
        }
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.onViewCreated$11");
    }

    public static final void run$40(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("ECAwemeListModel@117f.refreshList$2$2");
        try {
            ((C1ODO) aRunnableS48S0200000_19_I1.l0).handleMsg((Message) aRunnableS48S0200000_19_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECAwemeListModel@117f.refreshList$2$2");
        }
        02xm.LIZIZ("ECAwemeListModel@117f.refreshList$2$2");
    }

    public static final void run$41(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("ECAwemeListModel@117f.refreshList$3$1");
        try {
            ((C1ODO) aRunnableS48S0200000_19_I1.l0).handleMsg((Message) aRunnableS48S0200000_19_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECAwemeListModel@117f.refreshList$3$1");
        }
        02xm.LIZIZ("ECAwemeListModel@117f.refreshList$3$1");
    }

    public static final void run$42(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        VideoWidget videoWidget;
        02xm.LIZ("TryModeBroadcastFragment@9777.updateCaptureWidgetInteraction$1");
        try {
            VideoWidget videoWidget2 = ((TryModeBroadcastFragment) aRunnableS48S0200000_19_I1.l0).LLLILZ;
            if (videoWidget2 != null) {
                videoWidget2.LLJLL.LIZ();
            }
            if (((InterfaceC201480irV) aRunnableS48S0200000_19_I1.l1).getFragment().isAdded() && (videoWidget = ((TryModeBroadcastFragment) aRunnableS48S0200000_19_I1.l0).LLLILZ) != null) {
                ((InterfaceC201480irV) aRunnableS48S0200000_19_I1.l1).uc();
                videoWidget.LLLIIII = ((InterfaceC201480irV) aRunnableS48S0200000_19_I1.l1).getFragment().getChildFragmentManager();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TryModeBroadcastFragment@9777.updateCaptureWidgetInteraction$1");
        }
        02xm.LIZIZ("TryModeBroadcastFragment@9777.updateCaptureWidgetInteraction$1");
    }

    public static final void run$43(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupListAssem@3935.runWithoutAnimation$1");
        try {
            ((GroupListAssem) aRunnableS48S0200000_19_I1.l0).Ts().setItemAnimator((00IB) aRunnableS48S0200000_19_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupListAssem@3935.runWithoutAnimation$1");
        }
        02xm.LIZIZ("GroupListAssem@3935.runWithoutAnimation$1");
    }

    public static final void run$44(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.expendTouchArea$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$22();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.expendTouchArea$1");
        }
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.expendTouchArea$1");
    }

    public static final void run$45(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePreviewSettingMainFragment@5a3c.expendTouchArea$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$23();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePreviewSettingMainFragment@5a3c.expendTouchArea$1");
        }
        02xm.LIZIZ("BasePreviewSettingMainFragment@5a3c.expendTouchArea$1");
    }

    public static final void run$46(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToGift$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$24();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToGift$1");
        }
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.scrollToGift$1");
    }

    public static final void run$47(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiHostLinkViewHolderDelegate@81d.showMultiGuestDisconnectDialog$1$1$2");
        try {
            LiveDialog liveDialog = (LiveDialog) ((03KJ) aRunnableS48S0200000_19_I1.l0).element;
            if (liveDialog != null) {
                liveDialog.dismiss();
                0Oki.LIZ(liveDialog);
            }
            ((Function1) aRunnableS48S0200000_19_I1.l1).invoke(Boolean.valueOf(!07G7.LJ().LJIIIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiHostLinkViewHolderDelegate@81d.showMultiGuestDisconnectDialog$1$1$2");
        }
        02xm.LIZIZ("MultiHostLinkViewHolderDelegate@81d.showMultiGuestDisconnectDialog$1$1$2");
    }

    public static final void run$48(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("ContinueLiveResultStore@957.onResult$2");
        try {
            Iterable iterable = (Iterable) ((03KJ) aRunnableS48S0200000_19_I1.l0).element;
            AbstractC196360ijF abstractC196360ijF = (AbstractC196360ijF) aRunnableS48S0200000_19_I1.l1;
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(abstractC196360ijF);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContinueLiveResultStore@957.onResult$2");
        }
        02xm.LIZIZ("ContinueLiveResultStore@957.onResult$2");
    }

    public static final void run$49(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("ContinueLiveResultStore@957.consumeWhenReady$2");
        try {
            ((Function1) aRunnableS48S0200000_19_I1.l0).invoke((AbstractC196360ijF) aRunnableS48S0200000_19_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContinueLiveResultStore@957.consumeWhenReady$2");
        }
        02xm.LIZIZ("ContinueLiveResultStore@957.consumeWhenReady$2");
    }

    public static final void run$5(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoModeContainerRevision@ec60.handleBottomData$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoModeContainerRevision@ec60.handleBottomData$1");
        }
        02xm.LIZIZ("VideoModeContainerRevision@ec60.handleBottomData$1");
    }

    public static final void run$50(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        Integer num;
        02xm.LIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateSettingWhenLinked$2$1");
        try {
            0smZ r4 = (0smZ) aRunnableS48S0200000_19_I1.l0;
            DataChannel dataChannel = (DataChannel) aRunnableS48S0200000_19_I1.l1;
            r4.LJIIIZ((dataChannel == null || (num = (Integer) dataChannel.fY(MultiGuestEarFeedbackStatus.class)) == null || num.intValue() != 1) ? false : true, false, true);
            ((0smZ) aRunnableS48S0200000_19_I1.l0).LIZ((DataChannel) aRunnableS48S0200000_19_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateSettingWhenLinked$2$1");
        }
        02xm.LIZIZ("MultiGuestLiveSettingUtil@4b7c.autoUpdateSettingWhenLinked$2$1");
    }

    public static final void run$51(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("InboxSearchGenericUtils@3ff4.setDeleteIconTouchDelegate$1$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$25();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxSearchGenericUtils@3ff4.setDeleteIconTouchDelegate$1$1");
        }
        02xm.LIZIZ("InboxSearchGenericUtils@3ff4.setDeleteIconTouchDelegate$1$1");
    }

    public static final void run$52(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("RelationButtonWidget@3e1d.bindRelationButton$1$2$follow$1$1$1");
        try {
            C30430H7a.LJIILL((View) aRunnableS48S0200000_19_I1.l0);
            00fM.qc((View) aRunnableS48S0200000_19_I1.l0, 1.0f);
            00fM.Rc((View) aRunnableS48S0200000_19_I1.l0, 1.0f);
            ((Function1) aRunnableS48S0200000_19_I1.l1).invoke(Boolean.FALSE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RelationButtonWidget@3e1d.bindRelationButton$1$2$follow$1$1$1");
        }
        02xm.LIZIZ("RelationButtonWidget@3e1d.bindRelationButton$1$2$follow$1$1$1");
    }

    public static final void run$53(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveSpeedTestAdapter@58e5.getVideoQualityStrategyManager$1$1$onVideoQualityResult$1$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$26();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveSpeedTestAdapter@58e5.getVideoQualityStrategyManager$1$1$onVideoQualityResult$1$1");
        }
        02xm.LIZIZ("LiveSpeedTestAdapter@58e5.getVideoQualityStrategyManager$1$1$onVideoQualityResult$1$1");
    }

    public static final void run$54(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewRevisionMoreWidget@b5de.handleBoardReddotAndBubble$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$27();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.handleBoardReddotAndBubble$1");
        }
        02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.handleBoardReddotAndBubble$1");
    }

    public static final void run$55(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewMoreWidget@97cc.handleBoardReddotAndBubble$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$28();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewMoreWidget@97cc.handleBoardReddotAndBubble$1");
        }
        02xm.LIZIZ("PreviewMoreWidget@97cc.handleBoardReddotAndBubble$1");
    }

    public static final void run$56(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BroadcastPerformanceSamplingCoordinator@4350.openLocalWindow$1");
        try {
            C103020fxn c103020fxn = (C103020fxn) aRunnableS48S0200000_19_I1.l0;
            long j = ((C103010fxm) aRunnableS48S0200000_19_I1.l1).LIZIZ;
            if (c103020fxn.LJIIZILJ) {
                c103020fxn.LJ(EnumC119900gP1.SAMPLED_LIVE_WINDOW);
                c103020fxn.LJIJI = c103020fxn.LJI.LIZ(j, new ARunnableS68S0100000_19_I1(c103020fxn, 204));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BroadcastPerformanceSamplingCoordinator@4350.openLocalWindow$1");
        }
        02xm.LIZIZ("BroadcastPerformanceSamplingCoordinator@4350.openLocalWindow$1");
    }

    public static final void run$57(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveDetectInfoView@9ae6.uploadImage$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$29();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveDetectInfoView@9ae6.uploadImage$1");
        }
        02xm.LIZIZ("LiveDetectInfoView@9ae6.uploadImage$1");
    }

    public static final void run$58(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) throws JSONException {
        VideoWidget videoWidget = (VideoWidget) aRunnableS48S0200000_19_I1.l0;
        InterfaceC201900isB interfaceC201900isB = (InterfaceC201900isB) aRunnableS48S0200000_19_I1.l1;
        videoWidget.getClass();
        02xm.LIZ("VideoWidget@44ef.initEffectStage1$1L");
        String strLJIIL = interfaceC201900isB.LJIIL();
        if (TextUtils.isEmpty(strLJIIL)) {
            strLJIIL = interfaceC201900isB.LJJJJJL();
        }
        String strLJ = interfaceC201900isB.LJ();
        if (TextUtils.isEmpty(strLJ)) {
            strLJ = interfaceC201900isB.LJJIFFI();
        }
        if (!TextUtils.isEmpty(strLJIIL) && !TextUtils.isEmpty(strLJ)) {
            C201770iry c201770iry = videoWidget.LLLLLJLJLL;
            if (c201770iry != null) {
                c201770iry.LIZJ(strLJIIL, strLJ);
            }
            interfaceC201900isB.LJIILIIL();
        }
        String str = C30430H7a.LJJIJIIJI(C201810is2.LIZ) ? C201810is2.LIZ : C30430H7a.LJJIJIIJI(C201810is2.LIZJ) ? C201810is2.LIZJ : null;
        String str2 = C30430H7a.LJJIJIIJI(C201810is2.LIZIZ) ? C201810is2.LIZIZ : C30430H7a.LJJIJIIJI(C201810is2.LIZLLL) ? C201810is2.LIZLLL : null;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            C201770iry c201770iry2 = videoWidget.LLLLLJLJLL;
            if (c201770iry2 != null) {
                c201770iry2.LIZLLL(str, str2);
            }
            C201810is2.LIZ = null;
            C201810is2.LIZIZ = null;
        }
        02xm.LIZIZ("VideoWidget@44ef.initEffectStage1$1L");
    }

    public static final void run$59(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        VideoWidget videoWidget;
        02xm.LIZ("LiveBroadcastFragment@d956.updateCaptureWidgetInteraction$1");
        try {
            VideoWidget videoWidget2 = ((LiveBroadcastFragment) aRunnableS48S0200000_19_I1.l0).LLLLLIL;
            if (videoWidget2 != null) {
                videoWidget2.LLJLL.LIZ();
            }
            if (((InterfaceC201480irV) aRunnableS48S0200000_19_I1.l1).getFragment().isAdded() && (videoWidget = ((LiveBroadcastFragment) aRunnableS48S0200000_19_I1.l0).LLLLLIL) != null) {
                ((InterfaceC201480irV) aRunnableS48S0200000_19_I1.l1).uc();
                videoWidget.LLLIIII = ((InterfaceC201480irV) aRunnableS48S0200000_19_I1.l1).getFragment().getChildFragmentManager();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastFragment@d956.updateCaptureWidgetInteraction$1");
        }
        02xm.LIZIZ("LiveBroadcastFragment@d956.updateCaptureWidgetInteraction$1");
    }

    public static final void run$6(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceModeContainerRevision@3797.<init>$4$1$1");
        try {
            ((C192530id4) aRunnableS48S0200000_19_I1.l0).LJIIIIZZ((List) aRunnableS48S0200000_19_I1.l1, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceModeContainerRevision@3797.<init>$4$1$1");
        }
        02xm.LIZIZ("VoiceModeContainerRevision@3797.<init>$4$1$1");
    }

    public static final void run$60(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastFragment@d956.onLiveViewCreated$4");
        try {
            aRunnableS48S0200000_19_I1.LIZ$30();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastFragment@d956.onLiveViewCreated$4");
        }
        02xm.LIZIZ("LiveBroadcastFragment@d956.onLiveViewCreated$4");
    }

    public static final void run$61(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("EnigmaCommentAction@6086.createLeftCustomButton$3");
        try {
            aRunnableS48S0200000_19_I1.LIZ$31();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnigmaCommentAction@6086.createLeftCustomButton$3");
        }
        02xm.LIZIZ("EnigmaCommentAction@6086.createLeftCustomButton$3");
    }

    public static final void run$62(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BillboardEffectHelper@d8a9.processMessage$1");
        try {
            ((C201720irt) aRunnableS48S0200000_19_I1.l0).LIZJ.L90(BillboardOverlayShowEvent.class, Boolean.TRUE);
            C201720irt c201720irt = (C201720irt) aRunnableS48S0200000_19_I1.l0;
            c201720irt.LJI = true;
            c201720irt.LIZJ.Pz1(BillboardOverlayToastType.class, C201720irt.LIZLLL((n) aRunnableS48S0200000_19_I1.l1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BillboardEffectHelper@d8a9.processMessage$1");
        }
        02xm.LIZIZ("BillboardEffectHelper@d8a9.processMessage$1");
    }

    public static final void run$63(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        ImageModel imageModel = (ImageModel) aRunnableS48S0200000_19_I1.l0;
        0353 r3 = (0353) aRunnableS48S0200000_19_I1.l1;
        02xm.LIZ("LiveCoverController@a25b.handleRemoteCover$1L");
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJJI = Boolean.FALSE;
        r1.LJIIIZ = 2130974868;
        r1.LJJIJ(ImageView.ScaleType.FIT_XY);
        r1.LJJ(r3);
        02xm.LIZIZ("LiveCoverController@a25b.handleRemoteCover$1L");
    }

    public static final void run$64(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        0353 r2 = (0353) aRunnableS48S0200000_19_I1.l0;
        ImageModel imageModel = (ImageModel) aRunnableS48S0200000_19_I1.l1;
        02xm.LIZ("LiveCoverController@a25b.handleSheetRemoteCover$1L");
        C307051Oxj.LIZIZ(imageModel, r2);
        02xm.LIZIZ("LiveCoverController@a25b.handleSheetRemoteCover$1L");
    }

    public static final void run$65(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("CohostInviteUtilKt@bc0b.showMultiGuestDisconnectDialog$1$1$1");
        try {
            LiveDialog liveDialog = (LiveDialog) ((03KJ) aRunnableS48S0200000_19_I1.l0).element;
            if (liveDialog != null) {
                liveDialog.dismiss();
                0Oki.LIZ(liveDialog);
            }
            ((Function1) aRunnableS48S0200000_19_I1.l1).invoke(Boolean.valueOf(!07G7.LJ().LJIIIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CohostInviteUtilKt@bc0b.showMultiGuestDisconnectDialog$1$1$1");
        }
        02xm.LIZIZ("CohostInviteUtilKt@bc0b.showMultiGuestDisconnectDialog$1$1$1");
    }

    public static final void run$66(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("DragController@38d3.postLongPress$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$32();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DragController@38d3.postLongPress$1");
        }
        02xm.LIZIZ("DragController@38d3.postLongPress$1");
    }

    public static final void run$67(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("BackgroundResourceGovernor@7218.start$1$runnable$1");
        try {
            ((C102510fwy) aRunnableS48S0200000_19_I1.l0).LIZIZ((EnumC120150gPQ) aRunnableS48S0200000_19_I1.l1, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackgroundResourceGovernor@7218.start$1$runnable$1");
        }
        02xm.LIZIZ("BackgroundResourceGovernor@7218.start$1$runnable$1");
    }

    public static final void run$68(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("SheetItemHolder@e16c.delayDismiss$1$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$33();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SheetItemHolder@e16c.delayDismiss$1$1");
        }
        02xm.LIZIZ("SheetItemHolder@e16c.delayDismiss$1$1");
    }

    public static final void run$7(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceModeContainerRevision@3797.<init>$4$1$2");
        try {
            aRunnableS48S0200000_19_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceModeContainerRevision@3797.<init>$4$1$2");
        }
        02xm.LIZIZ("VoiceModeContainerRevision@3797.<init>$4$1$2");
    }

    public static final void run$8(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewBaseSlotWidget@d743.load$1$1");
        try {
            aRunnableS48S0200000_19_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewBaseSlotWidget@d743.load$1$1");
        }
        02xm.LIZIZ("PreviewBaseSlotWidget@d743.load$1$1");
    }

    public static final void run$9(ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewLiveModeWidget@ec44.refreshSelectMode$1");
        try {
            ((PreviewLiveModeWidget) aRunnableS48S0200000_19_I1.l0).LLJLL.LLJLIL();
            ((PreviewLiveModeWidget) aRunnableS48S0200000_19_I1.l0).Z((LiveMode) aRunnableS48S0200000_19_I1.l1, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewLiveModeWidget@ec44.refreshSelectMode$1");
        }
        02xm.LIZIZ("PreviewLiveModeWidget@ec44.refreshSelectMode$1");
    }

    public final void LIZ$0() {
        LinearLayoutManager linearLayoutManager;
        String str;
        Padding padding;
        Padding padding2;
        String str2;
        C0iOV c0iOV = (C0iOV) this.l0;
        int measuredHeight = 0;
        c0iOV.LLJJJ = false;
        032S r9 = (032S) this.l1;
        LinearLayoutManager layoutManager = r9.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || r9.isComputingLayout()) {
            return;
        }
        C0iOX c0iOX = c0iOV.LL;
        C188380iRj c188380iRj = c0iOX instanceof C188380iRj ? (C188380iRj) c0iOX : null;
        String str3 = "";
        if (c188380iRj != null) {
            HostBoard hostBoard = c0iOV.LLJJIJIL;
            if (hostBoard == null || (str2 = hostBoard.boardId) == null) {
                str2 = "";
            }
            if (c188380iRj.LLJLLIL.LIZIZ(str2, ((Boolean) c0iOV.LLJJIJI.invoke()).booleanValue())) {
                return;
            }
        }
        boolean zCanScrollVertically = r9.canScrollVertically(-1);
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (zCanScrollVertically || iFindFirstVisibleItemPosition != 0 || iFindLastVisibleItemPosition < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PowerLayoutChangeListener#reportContentHeight: skip boardId=");
            HostBoard hostBoard2 = c0iOV.LLJJIJIL;
            sbLIZ.append(hostBoard2 != null ? hostBoard2.boardId : null);
            sbLIZ.append(" canScrollDown=");
            sbLIZ.append(zCanScrollVertically);
            sbLIZ.append(" first=");
            sbLIZ.append(iFindFirstVisibleItemPosition);
            sbLIZ.append(" last=");
            sbLIZ.append(iFindLastVisibleItemPosition);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        HostBoard hostBoard3 = c0iOV.LLJJIJIL;
        int iLIZ = (hostBoard3 == null || (padding2 = hostBoard3.padding) == null) ? 0 : 0RuM.LIZ(padding2.paddingTop);
        HostBoard hostBoard4 = c0iOV.LLJJIJIL;
        int iLIZ2 = (hostBoard4 == null || (padding = hostBoard4.padding) == null) ? 0 : 0RuM.LIZ(padding.paddingBottom);
        int maxPageContentHeight$liveroomfunction_impl_release = ((c188380iRj != null ? c188380iRj.getMaxPageContentHeight$liveroomfunction_impl_release() : 0) - iLIZ) - iLIZ2;
        if (maxPageContentHeight$liveroomfunction_impl_release > 0 && r9.getWidth() > 0 && r9.getHeight() > 0) {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(r9.getWidth(), 1073741824);
            r9.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(maxPageContentHeight$liveroomfunction_impl_release, Integer.MIN_VALUE));
            measuredHeight = r9.getMeasuredHeight();
            r9.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(r9.getHeight(), 1073741824));
        }
        if (measuredHeight <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PowerLayoutChangeListener#reportContentHeight: skip unmeasurable boardId=");
            HostBoard hostBoard5 = c0iOV.LLJJIJIL;
            sbLIZ2.append(hostBoard5 != null ? hostBoard5.boardId : null);
            sbLIZ2.append(" listCap=");
            sbLIZ2.append(maxPageContentHeight$liveroomfunction_impl_release);
            sbLIZ2.append(" contentHeight=");
            sbLIZ2.append(measuredHeight);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        int i = iLIZ + measuredHeight + iLIZ2;
        boolean zBooleanValue = ((Boolean) c0iOV.LLJJIJI.invoke()).booleanValue();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("PowerLayoutChangeListener#reportContentHeight: notify boardId=");
        HostBoard hostBoard6 = c0iOV.LLJJIJIL;
        sbLIZ3.append(hostBoard6 != null ? hostBoard6.boardId : null);
        sbLIZ3.append(" position=");
        sbLIZ3.append(c0iOV.LLJJIJIIJIL);
        sbLIZ3.append(" folded=");
        sbLIZ3.append(zBooleanValue);
        sbLIZ3.append(" viewportHeight=");
        sbLIZ3.append(r9.getHeight());
        sbLIZ3.append(" listCap=");
        sbLIZ3.append(maxPageContentHeight$liveroomfunction_impl_release);
        sbLIZ3.append(" contentHeight=");
        sbLIZ3.append(measuredHeight);
        sbLIZ3.append(" pageHeight=");
        sbLIZ3.append(i);
        sbLIZ3.append(" itemCount=");
        00I3 adapter = r9.getAdapter();
        sbLIZ3.append(adapter != null ? Integer.valueOf(adapter.getItemCount()) : null);
        02y4.LIZIZ(sbLIZ3);
        C0iOX c0iOX2 = c0iOV.LL;
        if (c0iOX2 != null) {
            HostBoard hostBoard7 = c0iOV.LLJJIJIL;
            if (hostBoard7 != null && (str = hostBoard7.boardId) != null) {
                str3 = str;
            }
            c0iOX2.LIZIZ(i, str3, zBooleanValue);
        }
    }

    public final void LIZ$1() {
        if (Intrinsics.LJI(((C0iRV) this.l0).LLJJJ, (C0iOZ) this.l1)) {
            C0iRV c0iRV = (C0iRV) this.l0;
            ObjectAnimator objectAnimator = c0iRV.LLJJJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            c0iRV.LLJJJIL = null;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((RecyclerView.ViewHolder) c0iRV).itemView, (Property<View, Float>) View.ROTATION, 0.0f, 1.0f, 0.0f, -1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(266L);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            00fM.te(objectAnimatorOfFloat);
            c0iRV.LLJJJIL = objectAnimatorOfFloat;
        }
    }

    public final void LIZ$10() {
        Map map;
        Regex regex = 0jKv.LIZ;
        try {
            map = (Map) ((Function0) this.l0).invoke();
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map) || map == null) {
            return;
        }
        ((Function2) this.l1).invoke("tiktokec_popup_show", map);
    }

    public final void LIZ$11() {
        LivePreviewBottomCardVM livePreviewBottomCardVMD0;
        LivePreviewBottomCardVM livePreviewBottomCardVMD02;
        LivePreviewBottomCardVM livePreviewBottomCardVMD03;
        LivePreviewBottomCardVM livePreviewBottomCardVMD04;
        LivePreviewBottomCardVM livePreviewBottomCardVMD05;
        PreviewSurveyViewModel previewSurveyViewModel;
        PreviewSurveyViewModel previewSurveyViewModel2;
        0IYx r0;
        0IYx r02;
        LivePreviewBottomCardVM livePreviewBottomCardVMD06;
        View view;
        int height;
        View view2;
        View viewFindViewById;
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        0Ink r03;
        NextLiveData nextLiveData3;
        NextLiveData nextLiveData4;
        NextLiveData nextLiveData5;
        NextLiveData nextLiveData6;
        NextLiveData nextLiveData7;
        final LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget = (LivePreviewFollowGuideCardWidget) this.l0;
        if (livePreviewFollowGuideCardWidget.LLJZ.getValue() != null && ((LiveWatchPreviewWidget) livePreviewFollowGuideCardWidget).LLJJIJI && ((livePreviewBottomCardVMD0 = livePreviewFollowGuideCardWidget.d0()) == null || (nextLiveData7 = livePreviewBottomCardVMD0.LLJJJ) == null || !Intrinsics.LJI(nextLiveData7.getValue(), Boolean.TRUE))) {
            LivePreviewBottomCardVM livePreviewBottomCardVMD07 = livePreviewFollowGuideCardWidget.d0();
            if ((livePreviewBottomCardVMD07 != null && livePreviewBottomCardVMD07.LLJLIL) || (((livePreviewBottomCardVMD02 = livePreviewFollowGuideCardWidget.d0()) != null && (nextLiveData6 = livePreviewBottomCardVMD02.LLJJIJI) != null && Intrinsics.LJI(nextLiveData6.getValue(), Boolean.TRUE)) || (((livePreviewBottomCardVMD03 = livePreviewFollowGuideCardWidget.d0()) != null && (nextLiveData5 = livePreviewBottomCardVMD03.LLJJIJIIJIL) != null && Intrinsics.LJI(nextLiveData5.getValue(), Boolean.TRUE)) || (((livePreviewBottomCardVMD04 = livePreviewFollowGuideCardWidget.d0()) != null && (nextLiveData4 = livePreviewBottomCardVMD04.LLJJIJIL) != null && Intrinsics.LJI(nextLiveData4.getValue(), Boolean.TRUE)) || (((livePreviewBottomCardVMD05 = livePreviewFollowGuideCardWidget.d0()) != null && (nextLiveData3 = livePreviewBottomCardVMD05.LLJZIJLIL) != null && Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) || (((previewSurveyViewModel = (PreviewSurveyViewModel) livePreviewFollowGuideCardWidget.LLLF.getValue()) != null && (r03 = previewSurveyViewModel.LLLIIIL) != null && r03.LIZLLL) || (((previewSurveyViewModel2 = (PreviewSurveyViewModel) livePreviewFollowGuideCardWidget.LLLF.getValue()) != null && previewSurveyViewModel2.LLLIIIL.LIZIZ) || (((r0 = livePreviewFollowGuideCardWidget.Q()) != null && r0.LJJLI) || (((r02 = livePreviewFollowGuideCardWidget.Q()) != null && r02.LJIILJJIL) || ((livePreviewBottomCardVMD06 = livePreviewFollowGuideCardWidget.d0()) != null && (nextLiveData2 = livePreviewBottomCardVMD06.LLJJJIL) != null && Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE))))))))))) {
                0IYx r1 = livePreviewFollowGuideCardWidget.Q();
                if (r1 != null) {
                    r1.LJLJJL = C0iVP.AVOID_CONFLICT.getReason();
                }
            } else if (!0JHc.LJIIIZ(livePreviewFollowGuideCardWidget.Q()) && (view = livePreviewFollowGuideCardWidget.getView()) != null && (height = view.getHeight()) > 0 && (view2 = livePreviewFollowGuideCardWidget.getView()) != null && view2.getParent() != null) {
                LivePreviewBottomCardVM livePreviewBottomCardVMD08 = livePreviewFollowGuideCardWidget.d0();
                if (livePreviewBottomCardVMD08 != null && (nextLiveData = livePreviewBottomCardVMD08.LLJJJ) != null) {
                    nextLiveData.setValue(Boolean.TRUE);
                }
                livePreviewFollowGuideCardWidget.LLLIIIIL = true;
                final float f = height + AbsLivePreviewBottomCardWidget.LLJL;
                View view3 = (View) livePreviewFollowGuideCardWidget.LLJZIJLIL.getValue();
                if (view3 != null && (viewFindViewById = view3.findViewById(2131365489)) != null) {
                    View view4 = (View) livePreviewFollowGuideCardWidget.LLJZ.getValue();
                    int height2 = ((view4 != null ? view4.getHeight() : 0) - AbsLivePreviewBottomCardWidget.e0(viewFindViewById, (View) livePreviewFollowGuideCardWidget.LLJZ.getValue())) - 05Bb.LIZJ(04BV.LIZIZ(32));
                    float f2 = height2;
                    float f3 = f2 > f ? 0.0f : f2 - f;
                    Animator animator = livePreviewFollowGuideCardWidget.LLL;
                    if (animator != null) {
                        animator.cancel();
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(200L);
                    valueAnimatorOfFloat.addUpdateListener(new 0ffS(livePreviewFollowGuideCardWidget, f, f3));
                    valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.0iVO
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator2) {
                            LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget2 = livePreviewFollowGuideCardWidget;
                            if (livePreviewFollowGuideCardWidget2.LLLI == null) {
                                long j = 0Ivc.LIZ().showDuration;
                                Runnable runnable = livePreviewFollowGuideCardWidget2.LLLI;
                                if (runnable != null) {
                                    03bk.LIZ.removeCallbacks(runnable);
                                }
                                0PWG r12 = new 0PWG(livePreviewFollowGuideCardWidget2);
                                livePreviewFollowGuideCardWidget2.LLLI = r12;
                                00fM.LJJZZI(j, 03bk.LIZ, r12);
                            }
                        }

                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator2) {
                            View view5 = livePreviewFollowGuideCardWidget.getView();
                            if (view5 != null) {
                                00fM.Id(view5, f);
                            }
                            View view6 = livePreviewFollowGuideCardWidget.getView();
                            if (view6 != null) {
                                00fM.R4(view6, 1.0f);
                            }
                        }
                    });
                    valueAnimatorOfFloat.start();
                    0JHc.LJIIJJI(livePreviewFollowGuideCardWidget.Q());
                    0IYx r12 = livePreviewFollowGuideCardWidget.Q();
                    if (r12 != null) {
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_preview_follow_btn_show");
                        c28860H0zLIZ.LJJIJIL(C0iVI.LIZ(r12));
                        c28860H0zLIZ.LJJIIZ("style_1", "btn_ui_type");
                        c28860H0zLIZ.LIZ();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("translation bottomTips to hide guide translationY:");
                    sbLIZ.append(height2);
                    06Q7.LJIIIZ("ttlive_preview_follow_guide_card", 02y4.LIZIZ(sbLIZ));
                    livePreviewFollowGuideCardWidget.LLL = valueAnimatorOfFloat;
                    return;
                }
            }
        }
        06i6.LIZIZ((View) this.l1);
        00fM.R4((View) this.l1, 1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$12() {
        /*
            r10 = this;
            java.lang.Object r2 = r10.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r0 = r10.l1
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            int r7 = r0.getHeight()
            r0 = 2131099706(0x7f06003a, float:1.7811773E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            r4 = 26
            if (r0 == 0) goto L94
            int r0 = r0.intValue()
            r6 = 0
            int r9 = X.00eu.LJIIL(r0, r6)
            r0 = 2131100767(0x7f06045f, float:1.7813925E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L94
            int r0 = r0.intValue()
            int r8 = X.00eu.LJIIL(r0, r4)
            r0 = 2131099703(0x7f060037, float:1.7811767E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L94
            int r1 = r0.intValue()
            r0 = 30
            int r5 = X.00eu.LJIIL(r1, r0)
            r0 = 2131099699(0x7f060033, float:1.7811759E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L94
            int r2 = r0.intValue()
            r0 = 6
            int[] r3 = new int[r0]
            r3[r6] = r9
            r1 = 1
            r3[r1] = r9
            r0 = 2
            r3[r0] = r9
            r0 = 3
            r3[r0] = r8
            r0 = 4
            r3[r0] = r5
            r0 = 5
            r3[r0] = r2
            android.graphics.drawable.GradientDrawable r2 = new android.graphics.drawable.GradientDrawable
            r2.<init>()
            r2.setShape(r6)
            r2.setGradientType(r1)
            float r0 = (float) r7
            r2.setGradientRadius(r0)
            r1 = 1056964608(0x3f000000, float:0.5)
            r0 = 0
            r2.setGradientCenter(r1, r0)
            r2.setColors(r3)
        L7d:
            java.lang.Object r0 = r10.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = X.05o5.LIZIZ(r0)
            if (r0 == 0) goto L8c
            if (r2 == 0) goto L8c
            r2.setAlpha(r4)
        L8c:
            java.lang.Object r0 = r10.l1
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r0.setBackground(r2)
            return
        L94:
            r2 = 0
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS48S0200000_19_I1.LIZ$12():void");
    }

    public final void LIZ$13() {
        InputMethodManager inputMethodManager;
        if (((0311) this.l0).isAttachedToWindow() && ((PlayablePostFragment) this.l1).isAdded()) {
            ((0311) this.l0).setFocusable(true);
            ((0311) this.l0).setFocusableInTouchMode(true);
            ((0311) this.l0).requestFocus();
            01AT r1 = q0.LJIIJ((0311) this.l0);
            if (r1 != null) {
                r1.LJFF(8);
            }
            Object objB2 = 00fM.B2(((0311) this.l0).getContext(), "input_method");
            if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
                return;
            }
            inputMethodManager.showSoftInput((0311) this.l0, 1);
        }
    }

    public final void LIZ$14() {
        0S0L r4 = 0S0L.LIZ;
        0riX r3 = new 0riX((View) this.l0);
        ((0sql) r3).LJIJJLI = 050n.LJIJI(2131862895);
        ((0sql) r3).LJFF = 48;
        ((0sql) r3).LJIILL = new C204120ivl((C203880ivN) this.l1, 14);
        0S0L.LJII(r4, new 0s20(r3), 0SdS.VOICE_CHAT_TEXT_HEADER_BUBBLE, ((C203880ivN) this.l1).LLJJJ);
    }

    public final void LIZ$15() {
        ((LiveBroadcastPreviewFragment) this.l0).LLJLILLLLZIIL = null;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal.fY(1VY8.class) == ((0P5H) this.l1)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handoffGc: session ");
            sbLIZ.append(((0P5H) this.l1).LIZ);
            sbLIZ.append(" not consumed within 60000ms, releasing");
            06Q7.LIZIZ("PerfSampling", 02y4.LIZIZ(sbLIZ));
            dataChannelGlobal.Xa3(1VY8.class);
            0P5H r0 = (0P5H) this.l1;
            r0.LIZJ.LIZ(r0.LIZLLL, r0.LIZIZ.LJIILJJIL);
            ((0P5H) this.l1).LIZIZ.LIZJ();
        }
    }

    public final void LIZ$16() {
        0BIb r1;
        ViewGroup viewGroup;
        00fM.LJLLILLLL(8, (View) this.l0);
        ViewParent parent = ((View) this.l0).getParent();
        Unit unit = null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ((View) this.l0, viewGroup);
        }
        0BIb r12 = (View) this.l1;
        try {
            if ((r12 instanceof 0BIb) && (r1 = r12) != null) {
                0BIb.LJJ(r1);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$17() {
        List list = (List) this.l0;
        if (list != null) {
            PreviewHashtagListFragment previewHashtagListFragment = (PreviewHashtagListFragment) this.l1;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Long l = ((Hashtag) obj).id;
                Hashtag hashtag = previewHashtagListFragment.LLJJIJIL;
                if (Intrinsics.LJI(l, hashtag != null ? hashtag.id : null)) {
                    View viewFindViewById = previewHashtagListFragment.LLJJIJI;
                    if (viewFindViewById == null) {
                        View view = previewHashtagListFragment.getView();
                        viewFindViewById = view != null ? view.findViewById(2131397352) : null;
                        previewHashtagListFragment.LLJJIJI = (RecyclerView) viewFindViewById;
                    }
                    RecyclerView recyclerView = (RecyclerView) viewFindViewById;
                    RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
                    if (layoutManager instanceof LinearLayoutManager) {
                        ((LinearLayoutManager) layoutManager).scrollToPositionWithOffset(i, 0);
                    }
                }
                i = i2;
            }
        }
    }

    public final void LIZ$18() throws JSONException {
        0JwK r0 = 0JwK.LIZ;
        r0.getClass();
        0JwX r4 = 0JwK.LIZIZ;
        0Jwr r3 = new 0Jwr(r0);
        synchronized (0Jwe.LIZ) {
            HashMap map = 0Jwe.LIZIZ;
            if (!map.containsKey(r4)) {
                map.put(r4, r3);
            }
        }
        Map map2 = (Map) this.l0;
        Object obj = this.l1;
        try {
            JSONObject jSONObject = new JSONObject(map2);
            C196900ik7 c196900ik7LIZJ = C196950ikC.LIZJ(jSONObject, 0JwX.PREVIEW, "PreviewWidgetPreload");
            jSONObject.put("ts", System.currentTimeMillis());
            jSONObject.put("schema_version", 1);
            C194110ifc.LJ(new AwS40S1300000_19_I1(obj, c196900ik7LIZJ, 00fM.I3(jSONObject), jSONObject, 2));
        } catch (Exception e) {
            C194110ifc.LIZLLL().getClass();
            06Q7.LJFF("PreviewWidgetPreload", "save strategy failed", e);
        }
    }

    public final void LIZ$19() throws JSONException {
        C196250ij4.LIZ();
        Map map = (Map) this.l0;
        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this.l1, 376);
        try {
            JSONObject jSONObject = new JSONObject(map);
            C196900ik7 c196900ik7LIZJ = C196950ikC.LIZJ(jSONObject, 0JwX.ROOM_CREATE, "RoomCreatePreload");
            jSONObject.put("ts", System.currentTimeMillis());
            jSONObject.put("schema_version", 1);
            AwS40S1300000_19_I1 awS40S1300000_19_I1 = new AwS40S1300000_19_I1(awS509S0100000_19_I1, c196900ik7LIZJ, 00fM.I3(jSONObject), jSONObject, 0);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                awS40S1300000_19_I1.invoke();
            } else {
                00fM.LJJLJ(C196830ik0.LIZ, new ARunnableS68S0100000_19_I1(awS40S1300000_19_I1, 9));
            }
        } catch (Exception e) {
            0JwZ.LIZ.getClass();
            0Jwa.LIZIZ.getClass();
            06Q7.LJFF("RoomCreatePreload", "save strategy failed", e);
        }
    }

    public final void LIZ$2() {
        InterfaceC196710ijo liveGoalAreaHelper = 04jJ.LIZJ(IEffectService.class).getLiveGoalAreaHelper();
        int width = ((View) this.l0).getWidth() > 0 ? ((View) this.l0).getWidth() : 050n.LJIIZILJ();
        int height = ((View) this.l0).getHeight() > 0 ? ((View) this.l0).getHeight() : 050n.LJIILLIIL();
        LiveBroadcastPreviewFragment liveBroadcastPreviewFragment = (LiveBroadcastPreviewFragment) this.l1;
        Integer num = liveBroadcastPreviewFragment.LLLZIL;
        Integer num2 = liveBroadcastPreviewFragment.LLLZL;
        liveGoalAreaHelper.getClass();
        C220590zOu.LIZJ = new StreamSize(width, height, num != null ? num.intValue() : 720, num2 != null ? num2.intValue() : 1280);
    }

    public final void LIZ$20() {
        Rect rect = new Rect();
        ((RelationButton) this.l0).getHitRect(rect);
        rect.top -= 05Bb.LIZJ(04BV.LIZIZ(18));
        rect.bottom += 05Bb.LIZJ(04BV.LIZIZ(18));
        ((RecyclerView.ViewHolder) ((GroupDetailMemberCell) this.l1)).itemView.setTouchDelegate(new TouchDelegate(rect, (RelationButton) this.l0));
    }

    public final void LIZ$21() {
        PreviewCampaignCenterWidget previewCampaignCenterWidget = (PreviewCampaignCenterWidget) this.l0;
        previewCampaignCenterWidget.LLJLLIL = null;
        0353 r5 = previewCampaignCenterWidget.LLJJJJ;
        if (r5 == null) {
            return;
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(((ActivitiesIconInfo) this.l1).iconImage);
        r1.LJIJJLI = ImageView.ScaleType.FIT_XY;
        r1.LJJ(r5);
        01de r0 = ((PreviewCampaignCenterWidget) this.l0).LLJJJ;
        if (r0 != null) {
            C30430H7a.LJIJ(r0);
        }
        TuxIconView tuxIconView = ((PreviewCampaignCenterWidget) this.l0).LLJJJIL;
        if (tuxIconView != null) {
            C30430H7a.LJIJ(tuxIconView);
        }
        PreviewCampaignCenterWidget previewCampaignCenterWidget2 = (PreviewCampaignCenterWidget) this.l0;
        ActivitiesIconInfo activitiesIconInfo = (ActivitiesIconInfo) this.l1;
        C30430H7a.LLI(r5);
        00fM.zc(r5, 0.0f);
        00fM.Zc(r5, 0.0f);
        r5.animate().cancel();
        ViewPropertyAnimator viewPropertyAnimatorAnimate = r5.animate();
        viewPropertyAnimatorAnimate.scaleX(1.0f);
        viewPropertyAnimatorAnimate.scaleY(1.0f);
        viewPropertyAnimatorAnimate.setDuration(150L);
        viewPropertyAnimatorAnimate.setStartDelay(0L);
        viewPropertyAnimatorAnimate.setInterpolator(new DecelerateInterpolator(1.5f));
        viewPropertyAnimatorAnimate.setListener(new ALAdapterS1S0300000_19_I1(previewCampaignCenterWidget2, activitiesIconInfo, r5, 1));
        viewPropertyAnimatorAnimate.start();
    }

    public final void LIZ$22() {
        Rect rect = new Rect();
        ((View) this.l0).getHitRect(rect);
        rect.left -= 10;
        rect.top -= 10;
        rect.right += 10;
        rect.bottom += 10;
        ((View) this.l1).setTouchDelegate(new TouchDelegate(rect, (View) this.l0));
    }

    public final void LIZ$23() {
        Rect rect = new Rect();
        ((View) this.l0).getHitRect(rect);
        rect.left -= 10;
        rect.top -= 10;
        rect.right += 10;
        rect.bottom += 10;
        ((View) this.l1).setTouchDelegate(new TouchDelegate(rect, (View) this.l0));
    }

    public final void LIZ$24() {
        View view;
        ViewGroup viewGroup;
        if (((BasePreviewSettingMainFragmentSheetInitializer) this.l0).LL.isAdded() && C30430H7a.LJJJJL((View) this.l1) && (view = (View) this.l1) != null) {
            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) this.l0;
            basePreviewSettingMainFragmentSheetInitializer.LJJJJL(view);
            0AFA<Boolean> r1 = InterfaceC32020HDd.H2;
            if (C30430H7a.LJJIII((Boolean) r1.LIZIZ())) {
                r1.LJFF(Boolean.TRUE);
                if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                    return;
                }
                basePreviewSettingMainFragmentSheetInitializer.LJJJLL(viewGroup);
            }
        }
    }

    public final void LIZ$25() {
        Rect rect = new Rect();
        ((View) this.l0).getHitRect(rect);
        rect.left -= 05Bb.LIZJ(04BV.LIZIZ(12));
        rect.top -= 05Bb.LIZJ(04BV.LIZIZ(12));
        rect.right += 05Bb.LIZJ(04BV.LIZIZ(12));
        rect.bottom += 05Bb.LIZJ(04BV.LIZIZ(12));
        ((View) this.l1).setTouchDelegate(new TouchDelegate(rect, (View) this.l0));
    }

    public final void LIZ$26() {
        1DgR r5 = (1DgR) this.l0;
        0pfQ r7 = (0pfQ) this.l1;
        r5.getClass();
        try {
            06Q7.LIZIZ("LiveSpeedTestAdapter", "parsing");
            if (r7.LIZ() == -1 || r7.LJ != EnumC200910iqa.SCENE_RECOMMEND) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleProbeMessage -> result.level = ");
            sbLIZ.append(r7.LIZ());
            sbLIZ.append(" , result.probeBandwidth = ");
            sbLIZ.append(r7.LJIIIIZZ);
            06Q7.LIZIZ("LiveSpeedTestAdapter", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel = r5.LIZJ;
            if (dataChannel != null) {
                dataChannel.Pz1(PreScheduleResultChannel.class, new Pair(Integer.valueOf(r7.LIZ()), Integer.valueOf(r7.LJIIIIZZ)));
            }
        } catch (Exception unused) {
            06Q7.LIZIZ("LiveSpeedTestAdapter", "parse fail");
            EnumC200890iqY enumC200890iqY = EnumC200890iqY.BAD_CONNECTION;
            DataChannel dataChannel2 = r5.LIZJ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(VideoPreScheduleStatusChannel.class, enumC200890iqY);
            }
        }
    }

    public final void LIZ$27() {
        PreviewRevisionMoreWidget previewRevisionMoreWidget = (PreviewRevisionMoreWidget) this.l0;
        LiveMode liveMode = (LiveMode) this.l1;
        if (previewRevisionMoreWidget.getView() != null && C30430H7a.LJJJJL(previewRevisionMoreWidget.getView()) && previewRevisionMoreWidget.LLJJIJIL && Intrinsics.LJI(C0HDH.Ag.LIZIZ(), Boolean.FALSE) && liveMode == LiveMode.VIDEO && previewRevisionMoreWidget.LLJJJ && previewRevisionMoreWidget.getView() != null) {
            0S0L r4 = 0S0L.LIZ;
            0riX r3 = new 0riX(((Widget) previewRevisionMoreWidget).contentView);
            ((0sql) r3).LJIIIIZZ = 5000L;
            ((0sql) r3).LJIIIZ = true;
            ((0sql) r3).LJIJJLI = 050n.LJIJI(2131855569);
            ((0sql) r3).LJIILL = new 0MFj() { // from class: X.0ghI
                public final void onShow() {
                    C0HDH.Ag.LJFF(Boolean.TRUE);
                }
            };
            ((0sql) r3).LJIIZILJ = new 0Sba() { // from class: X.0ghR
                public final void LLJILLL(int i) {
                }
            };
            0S0L.LJII(r4, new 0s20(r3), 0SdS.GUIDE_BOARD_INTELLIGENCE, ((LiveWidget) previewRevisionMoreWidget).dataChannel);
        }
    }

    public final void LIZ$28() {
        PreviewMoreWidget previewMoreWidget = (PreviewMoreWidget) this.l0;
        LiveMode liveMode = (LiveMode) this.l1;
        if (previewMoreWidget.getView() != null && C30430H7a.LJJJJL(previewMoreWidget.getView()) && previewMoreWidget.LLJJJIL && Intrinsics.LJI(C0HDH.Ag.LIZIZ(), Boolean.FALSE) && liveMode == LiveMode.VIDEO && previewMoreWidget.LLJJJJ && previewMoreWidget.getView() != null) {
            0S0L r4 = 0S0L.LIZ;
            0riX r3 = new 0riX(((Widget) previewMoreWidget).contentView);
            ((0sql) r3).LJIIIIZZ = 5000L;
            ((0sql) r3).LJIIIZ = true;
            ((0sql) r3).LJIJJLI = 050n.LJIJI(2131855569);
            ((0sql) r3).LJIILL = new 0MFj() { // from class: X.0ghJ
                public final void onShow() {
                    C0HDH.Ag.LJFF(Boolean.TRUE);
                }
            };
            ((0sql) r3).LJIIZILJ = new 0Sba() { // from class: X.0ghS
                public final void LLJILLL(int i) {
                }
            };
            0S0L.LJII(r4, new 0s20(r3), 0SdS.GUIDE_BOARD_INTELLIGENCE, ((LiveWidget) previewMoreWidget).dataChannel);
        }
    }

    public final void LIZ$29() {
        MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
        multipartTypedOutput.addPart("file", new TypedFile("multipart/form-data", (File) this.l0));
        0P3J r1 = 0P3J.LJI;
        WeakHandler weakHandlerN = ((LiveDetectInfoView) this.l1).N();
        r1.getClass();
        0AH5.LIZ().getClass();
        ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).uploadImage(multipartTypedOutput).LJIILJJIL(new 0JTL()).LJLI(new 0PkG(weakHandlerN), new AfS125S0100000_16_I1(weakHandlerN, 27));
    }

    public final void LIZ$3() {
        if (((C193300ieJ) this.l0).LLZZZZ) {
            if (!((ArrayList) r1.LLLLILI).isEmpty()) {
                Iterator it = ((ArrayList) ((C193300ieJ) this.l0).LLLLILI).iterator();
                while (it.hasNext()) {
                    039i r1 = (039i) it.next();
                    Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                    C193040idt.LIZLLL(r1);
                }
                ((ArrayList) ((C193300ieJ) this.l0).LLLLILI).clear();
            }
            C193300ieJ.LJIIIIZZ((C193300ieJ) this.l0, (List) this.l1, "RoomCreateInfoChannel", 2);
        }
    }

    public final void LIZ$30() {
        AiCoachViewModel aiCoachViewModelLIZIZ;
        IMessageService iMessageServiceLJIILLIIL = 1LRg.LJIILLIIL();
        long roomId = ((LiveBroadcastFragment) this.l0).getRoomId();
        Creator creator = ((LiveBroadcastFragment) this.l0).OY().creator;
        IMessageManager iMessageManagerMessageManagerProvider = iMessageServiceLJIILLIIL.messageManagerProvider(roomId, true, creator != null ? creator.isAnchorContinueKeepMsg : false, ((LiveBroadcastFragment) this.l0).getContext());
        ((LiveBroadcastFragment) this.l0).getDataChannel().Zk0(0SD6.class, iMessageManagerMessageManagerProvider);
        VideoWidget videoWidget = ((LiveBroadcastFragment) this.l0).LLLLLIL;
        if (videoWidget != null) {
            if (iMessageManagerMessageManagerProvider == null) {
                06Q7.LJIIL("VideoWidget", "registerIMListener skip, MessageManager not ready");
            } else if (LiveBroadcastAIBeautySetting.INSTANCE.enableInLiveAIBeautify() && videoWidget.LLLLLILLIL == null) {
                videoWidget.LLLLLILLIL = new 0YIL();
                iMessageManagerMessageManagerProvider.addMessageListener(C0KEG.A_I_BEAUTY_RESULT_MESSAGE.getIntType(), videoWidget.LLLLLILLIL);
                06Q7.LJIIIZ("AIBeauty#InLive", "AIBeautyResultMessage listener registered");
            }
        }
        WidgetManager widgetManager = (WidgetManager) ((LiveBroadcastFragment) this.l0).LLLFFI.getValue();
        1LBx r3 = (1LBx) ((LiveBroadcastFragment) this.l0).LLLIILIL.getValue();
        r3.getClass();
        C115500gHv.LIZIZ("coordinator.createRiskMessageWidget", "");
        widgetManager.load(new TrialStreamRiskMessageWidget(r3.LIZJ));
        C124030gVg c124030gVg = C124030gVg.LL;
        DataChannel dataChannel = ((LiveBroadcastFragment) this.l0).getDataChannel();
        if (LiveAnchorApplogOpt.INSTANCE.enable()) {
            C124030gVg.LLJJIJI = new WeakReference<>(dataChannel);
            06Q7.LIZIZ("LiveApplog", "init");
            IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
            if (iMessageManager != null) {
                06Q7.LIZIZ("LiveApplog", "hasMessageManager");
                iMessageManager.addMessageListener(C0KEG.LIKE.getIntType(), c124030gVg);
                iMessageManager.addMessageListener(C0KEG.CHAT.getIntType(), c124030gVg);
            }
        }
        ((LiveBroadcastFragment) this.l0).MY();
        final Config config = LiveDispatchHotSceneSetting.getConfig();
        if (iMessageManagerMessageManagerProvider != null) {
            int intType = C0KEG.USER_SEQ.getIntType();
            final LiveBroadcastFragment liveBroadcastFragment = (LiveBroadcastFragment) this.l0;
            iMessageManagerMessageManagerProvider.addMessageListener(intType, new OnMessageListener() { // from class: X.0fxz
                public final void onMessage(IMessage iMessage) throws JSONException {
                    if (iMessage instanceof RoomUserSeqMessage) {
                        0SMD r2 = 0SMD.LIZ;
                        RoomUserSeqMessage roomUserSeqMessage = (RoomUserSeqMessage) iMessage;
                        long j = roomUserSeqMessage.mTotal;
                        r2.getClass();
                        0SMD.LJJIIJZLJL = j;
                        LiveBroadcastFragment liveBroadcastFragment2 = liveBroadcastFragment;
                        C103020fxn c103020fxn = liveBroadcastFragment2.LLZZLLIL;
                        long j2 = roomUserSeqMessage.mTotal;
                        Context context = liveBroadcastFragment2.getContext();
                        c103020fxn.LIZIZ();
                        if (!c103020fxn.LJIIJJI) {
                            C103130fxy c103130fxy = (C103130fxy) c103020fxn.LIZIZ.invoke();
                            if (c103130fxy.LIZ && j2 > c103130fxy.LIZIZ) {
                                Function2<String, String, Unit> function2 = c103020fxn.LJIIIIZZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onUserSeqPcu: pcu=");
                                sbLIZ.append(j2);
                                sbLIZ.append(" > threshold=");
                                sbLIZ.append(c103130fxy.LIZIZ);
                                sbLIZ.append(", acquiring HIGH_HEAT_STICKY");
                                function2.invoke("PerfSampling", 02y4.LIZIZ(sbLIZ));
                                c103020fxn.LIZ(EnumC119900gP1.HIGH_HEAT_STICKY, context);
                            }
                        }
                        if (config.getEnable()) {
                            liveBroadcastFragment.V00(new AwS70S0100100_19_I1(roomUserSeqMessage.mTotal, config, 1));
                        }
                    }
                }
            });
            int intType2 = C0KEG.ROOM.getIntType();
            final LiveBroadcastFragment liveBroadcastFragment2 = (LiveBroadcastFragment) this.l0;
            iMessageManagerMessageManagerProvider.addMessageListener(intType2, new OnMessageListener() { // from class: X.0fyY
                public final void onMessage(IMessage iMessage) {
                    if ((iMessage instanceof RoomMessage) && Intrinsics.LJI(((RoomMessage) iMessage).scene, "living_post_highlight_guide")) {
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("living_post_highlight_guide");
                        c28860H0zLIZ.LJJI(liveBroadcastFragment2.getDataChannel());
                        c28860H0zLIZ.LIZ();
                    }
                }
            });
        }
        C100970fuU c100970fuU = ((LiveBroadcastFragment) this.l0).LLJLLIL;
        if (c100970fuU != null && (aiCoachViewModelLIZIZ = c100970fuU.LIZIZ()) != null) {
            0YQ7 r1 = new 0YQ7(((LiveBroadcastFragment) this.l0).getContext(), aiCoachViewModelLIZIZ);
            if (iMessageManagerMessageManagerProvider != null) {
                iMessageManagerMessageManagerProvider.addMessageListener(C0KEG.ANCHOR_AI_COACH_MESSAGE.getIntType(), r1);
            }
        }
        if (LiveCenterGuideOpt.INSTANCE.closeGuide()) {
            return;
        }
        LiveBroadcastFragment liveBroadcastFragment3 = (LiveBroadcastFragment) this.l0;
        DataChannel dataChannel2 = ((LiveBroadcastFragment) this.l0).getDataChannel();
        LiveBroadcastFragment liveBroadcastFragment4 = (LiveBroadcastFragment) this.l0;
        View viewFindViewById = liveBroadcastFragment4.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = liveBroadcastFragment4.getView();
            viewFindViewById = view != null ? view.findViewById(2131377346) : null;
            liveBroadcastFragment4.LLJJJJJIL = (FrameLayout) viewFindViewById;
        }
        LiveBroadcastFragment liveBroadcastFragment5 = (LiveBroadcastFragment) this.l0;
        View view2 = liveBroadcastFragment5.LLJJJJLIIL;
        if (view2 == null) {
            View view3 = liveBroadcastFragment5.getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131377347) : null;
            liveBroadcastFragment5.LLJJJJLIIL = (ConstraintLayout) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        liveBroadcastFragment3.LLZLLLL = new C203600iuv(dataChannel2, liveBroadcastFragment4, viewFindViewById, view2, ((View) this.l1).findViewById(2131380157));
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0iOK] */
    public final void LIZ$31() {
        16wP r0 = (16wP) this.l0;
        LiveIconView liveIconView = (LiveIconView) this.l1;
        DataChannel dataChannel = r0.LIZ;
        if (dataChannel != null) {
            Text text = new Text();
            text.defaultPattern = "Whisper to the moderators, creator and Enigmas";
            text.key = "ttlive_enigma_whisperSection_whisperInstruction";
            ImageModel imageModel = new ImageModel("webcast-sg/enigma_bubble_top_shine.png", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/webcast-sg/enigma_bubble_top_shine_v2.png~tplv-obj.awebp", ""}));
            imageModel.height = 1;
            C0iOI c0iOI = new C0iOI("#C5D4FF", "#1E1E35", text, new C0iOF(imageModel, new ImageModel("webcast-sg/enigma_bubble_halo_image.png", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/webcast-sg/enigma_bubble_halo_image_v2.png~tplv-obj.awebp", ""}))), 15232);
            0SdS r3 = 0SdS.ENIGMA_CHATBOX;
            15fc r2 = C0iOH.LIZIZ(liveIconView, c0iOI, r3, new C0iOL() { // from class: X.0iOK
                public final AFwS147S0000000_19_I1 LIZ = AFwS147S0000000_19_I1.get$arr$(244);
                public final AFwS147S0000000_19_I1 LIZIZ = AFwS147S0000000_19_I1.get$arr$(245);

                @Override // X.C0iOL
                public final Function0<Unit> LIZ() {
                    return this.LIZ;
                }

                @Override // X.C0iOL
                public final Function0<Unit> LIZIZ() {
                    return this.LIZIZ;
                }

                @Override // X.C0iOL
                public final Function1<Integer, Unit> LIZJ() {
                    return AFwS194S0000000_19_I1.get$arr$(170);
                }
            }, 4);
            if (r2 != null) {
                0S0L.LJII(0S0L.LIZ, new 15qw(r2), r3, dataChannel);
            }
        }
    }

    public final void LIZ$32() {
        C188940iTn c188940iTn = (C188940iTn) this.l0;
        c188940iTn.LJIJ = false;
        View view = (View) this.l1;
        if (c188940iTn.LIZLLL == null || c188940iTn.LJFF) {
            return;
        }
        c188940iTn.LJFF = true;
        c188940iTn.LJIIJJI = view.getX();
        c188940iTn.LJIIL = view.getY();
        C188920iTl c188920iTl = c188940iTn.LIZIZ;
        boolean zLIZ = c188940iTn.LIZJ.LIZ();
        c188940iTn.LIZJ.LIZIZ();
        C30430H7a.LLI(c188920iTl.LIZ);
        C30430H7a.LLI(c188920iTl.LIZIZ);
        if (zLIZ) {
            LiveIconView liveIconView = c188920iTl.LIZLLL;
            if (liveIconView != null) {
                C30430H7a.LLI(liveIconView);
            }
            030i r0 = c188920iTl.LJ;
            if (r0 != null) {
                C30430H7a.LLI(r0);
            }
        } else {
            LiveIconView liveIconView2 = c188920iTl.LIZLLL;
            if (liveIconView2 != null) {
                C30430H7a.LJIILL(liveIconView2);
            }
            030i r02 = c188920iTl.LJ;
            if (r02 != null) {
                C30430H7a.LJIILL(r02);
            }
        }
        c188920iTl.LIZ(false);
        c188940iTn.LIZJ.gj();
        c188940iTn.LJ(view);
        view.animate().scaleX(1.02f).scaleY(1.02f).setDuration(100L).start();
        0IRU.LIZ().LIZIZ(new C188470iRs("drag", null));
    }

    public final void LIZ$33() {
        int iLIZLLL = 050n.LIZLLL(2131107776, ((View) this.l0).getContext());
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt((View) this.l0, ((C152130hF0) this.l1).LJIIJ, iLIZLLL, 0);
        objectAnimatorOfInt.setDuration(300L);
        objectAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
        00fM.te(objectAnimatorOfInt);
    }

    public final void LIZ$4() {
        if (!((ArrayList) ((C192530id4) this.l0).LLLIIII).isEmpty()) {
            Iterator it = ((ArrayList) ((C192530id4) this.l0).LLLIIII).iterator();
            while (it.hasNext()) {
                039i r1 = (039i) it.next();
                Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                C193040idt.LIZLLL(r1);
            }
        }
        ((C192530id4) this.l0).LJIIIIZZ((List) this.l1, false);
    }

    public final void LIZ$5() {
        ((PreviewBaseSlotWidget) this.l0).f0((BroadcastSettingResponse) this.l1);
        HashMap map = new HashMap();
        map.put("param_live_slot_start_time_long", String.valueOf(((PreviewBaseSlotWidget) this.l0).LLJJJJJIL));
        map.put("param_live_slot_api_end_time_long", String.valueOf(((PreviewBaseSlotWidget) this.l0).LLJJJJLIIL));
        0Su0 r1 = ((PreviewBaseSlotWidget) this.l0).LLJJIJIL;
        if (r1 != null) {
            r1.putData("param_live_show_time", map);
        }
        if (((PreviewBaseSlotWidget) this.l0).e0()) {
            return;
        }
        ((PreviewBaseSlotWidget) this.l0).d0();
    }

    public final void LIZ$6() {
        DataChannel dataChannel;
        RoomCreateInfo roomCreateInfo;
        RoomCreateInfo.LiveGenGiftInfo liveGenGiftInfo;
        PreviewSettingWidget previewSettingWidget = (PreviewSettingWidget) this.l0;
        if (previewSettingWidget.LLJJJJLIIL || !previewSettingWidget.LLJJIJIIJIL || !((View) this.l1).isAttachedToWindow() || !((View) this.l1).isShown() || !((PreviewSettingWidget) this.l0).m0() || Intrinsics.LJI(InterfaceC32090HDk.va.LIZ(), Boolean.TRUE) || (dataChannel = ((LiveWidget) ((PreviewSettingWidget) this.l0)).dataChannel) == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (liveGenGiftInfo = roomCreateInfo.liveGenGiftInfo) == null) {
            return;
        }
        String string = ((View) this.l1).getContext().getString(liveGenGiftInfo.defaultClosed ? 2131862920 : 2131862921);
        PreviewSettingWidget previewSettingWidget2 = (PreviewSettingWidget) this.l0;
        View view = (View) this.l1;
        previewSettingWidget2.getClass();
        Context contextLJIIIZ = 0Mqk.LJIIIZ(view.getContext());
        View viewXe = 00fM.xe(2131569460, 00fM.gf(contextLJIIIZ), new FrameLayout(contextLJIIIZ), false);
        08X6 r5 = viewXe.findViewById(2131368939);
        View viewFindViewById = viewXe.findViewById(2131367323);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r5.getLayoutParams();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(196));
        int paddingLeft = viewXe.getPaddingLeft() + viewXe.getPaddingRight() + viewFindViewById.getLayoutParams().width + marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
        08Lw r4 = new 08Lw();
        0AY0 r0 = r4.LIZIZ;
        r0.LJFF = iLIZJ;
        r0.LJ = iLIZJ2;
        int i = iLIZJ2 - paddingLeft;
        if (i >= iLIZJ) {
            iLIZJ = i;
        }
        r4.LJIILIIL(iLIZJ);
        r4.LJIIJJI(string);
        r4.LIZIZ.LJI = Layout.Alignment.ALIGN_NORMAL;
        r4.LJI(52);
        r4.LJIIL(0RDg.LIZIZ(2131107574, contextLJIIIZ));
        r5.setTextLayout(08Lw.LIZIZ(r4, 0.5f, true, (List) null, 28));
        ((PreviewSettingWidget) this.l0).LLJJJJLIIL = true;
        0S0L r52 = 0S0L.LIZ;
        15fc r42 = new 15fc((View) this.l1);
        ((0sql) r42).LIZJ = viewXe;
        ((0sql) r42).LJIJJLI = string;
        final PreviewSettingWidget previewSettingWidget3 = (PreviewSettingWidget) this.l0;
        final View view2 = (View) this.l1;
        ((0sql) r42).LJIILL = new 0MFj() { // from class: X.0gha
            public final void onShow() {
                if (!previewSettingWidget3.m0()) {
                    HandlerHook.viewPost(view2, new Runnable() { // from class: X.0ghc
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PreviewSettingWidget@ad1d.showLiveGenGiftBubbleIfNeeded$1$1$1");
                            try {
                                0S0L r02 = 0S0L.LIZ;
                                0S0L.LIZJ(0SdS.GUIDE_LIVE_GEN_PREVIEW_SETTING);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PreviewSettingWidget@ad1d.showLiveGenGiftBubbleIfNeeded$1$1$1");
                            }
                            02xm.LIZIZ("PreviewSettingWidget@ad1d.showLiveGenGiftBubbleIfNeeded$1$1$1");
                        }
                    });
                } else {
                    InterfaceC32090HDk.va.LIZJ(Boolean.TRUE);
                    06Q7.LJIIIZ("PreviewSettingWidget", "Live Gen preview setting bubble shown");
                }
            }
        };
        ((0sql) r42).LJ = new ACListenerS78S0200000_19_I1(view2, previewSettingWidget3, 23);
        0S0L.LJII(r52, new 15qw(r42), 0SdS.GUIDE_LIVE_GEN_PREVIEW_SETTING, ((LiveWidget) ((PreviewSettingWidget) this.l0)).dataChannel);
    }

    public final void LIZ$7() {
        LiveBroadcastFragment liveBroadcastFragment = (LiveBroadcastFragment) this.l0;
        if (((BaseFragment) liveBroadcastFragment).mStatusViewValid) {
            liveBroadcastFragment.getDataChannel().Ua3(BroadcastEndShowEvent.class);
            1LRg.LJII().exitRoom(true, ((LiveBroadcastFragment) this.l0).OY());
            ((LiveBroadcastFragment) this.l0).VZ();
            06Q7.LIZIZ("LiveBroadcastFragment", "room close new NewLiveBroadcastEndFragment");
            InterfaceC100430ftc interfaceC100430ftc = ((LiveBroadcastFragment) this.l0).LLLIIIL;
            if (interfaceC100430ftc != null) {
                interfaceC100430ftc.LIZLLL(false);
            }
            InterfaceC100430ftc interfaceC100430ftc2 = ((LiveBroadcastFragment) this.l0).LLLIIIL;
            if (interfaceC100430ftc2 != null) {
                Bundle bundle = (Bundle) this.l1;
                if (bundle == null) {
                    bundle = new Bundle();
                }
                LiveBroadcastFragment liveBroadcastFragment2 = (LiveBroadcastFragment) this.l0;
                00fM.LJJIL("live_end_banned_url", liveBroadcastFragment2.LLLLLL, bundle);
                00fM.LJJIIZ(bundle, "live_end_banned_title", liveBroadcastFragment2.LLLLLLIL);
                00fM.LJJIIZ(bundle, "live_end_banned_reason", liveBroadcastFragment2.LLLLLLJ);
                00fM.LJJIIZ(bundle, "live_end_banned_content", liveBroadcastFragment2.LLLLLLL);
                bundle.putBoolean("is_one_tap_go_live", LiveBroadcastFragment.F);
                bundle.putBoolean("is_video_live", true);
                interfaceC100430ftc2.LIZIZ(bundle);
            }
            if (LiveBroadcastFragment.F) {
                DataChannelGlobal.LLJJIJIL.Xa3(1VY4.class);
            }
        }
    }

    public final void LIZ$8() {
        0Tyj liveEffectController;
        LiveBroadcastFragment liveBroadcastFragment = (LiveBroadcastFragment) this.l0;
        1CC5 r2 = (1CC5) this.l1;
        if (liveBroadcastFragment.LLLLLZ || !liveBroadcastFragment.isAdded() || liveBroadcastFragment.getView() == null) {
            return;
        }
        liveBroadcastFragment.LLLLLZ = true;
        String string = c0.LJLJJI(r2.LJ).toString();
        InterfaceC201900isB interfaceC201900isBLIZIZ = C0zEV.LIZIZ();
        if ((string.length() == 0) || w.LJIJJ(string, "off", true)) {
            interfaceC201900isBLIZIZ.LIZLLL(0Muj.LIZIZ);
            VideoWidget videoWidget = liveBroadcastFragment.LLLLLIL;
            if (videoWidget != null) {
                videoWidget.LLLIL = null;
                return;
            }
            return;
        }
        String str = 0Muj.LIZIZ;
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(interfaceC201900isBLIZIZ.LJJJJIZL(str));
        if (Intrinsics.LJI(liveEffect != null ? liveEffect.getResourceId() : null, string)) {
            VideoWidget videoWidget2 = liveBroadcastFragment.LLLLLIL;
            if (videoWidget2 != null) {
                videoWidget2.LLLIL = liveEffect;
                return;
            }
            return;
        }
        if (liveEffect != null) {
            interfaceC201900isBLIZIZ.LIZLLL(str);
            VideoWidget videoWidget3 = liveBroadcastFragment.LLLLLIL;
            if (videoWidget3 != null) {
                videoWidget3.LLLIL = null;
            }
        }
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ == null || (liveEffectController = iEffectServiceLIZJ.getLiveEffectController()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveBroadcastFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C106310g36(liveEffectController, string, liveBroadcastFragment, null), 3);
    }

    public final void LIZ$9() {
        EnigmaPaywallFragment enigmaPaywallFragment = (EnigmaPaywallFragment) this.l0;
        float fMeasureText = ((030i) this.l1).getPaint().measureText(((030i) this.l1).getText().toString());
        enigmaPaywallFragment.getClass();
        ((030i) this.l1).getPaint().setShader(new LinearGradient(0.0f, 0.0f, fMeasureText, 0.0f, new int[]{-3812097, -1181697, -3812097}, (float[]) null, Shader.TileMode.CLAMP));
        ((030i) this.l1).invalidate();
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
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case 60:
                run$60(this);
                break;
            case 61:
                run$61(this);
                break;
            case 62:
                run$62(this);
                break;
            case 63:
                run$63(this);
                break;
            case 64:
                run$64(this);
                break;
            case 65:
                run$65(this);
                break;
            case 66:
                run$66(this);
                break;
            case 67:
                run$67(this);
                break;
            case 68:
                run$68(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
