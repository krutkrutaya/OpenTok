package Y;

import X.00fM;
import X.01eO;
import X.025S;
import X.02xm;
import X.02zH;
import X.030b;
import X.0311;
import X.035e;
import X.036B;
import X.03SI;
import X.04Ob;
import X.04QJ;
import X.0CE7;
import X.0EEW;
import X.0JGm;
import X.0LPT;
import X.0O1C;
import X.0Oki;
import X.0R1w;
import X.0c9B;
import X.0cyQ;
import X.0nes;
import X.12UJ;
import X.1Svi;
import X.1V4J;
import X.1Wcq;
import X.AbstractC239600x6u;
import X.AbstractC255410xWP;
import X.AbstractC267150xpL;
import X.AbstractC278430yHz;
import X.C0y74;
import X.C0y76;
import X.C0yEP;
import X.C0yK0;
import X.C0yK1;
import X.C0yK2;
import X.C0yK4;
import X.C0yKK;
import X.C156770fkz;
import X.C214240wS0;
import X.C215570wU9;
import X.C218100wYE;
import X.C218450wYn;
import X.C227930wo5;
import X.C228050woH;
import X.C228860wpa;
import X.C231850wuP;
import X.C239590x6t;
import X.C242000xAm;
import X.C242330xBJ;
import X.C247380xJS;
import X.C255440xWS;
import X.C261120xfc;
import X.C266090xnd;
import X.C267120xpI;
import X.C272110xxL;
import X.C274110y1j;
import X.C275160y5k;
import X.C275170y5l;
import X.C278550yIl;
import X.C281520yTw;
import X.EnumC224670wip;
import X.InterfaceC215120wTQ;
import X.InterfaceC215220wTa;
import X.InterfaceC223810whR;
import X.InterfaceC223900wha;
import X.InterfaceC243940xDu;
import X.InterfaceC260940xfK;
import X.InterfaceC267190xpP;
import X.InterfaceC275210y5p;
import X.InterfaceC278700yJa;
import X.ViewOnClickListenerC254560xV2;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.creativex.recorder.filter.panel.FilterPanelViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IInfoService$DefaultImpls;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.share.viewmodel.FeedPanelStateViewModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.countdown.CountdownState;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.sticker.presenter.handler.AudioGraphStickerHandler;
import com.ss.android.ugc.aweme.sticker.senor.presenter.BaseSenorPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import com.ss.texturerender.VideoSurface;
import d24.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import oop.t;
import wyd.q0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS55S0200000_26_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ARunnableS55S0200000_26_I1(Activity activity, Intent intent, int i) {
        this.$t = i;
        if (11 - i != 0) {
            this.l0 = activity;
            this.l1 = intent;
        } else {
            this.l0 = activity;
            this.l1 = intent;
        }
    }

    public ARunnableS55S0200000_26_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("CarouselViewScrollListener@24a9.scrollToPosition$1");
        try {
            ((C242330xBJ) aRunnableS55S0200000_26_I1.l0).LLL = -1;
            ((RecyclerView) aRunnableS55S0200000_26_I1.l1).smoothScrollBy(1, 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CarouselViewScrollListener@24a9.scrollToPosition$1");
        }
        02xm.LIZIZ("CarouselViewScrollListener@24a9.scrollToPosition$1");
    }

    public static final void run$1(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterPanelViewModel@e224.processFilterBoxEvent$1$1");
        try {
            ((FilterPanelViewModel) aRunnableS55S0200000_26_I1.l0).Kb3((FilterBean) aRunnableS55S0200000_26_I1.l1, true, "");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterPanelViewModel@e224.processFilterBoxEvent$1$1");
        }
        02xm.LIZIZ("FilterPanelViewModel@e224.processFilterBoxEvent$1$1");
    }

    public static final void run$10(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        k kVar = (k) aRunnableS55S0200000_26_I1.l0;
        HashMap map = (HashMap) aRunnableS55S0200000_26_I1.l1;
        kVar.getClass();
        02xm.LIZ("AVPerformance@9056.printlnPerformanceLog$2L");
        kVar.LJIIIIZZ(GsonProtectorUtils.toJson(0LPT.LIZIZ(), map));
        02xm.LIZIZ("AVPerformance@9056.printlnPerformanceLog$2L");
    }

    public static final void run$11(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        Activity activity = (Activity) aRunnableS55S0200000_26_I1.l0;
        Intent intent = (Intent) aRunnableS55S0200000_26_I1.l1;
        02xm.LIZ("AVToolsHelper@51fc.goRecordActivity$1L");
        04Ob.LIZ().LJIIIIZZ(activity, intent);
        02xm.LIZIZ("AVToolsHelper@51fc.goRecordActivity$1L");
    }

    public static final void run$12(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        k kVar = (k) aRunnableS55S0200000_26_I1.l0;
        HashMap map = (HashMap) aRunnableS55S0200000_26_I1.l1;
        kVar.getClass();
        02xm.LIZ("AVPerformance@9056.recordSingleValuePerfLog$1L");
        kVar.LJIIIIZZ(0LPT.LIZJ(map));
        02xm.LIZIZ("AVPerformance@9056.recordSingleValuePerfLog$1L");
    }

    public static final void run$13(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AVToolsHelper@51fc.startRecordActivity2SkipPermissionActivity$1");
        try {
            aRunnableS55S0200000_26_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AVToolsHelper@51fc.startRecordActivity2SkipPermissionActivity$1");
        }
        02xm.LIZIZ("AVToolsHelper@51fc.startRecordActivity2SkipPermissionActivity$1");
    }

    public static final void run$14(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseSenorPresenter@4079.<init>$1");
        try {
            ((LifecycleOwner) aRunnableS55S0200000_26_I1.l0).getLifecycle().addObserver((BaseSenorPresenter) aRunnableS55S0200000_26_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseSenorPresenter@4079.<init>$1");
        }
        02xm.LIZIZ("BaseSenorPresenter@4079.<init>$1");
    }

    public static final void run$15(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("ChooseBeautyTransition@a9bd.startTransition$1");
        try {
            aRunnableS55S0200000_26_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChooseBeautyTransition@a9bd.startTransition$1");
        }
        02xm.LIZIZ("ChooseBeautyTransition@a9bd.startTransition$1");
    }

    public static final void run$16(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateItemViewHolder@95ba.fitVideoSize$1$1");
        try {
            C281520yTw.LIZ(((CutsameDataItem) aRunnableS55S0200000_26_I1.l0).LIZJ(), (TextureView) aRunnableS55S0200000_26_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateItemViewHolder@95ba.fitVideoSize$1$1");
        }
        02xm.LIZIZ("TemplateItemViewHolder@95ba.fitVideoSize$1$1");
    }

    public static final void run$17(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateFeedItemView@2028.fitVideoSize$1$1");
        try {
            C281520yTw.LIZ(((CutsameDataItem) aRunnableS55S0200000_26_I1.l0).LIZJ(), (TextureView) aRunnableS55S0200000_26_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateFeedItemView@2028.fitVideoSize$1$1");
        }
        02xm.LIZIZ("TemplateFeedItemView@2028.fitVideoSize$1$1");
    }

    public static final void run$18(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        CreativeInfo creativeInfo;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$1");
        try {
            C228050woH c228050woH = (C228050woH) aRunnableS55S0200000_26_I1.l0;
            InterfaceC223810whR interfaceC223810whR = c228050woH.LLJJJJJIL;
            AIGCOfflineModel aIGCOfflineModel = (AIGCOfflineModel) aRunnableS55S0200000_26_I1.l1;
            ShortVideoContext shortVideoContext = c228050woH.LLJJIJI;
            if (shortVideoContext == null || (creativeInfo = shortVideoContext.creativeInfo) == null) {
                creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
            }
            interfaceC223810whR.Hk1(aIGCOfflineModel, creativeInfo, C227930wo5.LIZJ(((C228050woH) aRunnableS55S0200000_26_I1.l0).LLJLLIL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$1");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$1");
    }

    public static final void run$19(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.interceptRecordAction$1$2");
        try {
            Effect effect = ((C228050woH) aRunnableS55S0200000_26_I1.l0).LLJLLIL;
            if (effect == null || !C242000xAm.LIZ(effect)) {
                ((035e) aRunnableS55S0200000_26_I1.l1).LJI();
                035e r2 = (035e) aRunnableS55S0200000_26_I1.l1;
                HandlerHook.viewPost(r2, new ARunnableS75S0100000_26_I1(r2, 115));
            } else {
                035e r0 = (035e) aRunnableS55S0200000_26_I1.l1;
                r0.LJI();
                r0.LLLLLLZ = true;
                r0.LJIIJJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.interceptRecordAction$1$2");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.interceptRecordAction$1$2");
    }

    public static final void run$2(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterPanelViewModel@e224.tryUsePendingSelected$1$1");
        try {
            ((FilterPanelViewModel) aRunnableS55S0200000_26_I1.l0).Kb3((FilterBean) aRunnableS55S0200000_26_I1.l1, true, "");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterPanelViewModel@e224.tryUsePendingSelected$1$1");
        }
        02xm.LIZIZ("FilterPanelViewModel@e224.tryUsePendingSelected$1$1");
    }

    public static final void run$20(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordGameStateChangeListener@22b4.onGameEnter$1");
        try {
            aRunnableS55S0200000_26_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordGameStateChangeListener@22b4.onGameEnter$1");
        }
        02xm.LIZIZ("RecordGameStateChangeListener@22b4.onGameEnter$1");
    }

    public static final void run$21(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordStickerLogicComponent@6428.onInitNativeSuccess$1$1");
        try {
            ((w0) aRunnableS55S0200000_26_I1.l0).t2().LIZLLL(C214240wS0.LIZIZ((Effect) aRunnableS55S0200000_26_I1.l1, C218450wYn.LJIIJ(((w0) aRunnableS55S0200000_26_I1.l0).k0(), (Effect) aRunnableS55S0200000_26_I1.l1) ? C218450wYn.LJIIIZ(((w0) aRunnableS55S0200000_26_I1.l0).k0()) : -1, EnumC224670wip.RECOVER, null, null, null, null, 0, false, null, null, 1020));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordStickerLogicComponent@6428.onInitNativeSuccess$1$1");
        }
        02xm.LIZIZ("RecordStickerLogicComponent@6428.onInitNativeSuccess$1$1");
    }

    public static final void run$22(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("InfoStickerTuxProviderEntranceView@9727.showList$1$1");
        try {
            if (((0311) aRunnableS55S0200000_26_I1.l0).isShown() && ((0311) aRunnableS55S0200000_26_I1.l0).isFocused()) {
                KeyboardUtils.LIZJ((0311) aRunnableS55S0200000_26_I1.l0, ((C278550yIl) aRunnableS55S0200000_26_I1.l1).LIZIZ.getContext());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InfoStickerTuxProviderEntranceView@9727.showList$1$1");
        }
        02xm.LIZIZ("InfoStickerTuxProviderEntranceView@9727.showList$1$1");
    }

    public static final void run$23(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("DesignerInfoHandler@c189.onInitHandler$2$2");
        try {
            aRunnableS55S0200000_26_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DesignerInfoHandler@c189.onInitHandler$2$2");
        }
        02xm.LIZIZ("DesignerInfoHandler@c189.onInitHandler$2$2");
    }

    public static final void run$24(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordToolbarCreator@8b2d.onCreate$4$1$2");
        try {
            ((InterfaceC260940xfK) aRunnableS55S0200000_26_I1.l0).LIZLLL(new AwS547S0100000_26_I1((C261120xfc) aRunnableS55S0200000_26_I1.l1, 747));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordToolbarCreator@8b2d.onCreate$4$1$2");
        }
        02xm.LIZIZ("RecordToolbarCreator@8b2d.onCreate$4$1$2");
    }

    public static final void run$25(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordToolbarCreator@8b2d.onCreate$4$1$1");
        try {
            ((InterfaceC260940xfK) aRunnableS55S0200000_26_I1.l0).LIZLLL(new AwS547S0100000_26_I1((C261120xfc) aRunnableS55S0200000_26_I1.l1, 752));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordToolbarCreator@8b2d.onCreate$4$1$1");
        }
        02xm.LIZIZ("RecordToolbarCreator@8b2d.onCreate$4$1$1");
    }

    public static final void run$26(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplatePreviewPlayerManager@f760.play$3");
        try {
            if (((TextureView) aRunnableS55S0200000_26_I1.l0).getParent() != null) {
                C281520yTw.LIZ(((1V4J) aRunnableS55S0200000_26_I1.l1).LJ, (TextureView) aRunnableS55S0200000_26_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplatePreviewPlayerManager@f760.play$3");
        }
        02xm.LIZIZ("TemplatePreviewPlayerManager@f760.play$3");
    }

    public static final void run$27(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        C0yEP c0yEP = (C0yEP) aRunnableS55S0200000_26_I1.l0;
        Activity activity = (Activity) aRunnableS55S0200000_26_I1.l1;
        c0yEP.getClass();
        02xm.LIZ("GifShareNew@9c1b.onDownloadError$1L");
        036B r0 = c0yEP.LIZIZ;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        if (0EEW.LIZ()) {
            12UJ r02 = new 12UJ(activity);
            r02.LJIIIIZZ(2131839318);
            r02.LJIIJ();
        } else {
            0cyQ r03 = new 0cyQ(activity);
            r03.LIZIZ(2131839318);
            r03.LIZLLL();
        }
        FeedPanelStateViewModel feedPanelStateViewModel = c0yEP.LIZ;
        if (feedPanelStateViewModel != null) {
            feedPanelStateViewModel.LLJJL.setValue(false);
        }
        02xm.LIZIZ("GifShareNew@9c1b.onDownloadError$1L");
    }

    public static final void run$28(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        C0yEP c0yEP = (C0yEP) aRunnableS55S0200000_26_I1.l0;
        Activity activity = (Activity) aRunnableS55S0200000_26_I1.l1;
        c0yEP.getClass();
        02xm.LIZ("GifShareNew@9c1b.onDownloadStart$1L");
        036B r1 = new 036B(activity);
        c0yEP.LIZIZ = r1;
        r1.LJJLIIJ(activity.getString(2131839331));
        c0yEP.LIZIZ.LJJLJ(false);
        00fM.G4(c0yEP.LIZIZ);
        FeedPanelStateViewModel feedPanelStateViewModel = c0yEP.LIZ;
        if (feedPanelStateViewModel != null) {
            feedPanelStateViewModel.LLJJL.setValue(true);
        }
        02xm.LIZIZ("GifShareNew@9c1b.onDownloadStart$1L");
    }

    public static final void run$29(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("DuetWithMovieHelper@adfe.goDuetWithMovie$1$1");
        try {
            aRunnableS55S0200000_26_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DuetWithMovieHelper@adfe.goDuetWithMovie$1$1");
        }
        02xm.LIZIZ("DuetWithMovieHelper@adfe.goDuetWithMovie$1$1");
    }

    public static final void run$3(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorTabContainerScene@bbca.reportEoy2026EntranceShowIfVisible$1");
        try {
            aRunnableS55S0200000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorTabContainerScene@bbca.reportEoy2026EntranceShowIfVisible$1");
        }
        02xm.LIZIZ("EditorTabContainerScene@bbca.reportEoy2026EntranceShowIfVisible$1");
    }

    public static final void run$30(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AudioGraphStickerHandler@9c5f.useSticker$1");
        try {
            ((AudioGraphStickerHandler) aRunnableS55S0200000_26_I1.l0).LIZJ((C218100wYE) aRunnableS55S0200000_26_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudioGraphStickerHandler@9c5f.useSticker$1");
        }
        02xm.LIZIZ("AudioGraphStickerHandler@9c5f.useSticker$1");
    }

    public static final void run$31(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerModuleExt@8c5c.currentEffect$1");
        try {
            Effect effect = (Effect) aRunnableS55S0200000_26_I1.l0;
            if (effect == null) {
                C215570wU9.LJIIIZ((InterfaceC215120wTQ) aRunnableS55S0200000_26_I1.l1, C214240wS0.LIZ(null, null, false, 7));
            } else {
                C215570wU9.LJIIIZ((InterfaceC215120wTQ) aRunnableS55S0200000_26_I1.l1, C214240wS0.LIZIZ(effect, -1, EnumC224670wip.MANUAL_SET, null, null, null, null, 0, false, null, null, 1020));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerModuleExt@8c5c.currentEffect$1");
        }
        02xm.LIZIZ("StickerModuleExt@8c5c.currentEffect$1");
    }

    public static final void run$32(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerModuleExt@8c5c.submitEffectRequestOnSafeHandler$1");
        try {
            C215570wU9.LJIIIZ((InterfaceC215120wTQ) aRunnableS55S0200000_26_I1.l0, (InterfaceC223900wha) aRunnableS55S0200000_26_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerModuleExt@8c5c.submitEffectRequestOnSafeHandler$1");
        }
        02xm.LIZIZ("StickerModuleExt@8c5c.submitEffectRequestOnSafeHandler$1");
    }

    public static final void run$33(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("UgcTemplateHandler@ee5b.filter$3");
        try {
            IInfoService$DefaultImpls.canSupportAnchorFeatureBits$default(((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService(), TemplateScene.UGC, (ArrayList) aRunnableS55S0200000_26_I1.l0, (ArrayList) aRunnableS55S0200000_26_I1.l1, false, 8, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UgcTemplateHandler@ee5b.filter$3");
        }
        02xm.LIZIZ("UgcTemplateHandler@ee5b.filter$3");
    }

    public static final void run$34(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        C275170y5l c275170y5l = (C275170y5l) aRunnableS55S0200000_26_I1.l0;
        MusicModel musicModel = (MusicModel) aRunnableS55S0200000_26_I1.l1;
        c275170y5l.getClass();
        02xm.LIZ("MusicDetailDownloadHelper@4836.doDownload$3$onStart$1L");
        c275170y5l.LIZLLL.LJ.yk(musicModel, false);
        02xm.LIZIZ("MusicDetailDownloadHelper@4836.doDownload$3$onStart$1L");
    }

    public static final void run$35(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        C275160y5k c275160y5k = (C275160y5k) aRunnableS55S0200000_26_I1.l0;
        MusicModel musicModel = (MusicModel) aRunnableS55S0200000_26_I1.l1;
        InterfaceC275210y5p interfaceC275210y5p = c275160y5k.LJFF.LJ;
        if (interfaceC275210y5p != null) {
            interfaceC275210y5p.Gm(null, musicModel);
        }
    }

    public static final void run$36(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RxJavaExtensionKt@7dc4.subscribeOnMainThreadImmediately$1$1");
        try {
            ((Function1) aRunnableS55S0200000_26_I1.l0).invoke(aRunnableS55S0200000_26_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RxJavaExtensionKt@7dc4.subscribeOnMainThreadImmediately$1$1");
        }
        02xm.LIZIZ("RxJavaExtensionKt@7dc4.subscribeOnMainThreadImmediately$1$1");
    }

    public static final void run$37(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        Object first;
        02xm.LIZ("BaseInfoStickerTabListView@287c.setCategoryTable$2");
        try {
            AbstractC278430yHz abstractC278430yHz = (AbstractC278430yHz) aRunnableS55S0200000_26_I1.l0;
            Pair pair = (Pair) 03SI.LJJLIIIIJ((List) aRunnableS55S0200000_26_I1.l1);
            abstractC278430yHz.LIZLLL(pair != null ? pair.getFirst() : null, false);
            Pair pair2 = (Pair) 03SI.LJJLIIIIJ((List) aRunnableS55S0200000_26_I1.l1);
            if (pair2 != null && (first = pair2.getFirst()) != null) {
                ((AbstractC278430yHz) aRunnableS55S0200000_26_I1.l0).LJFF.onNext(first);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseInfoStickerTabListView@287c.setCategoryTable$2");
        }
        02xm.LIZIZ("BaseInfoStickerTabListView@287c.setCategoryTable$2");
    }

    public static final void run$38(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterBoxView@7aec.showErrorToast$1");
        try {
            C247380xJS c247380xJS = (C247380xJS) aRunnableS55S0200000_26_I1.l0;
            if (c247380xJS.LJII == null) {
                Activity activity = (Activity) aRunnableS55S0200000_26_I1.l1;
                c247380xJS.LJII = Toast.makeText(activity, activity.getString(2131830459), 0);
                Toast toast = ((C247380xJS) aRunnableS55S0200000_26_I1.l0).LJII;
                if (toast != null) {
                    00fM.kf(toast);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterBoxView@7aec.showErrorToast$1");
        }
        02xm.LIZIZ("FilterBoxView@7aec.showErrorToast$1");
    }

    public static final void run$39(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryFilterView@c02c.show$1");
        try {
            if (((View) aRunnableS55S0200000_26_I1.l0).getParent() != null) {
                ((C266090xnd) aRunnableS55S0200000_26_I1.l1).LJJII().LJIJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryFilterView@c02c.show$1");
        }
        02xm.LIZIZ("StoryFilterView@c02c.show$1");
    }

    public static final void run$4(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("CountdownScene@5c50.onCreateView$7$2$1");
        try {
            aRunnableS55S0200000_26_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountdownScene@5c50.onCreateView$7$2$1");
        }
        02xm.LIZIZ("CountdownScene@5c50.onCreateView$7$2$1");
    }

    public static final void run$40(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryFilterView@c02c.show$2");
        try {
            if (((ViewGroup) aRunnableS55S0200000_26_I1.l0).getParent() != null) {
                ((C266090xnd) aRunnableS55S0200000_26_I1.l1).LJJII().LJIIIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryFilterView@c02c.show$2");
        }
        02xm.LIZIZ("StoryFilterView@c02c.show$2");
    }

    public static final void run$41(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterView@49bc.show$1");
        try {
            if (((View) aRunnableS55S0200000_26_I1.l0).getParent() != null) {
                ((q0) aRunnableS55S0200000_26_I1.l1).LJJII().LJIJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterView@49bc.show$1");
        }
        02xm.LIZIZ("FilterView@49bc.show$1");
    }

    public static final void run$42(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterView@49bc.show$2");
        try {
            if (((ViewGroup) aRunnableS55S0200000_26_I1.l0).getParent() != null) {
                ((q0) aRunnableS55S0200000_26_I1.l1).LJJII().LJIIIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterView@49bc.show$2");
        }
        02xm.LIZIZ("FilterView@49bc.show$2");
    }

    public static final void run$43(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterViewTransition@daa1.startTransition$1");
        try {
            aRunnableS55S0200000_26_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterViewTransition@daa1.startTransition$1");
        }
        02xm.LIZIZ("FilterViewTransition@daa1.startTransition$1");
    }

    public static final void run$5(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("StopRecordCommandEventHandlerFactory@c6db.onEvent$1$1$2");
        try {
            C255440xWS c255440xWS = (C255440xWS) aRunnableS55S0200000_26_I1.l0;
            C231850wuP c231850wuP = (C231850wuP) aRunnableS55S0200000_26_I1.l1;
            c255440xWS.getClass();
            04QJ.LIZLLL().i("stopRecord() called");
            c255440xWS.LIZ.L4(c231850wuP);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StopRecordCommandEventHandlerFactory@c6db.onEvent$1$1$2");
        }
        02xm.LIZIZ("StopRecordCommandEventHandlerFactory@c6db.onEvent$1$1$2");
    }

    public static final void run$6(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveLogicComponent@8994.resizeSurface$1");
        try {
            aRunnableS55S0200000_26_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveLogicComponent@8994.resizeSurface$1");
        }
        02xm.LIZIZ("LiveLogicComponent@8994.resizeSurface$1");
    }

    public static final void run$7(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordControlCoreComponent@4e10.startTakePhoto$1");
        try {
            ((AbstractC255410xWP) aRunnableS55S0200000_26_I1.l0).RF((0O1C) aRunnableS55S0200000_26_I1.l1, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordControlCoreComponent@4e10.startTakePhoto$1");
        }
        02xm.LIZIZ("RecordControlCoreComponent@4e10.startTakePhoto$1");
    }

    public static final void run$8(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordControlCoreComponent@4e10.goNextOnMainThread$1");
        try {
            ((AbstractC255410xWP) aRunnableS55S0200000_26_I1.l0).Cz((C228860wpa) aRunnableS55S0200000_26_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordControlCoreComponent@4e10.goNextOnMainThread$1");
        }
        02xm.LIZIZ("RecordControlCoreComponent@4e10.goNextOnMainThread$1");
    }

    public static final void run$9(ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoRecordPermissionActivity@14a8.startVideoRecordActivity$1");
        try {
            if (RecordLaunchRegistry.shouldContinue(((VideoRecordPermissionActivity) aRunnableS55S0200000_26_I1.l1).getIntent())) {
                VideoRecordPermissionActivity videoRecordPermissionActivity = (VideoRecordPermissionActivity) aRunnableS55S0200000_26_I1.l1;
                C272110xxL.LJIIJ(videoRecordPermissionActivity, videoRecordPermissionActivity.getIntent(), (List) aRunnableS55S0200000_26_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoRecordPermissionActivity@14a8.startVideoRecordActivity$1");
        }
        02xm.LIZIZ("VideoRecordPermissionActivity@14a8.startVideoRecordActivity$1");
    }

    public final void LIZ$0() {
        if (((FrameLayout) this.l0).getParent() != null) {
            C274110y1j c274110y1j = (C274110y1j) this.l1;
            if (c274110y1j.LLLF && c274110y1j.LLL && !c274110y1j.LLLFF && ((FrameLayout) this.l0).isShown() && ((FrameLayout) this.l0).getAlpha() > 0.01f && ((FrameLayout) this.l0).getGlobalVisibleRect(new Rect())) {
                C274110y1j c274110y1j2 = (C274110y1j) this.l1;
                c274110y1j2.LLLFF = true;
                t.LJJJJJ(false, c274110y1j2.LLJLILLLLZIIL().LLJJJ);
            }
        }
    }

    public final void LIZ$1() {
        0JGm r1;
        C267120xpI c267120xpI = (C267120xpI) this.l0;
        InterfaceC267190xpP interfaceC267190xpP = c267120xpI.LLJL;
        if (interfaceC267190xpP != null) {
            AbstractC267150xpL abstractC267150xpL = c267120xpI.LLJJLIIIJLLLLLLLZ;
            if (abstractC267150xpL == null) {
                abstractC267150xpL = null;
            }
            long stopPosition = abstractC267150xpL.getStopPosition() - ((CountdownState) this.l1).getStartTime();
            C267120xpI c267120xpI2 = (C267120xpI) this.l0;
            int i = c267120xpI2.LLL;
            AbstractC267150xpL abstractC267150xpL2 = c267120xpI2.LLJJLIIIJLLLLLLLZ;
            if (abstractC267150xpL2 == null) {
                abstractC267150xpL2 = null;
            }
            interfaceC267190xpP.LIZ(i, stopPosition, (abstractC267150xpL2.getStopPosition() - ((CountdownState) this.l1).getSdkRecordTime()) - ((CountdownState) this.l1).getStartTime());
        }
        C267120xpI c267120xpI3 = (C267120xpI) this.l0;
        c267120xpI3.getClass();
        0JGm r12 = ((Scene) c267120xpI3).mParentScene;
        if (!(r12 instanceof 0JGm) || (r1 = r12) == null) {
            return;
        }
        r1.remove(c267120xpI3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0054 A[PHI: r1
  0x0054: PHI (r1v2 boolean) = (r1v1 boolean), (r1v5 boolean) binds: [B:18:0x0051, B:8:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$2() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r3 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r3 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r3
            r2 = 1
            if (r3 == 0) goto L50
            boolean r0 = r3.LLLZIL()
            if (r0 != r2) goto L50
            r1 = 1
        L16:
            boolean r0 = r3.Rr()
            if (r0 != r2) goto L54
        L1c:
            java.lang.Object r0 = r4.l0
            android.view.View r0 = (android.view.View) r0
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto L4f
            if (r1 != 0) goto L4f
            boolean r0 = X.C252490xRh.LIZ()
            if (r0 == 0) goto L30
            if (r2 != 0) goto L4f
        L30:
            java.lang.Object r2 = r4.l0
            android.view.View r2 = (android.view.View) r2
            java.lang.Object r0 = r4.l1
            X.0xQ2 r0 = (X.C251460xQ2) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.getShortVideoContext()
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r0.cameraComponentModel
            int r1 = r0.mVideoWidth
            java.lang.Object r0 = r4.l1
            X.0xQ2 r0 = (X.C251460xQ2) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.getShortVideoContext()
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r0.cameraComponentModel
            int r0 = r0.mVideoHeight
            com.ss.android.ugc.aweme.shortvideo.l4.LIZIZ(r1, r0, r2)
        L4f:
            return
        L50:
            r1 = 0
            if (r3 == 0) goto L54
            goto L16
        L54:
            r2 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS55S0200000_26_I1.LIZ$2():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$3() {
        /*
            r10 = this;
            java.lang.Object r6 = r10.l0
            android.app.Activity r6 = (android.app.Activity) r6
            java.lang.Object r5 = r10.l1
            android.content.Intent r5 = (android.content.Intent) r5
            boolean r0 = com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry.shouldContinue(r5)
            if (r0 == 0) goto L85
            com.ss.android.ugc.aweme.shortvideo.util.k r2 = X.C101950dRt.LIZ
            java.lang.String r1 = "av_video_record_init"
            java.lang.String r0 = "startVideoRecordActivity"
            r2.step(r1, r0)
            java.lang.String r1 = "extra_hippo_attribution_start_handled"
            r0 = 0
            boolean r0 = r5.getBooleanExtra(r1, r0)
            r2 = 1
            if (r0 != 0) goto L30
            java.lang.String r0 = "shoot_way"
            java.lang.String r0 = X.C272110xxL.LIZJ(r5, r0)
            boolean r0 = X.C0yBE.LJ(r0)
            if (r0 == 0) goto L30
            r5.putExtra(r1, r2)
        L30:
            X.02zH r0 = X.C272330xxh.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4a
            X.0alp r1 = new X.0alp
            java.lang.String r0 = "skip_permission_activity"
            r1.<init>(r0)
            java.util.concurrent.ExecutorService r0 = X.05GE.LIZ
            r0.execute(r1)
        L4a:
            boolean r0 = X.C272270xxb.LIZ()
            if (r0 != 0) goto L5b
            Y.ARunnableS76S0000000_26_I1 r1 = new Y.ARunnableS76S0000000_26_I1
            r0 = 2
            r1.<init>(r0)
            java.util.concurrent.ExecutorService r0 = X.05GE.LIZ
            r0.execute(r1)
        L5b:
            boolean r0 = X.C272110xxL.LJIIL(r6, r5)
            if (r0 == 0) goto L86
            X.02zH r1 = X.0TQF.LIZ
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == r2) goto L7c
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L86
        L7c:
            Y.AObjectS263S0200000_26_I1 r1 = new Y.AObjectS263S0200000_26_I1
            r0 = 1
            r1.<init>(r6, r5, r0)
            X.C272110xxL.LJII(r6, r5, r1)
        L85:
            return
        L86:
            boolean r0 = X.C272110xxL.LJIILLIIL(r5)
            if (r0 == 0) goto L90
            X.C272110xxL.LJIJ()
            goto L7c
        L90:
            long r8 = java.lang.System.currentTimeMillis()
            X.0Khx r0 = X.1VuE.LIZ()
            bej.p.LJI(r0)
            r0 = -1
            java.lang.String r7 = "extra_wait_ve_load_duration"
            long r3 = r5.getLongExtra(r7, r0)
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L7c
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r8
            r5.putExtra(r7, r0)
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS55S0200000_26_I1.LIZ$3():void");
    }

    public final void LIZ$4() {
        ((C0yK0) this.l1).LIZ.LJ();
        ((C0yK0) this.l1).LJ();
        ((C0yK1) this.l0).LJ();
        boolean zLIZ = 0nes.LIZ();
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(zLIZ ? 280L : 490L);
        duration.setInterpolator(zLIZ ? new C0yKK() : new C0yK4());
        duration.addUpdateListener(new AUListenerS73S0101000_26_I1(((C0yK0) this.l1).LIZJ.getMeasuredHeight(), this, 1));
        duration.addListener(new ALAdapterS8S0100000_26_I1(this, 6));
        duration.start();
    }

    public final void LIZ$5() {
        01eO<FilterBean> r1;
        InterfaceC243940xDu interfaceC243940xDu;
        InterfaceC243940xDu interfaceC243940xDu2;
        01eO<FilterBean> r12;
        a aVar;
        025S<AbstractC239600x6u> r2 = ((C239590x6t) this.l0).LJIIIIZZ;
        final Effect effect = (Effect) this.l1;
        r2.LJIIJ(new AbstractC239600x6u(effect) { // from class: X.0x6w
            public final Effect LIZ;

            {
                this.LIZ = effect;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C239620x6w) && Intrinsics.LJI(this.LIZ, ((C239620x6w) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GameEnter(gameSticker=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        InterfaceC215220wTa interfaceC215220wTaP = ((C239590x6t) this.l0).LJI.P();
        if (interfaceC215220wTaP != null) {
            interfaceC215220wTaP.show();
        }
        ((C239590x6t) this.l0).LIZ.zK2(new 1Svi(false, false, false));
        View viewFindViewById = ((C239590x6t) this.l0).LJIIIZ.findViewById(2131379523);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = ((C239590x6t) this.l0).LJIIIZ.findViewById(2131379367);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(0, viewFindViewById2);
        }
        ((C239590x6t) this.l0).LIZ.Pw();
        if (C156770fkz.LIZ()) {
            C239590x6t c239590x6t = (C239590x6t) this.l0;
            if (c239590x6t.LIZIZ) {
                02zH<a> r0 = c239590x6t.LIZJ;
                if (r0 != null && (aVar = (a) r0.getValue()) != null) {
                    aVar.rv0(((C239590x6t) this.l0).LJII.cameraComponentModel.mUseBeautyFace, true);
                }
            } else {
                a aVar2 = c239590x6t.LIZLLL;
                if (aVar2 != null) {
                    aVar2.rv0(c239590x6t.LJII.cameraComponentModel.mUseBeautyFace, true);
                }
            }
        }
        ((C239590x6t) this.l0).LIZ.R4(false);
        C239590x6t c239590x6t2 = (C239590x6t) this.l0;
        FilterBean filterBean = null;
        if (c239590x6t2.LIZIZ) {
            02zH<InterfaceC243940xDu> r13 = c239590x6t2.LJFF;
            if (r13 != null && (interfaceC243940xDu2 = (InterfaceC243940xDu) r13.getValue()) != null && (r12 = interfaceC243940xDu2.rT()) != null) {
                filterBean = (FilterBean) r12.LIZJ();
            }
            c239590x6t2.LJIIL = filterBean;
        } else {
            InterfaceC243940xDu interfaceC243940xDu3 = c239590x6t2.LJ;
            if (interfaceC243940xDu3 != null && (r1 = interfaceC243940xDu3.rT()) != null) {
                filterBean = (FilterBean) r1.LIZJ();
            }
            c239590x6t2.LJIIL = filterBean;
        }
        if (C227930wo5.LJIIIZ((Effect) this.l1)) {
            C239590x6t c239590x6t3 = (C239590x6t) this.l0;
            if (c239590x6t3.LJIIL != null) {
                if (!c239590x6t3.LIZIZ) {
                    InterfaceC243940xDu interfaceC243940xDu4 = c239590x6t3.LJ;
                    if (interfaceC243940xDu4 != null) {
                        interfaceC243940xDu4.HK0();
                        return;
                    }
                    return;
                }
                02zH<InterfaceC243940xDu> r02 = c239590x6t3.LJFF;
                if (r02 == null || (interfaceC243940xDu = (InterfaceC243940xDu) r02.getValue()) == null) {
                    return;
                }
                interfaceC243940xDu.HK0();
            }
        }
    }

    public final void LIZ$6() {
        ViewGroup.LayoutParams layoutParams;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(1073741823, Integer.MIN_VALUE);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(1073741823, Integer.MIN_VALUE);
        TextView textView = ((ViewOnClickListenerC254560xV2) this.l0).LLJLLL;
        if (textView != null) {
            textView.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        }
        030b r0 = ((ViewOnClickListenerC254560xV2) this.l0).LLJLL;
        int i = (r0 == null || (layoutParams = r0.getLayoutParams()) == null) ? -1 : layoutParams.width;
        TextView textView2 = ((ViewOnClickListenerC254560xV2) this.l0).LLJLLL;
        int measuredWidth = textView2 != null ? textView2.getMeasuredWidth() : -1;
        if (i == -1 || measuredWidth == -1) {
            return;
        }
        int screenWidth = (int) (((ScreenUtils.getScreenWidth((Context) this.l1) - i) - measuredWidth) - 0CE7.LIZIZ(106.0f, (Context) this.l1));
        TextView textView3 = ((ViewOnClickListenerC254560xV2) this.l0).LLJLLIL;
        if (textView3 != null) {
            textView3.setMaxWidth(screenWidth);
        }
    }

    public final void LIZ$7() {
        Aweme aweme = (Aweme) this.l0;
        if (aweme == null) {
            ((C0y76) this.l1).LLJJIJIIJIL.LJIIJJI(2131834620, C0y74.AWEME_ID_UNAVAILABLE);
            ((C0y76) this.l1).LLJJIJIIJIL.LIZIZ();
            return;
        }
        if (AwemeExtKt.getStatusSafety(aweme) != null && AwemeExtKt.getStatusSafety((Aweme) this.l0).isPrivate()) {
            ((C0y76) this.l1).LLJJIJIIJIL.LJIIJJI(2131838007, C0y74.PRIVATE_STATUS);
            ((C0y76) this.l1).LLJJIJIIJIL.LIZIZ();
            ((C0y76) this.l1).LLJJIJIIJIL.LJIIL.onFailed();
        } else if (AwemeExtKt.getStatusSafety((Aweme) this.l0) != null && AwemeExtKt.getStatusSafety((Aweme) this.l0).isDelete()) {
            ((C0y76) this.l1).LLJJIJIIJIL.LJIIJJI(2131838006, C0y74.DELETE_STATUS);
            ((C0y76) this.l1).LLJJIJIIJIL.LIZIZ();
            ((C0y76) this.l1).LLJJIJIIJIL.LJIIL.onFailed();
        } else {
            C0y76 c0y76 = (C0y76) this.l1;
            0R1w r3 = c0y76.LLJJIJIIJIL;
            r3.LIZJ(r3.LJIIJJI, (Aweme) this.l0, c0y76.LLJJIJI);
        }
    }

    public final void LIZ$8() {
        InterfaceC278700yJa interfaceC278700yJa = ((C0yK2) this.l0).LIZJ;
        if (interfaceC278700yJa != null) {
            interfaceC278700yJa.LJ();
        }
        C0yK1 c0yK1 = (C0yK1) this.l1;
        if (c0yK1 != null) {
            c0yK1.LJ();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(((C0yK2) this.l0).LIZIZ);
        0c9B.LIZ(duration, "filter_panel_enter", ((C0yK2) this.l0).LIZLLL);
        ((C0yK2) this.l0).LIZLLL = false;
        duration.setInterpolator(new 1Wcq());
        duration.addUpdateListener(new AUListenerS64S0201000_26_I1(((C0yK2) this.l0).LIZ.getMeasuredHeight(), (C0yK2) this.l0, (C0yK1) this.l1, 2));
        duration.addListener(new ALAdapterS7S0200000_26_I1((C0yK1) this.l1, (C0yK2) this.l0, 7));
        duration.start();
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
