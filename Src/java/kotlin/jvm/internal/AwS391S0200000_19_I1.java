package kotlin.jvm.internal;

import X.00GU;
import X.00fM;
import X.01GO;
import X.01tz;
import X.02y4;
import X.02y8;
import X.02zD;
import X.02zH;
import X.0311;
import X.039i;
import X.03GF;
import X.03KK;
import X.03M1;
import X.03SW;
import X.03cf;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.07PJ;
import X.08cb;
import X.0AMe;
import X.0ARJ;
import X.0ASE;
import X.0BDy;
import X.0BIW;
import X.0IeW;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0JKQ;
import X.0JsW;
import X.0Jwb;
import X.0MIK;
import X.0N9U;
import X.0N9V;
import X.0P2X;
import X.0PI8;
import X.0Rzy;
import X.0SOH;
import X.0SbG;
import X.0SeC;
import X.0Sil;
import X.0SvP;
import X.0TBo;
import X.0TCQ;
import X.0pWX;
import X.0peX;
import X.0rq8;
import X.16GU;
import X.1743;
import X.17GD;
import X.1Dta;
import X.1LRg;
import X.1LRo;
import X.1LRp;
import X.1LWs;
import X.1LWt;
import X.1Tvb;
import X.C0iP1;
import X.C0iP3;
import X.C0iP5;
import X.C0iRU;
import X.C0iRV;
import X.C0iW8;
import X.C0zCA;
import X.C0zYB;
import X.C101470fvI;
import X.C102140fwN;
import X.C102470fwu;
import X.C102760fxN;
import X.C110430g9k;
import X.C110440g9l;
import X.C110500g9r;
import X.C110520g9t;
import X.C112330gCo;
import X.C115260gHX;
import X.C123090gUA;
import X.C123530gUs;
import X.C124660gWh;
import X.C127260gat;
import X.C128600gd3;
import X.C128870gdU;
import X.C130540ggB;
import X.C130630ggK;
import X.C132010giY;
import X.C132030gia;
import X.C132340gj5;
import X.C134540gmd;
import X.C135260gnn;
import X.C135520goD;
import X.C147360h7J;
import X.C154240hIP;
import X.C155910hL6;
import X.C165890hbC;
import X.C170910hjI;
import X.C191920ic5;
import X.C193750if2;
import X.C196150iiu;
import X.C196840ik1;
import X.C197550ilA;
import X.C197560ilB;
import X.C198560imn;
import X.C199690ioc;
import X.C199700iod;
import X.C199810ioo;
import X.C1OYM;
import X.C203600iuv;
import X.C203870ivM;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C47200Hot;
import X.EnumC119920gP3;
import X.InterfaceC100430ftc;
import X.InterfaceC110510g9s;
import X.InterfaceC110620gA3;
import X.InterfaceC124890gX4;
import X.InterfaceC203890ivO;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ARunnableS8S0201000_19_I1;
import Y.AcS488S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.broadcast.api.BroadcastEndShowEvent;
import com.bytedance.android.live.broadcast.api.SMBDecorationBoardsPermissionChannel;
import com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.BuddyUpConnectionSheet;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveInfoParams;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.api.LiveTitleApi;
import com.bytedance.android.livesdk.broadcast.interaction.toolbar.LiveTitleEditDialogFragment;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewStickerHelper;
import com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.GameDropsPreviewBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingsConfigBridge;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import com.bytedance.android.livesdk.broadcast.setting.BroadcastNoiseSuppressionSetting;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.comp.api.subscription.model.PunishmentData;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.FrisbeeTaskIconShowSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAiCoachToolbarEntranceSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastTaskListUrlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostAiGeneratedToggleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.performance.BroadcastNewStableModeSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.keva.Keva;
import com.bytedance.tux.navigation.TuxNavBar;
import com.facebook.imagepipeline.request.ImageRequest;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.image.resource.EcOperationResourceData;
import com.ss.android.ugc.aweme.ecommerce.image.resource.EcResourceItem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.LiveReplaySettingPageFragment;
import com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import org.json.JSONException;
import webcast.api.smb.SMBGoLivePageResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS391S0200000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(03GF r3, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(03KK r3, LiveMode liveMode, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = liveMode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(05Kr r3, 0BIW r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS391S0200000_19_I1(0ARJ r3, 0ARJ<SMBGoLivePageResponse.Data> r4, LiveBroadcastPreviewFragment liveBroadcastPreviewFragment) {
        super(0);
        this.$t = liveBroadcastPreviewFragment;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS391S0200000_19_I1(0ARJ r3, 0ARJ<SMBGoLivePageResponse.Data> r4, PreviewServicePlusWidget previewServicePlusWidget) {
        super(0);
        this.$t = previewServicePlusWidget;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(0P2X r3, 039i r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(0SvP r3, 0N9U r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(C110440g9l c110440g9l, EcOperationResourceData ecOperationResourceData, int i) {
        super(0);
        this.$t = i;
        this.l0 = c110440g9l;
        this.l1 = ecOperationResourceData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(C155910hL6 c155910hL6, Object obj, int i) {
        super(0);
        this.$t = i;
        this.l0 = c155910hL6;
        this.l1 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS391S0200000_19_I1(C170910hjI c170910hjI, C170910hjI c170910hjI2, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = c170910hjI;
        this.l1 = c170910hjI2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(C0iP3 c0iP3, C0iP5 c0iP5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0iP3;
        this.l1 = c0iP5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(C0iRV c0iRV, C0iRU c0iRU, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0iRV;
        this.l1 = c0iRU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(C191920ic5 c191920ic5, PunishmentData punishmentData, int i) {
        super(0);
        this.$t = i;
        this.l0 = c191920ic5;
        this.l1 = punishmentData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS391S0200000_19_I1(C196150iiu c196150iiu, C196150iiu<Object> c196150iiu2, C196150iiu<Object>.a aVar) {
        super(0);
        this.$t = aVar;
        this.l0 = c196150iiu;
        this.l1 = c196150iiu2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(C199810ioo c199810ioo, C199700iod c199700iod, int i) {
        super(0);
        this.$t = i;
        this.l0 = c199810ioo;
        this.l1 = c199700iod;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(C203600iuv c203600iuv, 0SeC r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c203600iuv;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(C203870ivM c203870ivM, C0zCA c0zCA, int i) {
        super(0);
        this.$t = i;
        this.l0 = c203870ivM;
        this.l1 = c0zCA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(0rq8 r3, BuddyUpConnectionSheet buddyUpConnectionSheet, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = buddyUpConnectionSheet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS391S0200000_19_I1(C0zYB c0zYB, C0zYB c0zYB2, Map<String, Long> map) {
        super(0);
        this.$t = map;
        this.l0 = c0zYB;
        this.l1 = c0zYB2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(1LRo r3, 1LRp r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(1LWs r3, Bitmap bitmap, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(1LWt r3, Bitmap bitmap, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(1Tvb r3, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(Context context, C132340gj5 c132340gj5, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c132340gj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(Context context, C193750if2 c193750if2, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c193750if2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(Context context, Object obj, int i) {
        super(0);
        this.$t = i;
        this.l0 = obj;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(ViewGroup viewGroup, InterfaceC124890gX4 interfaceC124890gX4, int i) {
        super(0);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = interfaceC124890gX4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(Fragment fragment, 02zH r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(PreviewStickerHelper previewStickerHelper, LiveEffect liveEffect, int i) {
        super(0);
        this.$t = i;
        this.l0 = previewStickerHelper;
        this.l1 = liveEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS391S0200000_19_I1(LiveBoardsWidget liveBoardsWidget, LiveBoardsWidget liveBoardsWidget2, 0ARJ<SMBGoLivePageResponse.Data> r5) {
        super(0);
        this.$t = r5;
        this.l0 = liveBoardsWidget;
        this.l1 = liveBoardsWidget2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(GameDropsPreviewBanner gameDropsPreviewBanner, Drawable drawable, int i) {
        super(0);
        this.$t = i;
        this.l0 = gameDropsPreviewBanner;
        this.l1 = drawable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(PreviewSettingsConfigBridge previewSettingsConfigBridge, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = previewSettingsConfigBridge;
        this.l1 = dataChannel;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS391S0200000_19_I1(com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget r3, com.bytedance.android.livesdkapi.depend.model.live.Room r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 7 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 0
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS391S0200000_19_I1.<init>(com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget, com.bytedance.android.livesdkapi.depend.model.live.Room, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(TryModeBroadcastFragment tryModeBroadcastFragment, 0SeC r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = tryModeBroadcastFragment;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(LiveBroadcastFragment liveBroadcastFragment, Cert cert, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveBroadcastFragment;
        this.l1 = cert;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS391S0200000_19_I1(com.bytedance.android.livesdkapi.depend.model.live.LiveMode r3, com.bytedance.ies.sdk.datachannel.DataChannel r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            if (r5 == 0) goto Le
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 0
        La:
            r1.<init>(r0)
            return
        Le:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS391S0200000_19_I1.<init>(com.bytedance.android.livesdkapi.depend.model.live.LiveMode, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(DataChannel dataChannel, C127260gat c127260gat, int i) {
        super(0);
        this.$t = i;
        this.l0 = dataChannel;
        this.l1 = c127260gat;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(TuxNavBar tuxNavBar, LiveReplaySettingPageFragment liveReplaySettingPageFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = tuxNavBar;
        this.l1 = liveReplaySettingPageFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(PlayablePostFragment playablePostFragment, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = playablePostFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(Exception exc, LiveMode liveMode, int i) {
        super(0);
        this.$t = i;
        this.l0 = exc;
        this.l1 = liveMode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS391S0200000_19_I1(Function0 function0, 02zH r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = r4;
    }

    public static final Object invoke$0(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        return Boolean.valueOf((C30430H7a.LJJJJIZL((DataChannel) awS391S0200000_19_I1.l0) || C47200Hot.LJ((LiveMode) awS391S0200000_19_I1.l1)) ? false : true);
    }

    public static final Object invoke$1(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        return Boolean.valueOf((C47200Hot.LJIIJJI((LiveMode) awS391S0200000_19_I1.l0) && C30430H7a.LJJJJIZL((DataChannel) awS391S0200000_19_I1.l1)) ? false : true);
    }

    public static final Object invoke$10(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        BPEAHandler bPEAHandler;
        LiveBroadcastFragment liveBroadcastFragment = (LiveBroadcastFragment) awS391S0200000_19_I1.l0;
        Cert cert = (Cert) awS391S0200000_19_I1.l1;
        liveBroadcastFragment.getClass();
        liveBroadcastFragment.B00(cert, false, new AwS509S0100000_19_I1(liveBroadcastFragment, 464));
        VideoWidget videoWidget = liveBroadcastFragment.LLLLLIL;
        if (videoWidget != null) {
            videoWidget.Q(EnumC119920gP3.END_FRAGMENT);
        }
        liveBroadcastFragment.getDataChannel().Ua3(BroadcastEndShowEvent.class);
        0TCQ.LIZIZ(liveBroadcastFragment.OY().getId());
        ((IHybridContainerManageService) 1LRg.LJIIIZ.getValue()).mK(false);
        1LRg.LJII().exitRoom(true, liveBroadcastFragment.OY());
        liveBroadcastFragment.VZ();
        VideoWidget videoWidget2 = liveBroadcastFragment.LLLLLIL;
        if (videoWidget2 != null) {
            videoWidget2.LLLFFI = false;
            videoWidget2.onDestroy();
        }
        C102760fxN.LIZIZ(liveBroadcastFragment);
        0JKQ.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCoreAsyncUtil.syncReleaseForBuddyUp  state=");
        AtomicInteger atomicInteger = 0JKQ.LJFF;
        sbLIZ.append(atomicInteger.get());
        sbLIZ.append("  lastCreateTime=");
        sbLIZ.append(0JKQ.LJIIJJI);
        06Q7.LIZIZ("LiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ));
        if (atomicInteger.get() < 7) {
            0JKQ.LJJ(7);
            0peX r1 = 0JKQ.LIZIZ;
            if (r1 != null) {
                r1.LJIILIIL(C101470fvI.LIZIZ(), "BroadcastDestroy");
            }
            0JKQ.LIZIZ = null;
            0JKQ.LJIIJJI = 0L;
            0JKQ.LJJ(8);
            0JKQ.LJI.set(0);
            synchronized (0pWX.LIZ) {
                Runnable runnable = 0pWX.LIZLLL;
                if (runnable != null && (bPEAHandler = 0pWX.LIZJ) != null) {
                    bPEAHandler.removeCallbacks(runnable);
                }
                0pWX.LIZLLL = null;
                BPEAHandler bPEAHandler2 = 0pWX.LIZJ;
                if (bPEAHandler2 != null) {
                    ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(bPEAHandler2, 192);
                    0pWX.LIZLLL = aRunnableS68S0100000_19_I1;
                    00fM.LJJZZI(30000L, bPEAHandler2, aRunnableS68S0100000_19_I1);
                }
            }
            ((CopyOnWriteArrayList) 0JKQ.LJIIJ).clear();
            0JKQ.LIZJ = null;
            0JKQ.LIZLLL = null;
            0JKQ.LJ = false;
            0JKQ.LJII = null;
            0JKQ.LJIIIIZZ = null;
            0JKQ.LJIIIZ = false;
        }
        C198560imn.LIZIZ(null);
        InterfaceC100430ftc interfaceC100430ftc = liveBroadcastFragment.LLLIIIL;
        if (interfaceC100430ftc != null) {
            interfaceC100430ftc.LIZLLL(false);
        }
        0BDy.LIZLLL().LJIIIIZZ(0);
        0Sil.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        C0iP1 c0iP1 = C0iP1.LIZ;
        C0iP3 c0iP3 = (C0iP3) awS391S0200000_19_I1.l0;
        C0iP5 c0iP5 = (C0iP5) awS391S0200000_19_I1.l1;
        c0iP1.getClass();
        C0iP1.LIZ(c0iP3, c0iP5);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_panel_open_cost_time");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0zYB c0zYB = (C0zYB) awS391S0200000_19_I1.l0;
        Map map = (Map) awS391S0200000_19_I1.l1;
        linkedHashMap.put("panel_type", c0zYB.getValue());
        linkedHashMap.put("device_score", String.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap2.put(entry.getKey(), String.valueOf(((Number) entry.getValue()).longValue()));
        }
        linkedHashMap.putAll(linkedHashMap2);
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        Object objInvoke;
        Function0 function0 = (Function0) awS391S0200000_19_I1.l0;
        if (function0 != null && (objInvoke = function0.invoke()) != null) {
            return objInvoke;
        }
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((02zH) awS391S0200000_19_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null) ? 01tz.LIZJ : hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras();
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((02zH) awS391S0200000_19_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? ((Fragment) awS391S0200000_19_I1.l0).getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0gXo] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0zNE] */
    public static final Object invoke$15(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ((C110440g9l) awS391S0200000_19_I1.l0).getClass();
        EcOperationResourceData ecOperationResourceData = C110430g9k.LIZ;
        ((C110440g9l) awS391S0200000_19_I1.l0).LIZ(1, 0, 0, null);
        ?? r5 = new InterfaceC110510g9s() { // from class: X.0gXo
            public final Keva LIZ = Keva.getRepo("ecom_operation_resource_cache");

            @Override // X.InterfaceC110510g9s
            public final long LIZ() {
                return this.LIZ.getLong("last_request_time", 0L);
            }

            @Override // X.InterfaceC110510g9s
            public final boolean LIZIZ() {
                return this.LIZ.getBoolean("resource_complete", false);
            }

            @Override // X.InterfaceC110510g9s
            public final void LIZJ() {
                this.LIZ.storeBoolean("resource_complete", true);
            }

            @Override // X.InterfaceC110510g9s
            public final void LIZLLL(List<EcResourceItem> list) {
                this.LIZ.storeString("resource_data", C45940Hmr.LIZLLL(list));
            }

            @Override // X.InterfaceC110510g9s
            public final void LJ() {
                this.LIZ.storeBoolean("resource_complete", false);
            }

            @Override // X.InterfaceC110510g9s
            public final void LJFF(long j) {
                this.LIZ.storeLong("last_request_time", j);
            }

            @Override // X.InterfaceC110510g9s
            public final List<EcResourceItem> getData() {
                String string = this.LIZ.getString("resource_data", (String) null);
                if (string == null) {
                    return null;
                }
                try {
                    return (List) C45940Hmr.LIZIZ(string, new TypeToken<List<? extends EcResourceItem>>() { // from class: X.0gXn
                    }.getType());
                } catch (Exception unused) {
                    return null;
                }
            }
        };
        C112330gCo c112330gCo = new C112330gCo((C110440g9l) awS391S0200000_19_I1.l0);
        final C110440g9l c110440g9l = (C110440g9l) awS391S0200000_19_I1.l0;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C110500g9r(new C110520g9t(r5, c112330gCo, new InterfaceC110620gA3(c110440g9l) { // from class: X.0zNE
            public final InterfaceC110470g9o LIZ;

            {
                this.LIZ = c110440g9l;
            }

            public static Object LIZIZ(ImageRequest imageRequest, 03z4 r52) {
                final 046g r3 = new 046g(1, 040y.LIZLLL(r52));
                r3.LJJ();
                0M5k r2 = 063n.LIZ().LJIILL(imageRequest);
                r2.LIZIZ(new 07nv<Boolean>() { // from class: X.0zNF
                    public final void LJ(07Jq r32) {
                        046Z<Boolean> r1 = r3;
                        Boolean bool = Boolean.FALSE;
                        030D.constructor-impl(bool);
                        r1.resumeWith(bool);
                        if (r32 != null) {
                            r32.close();
                        }
                    }

                    public final void LJFF(07Jn<Boolean> r4) {
                        if (r4 == null || !r4.LJFF()) {
                            046Z<Boolean> r1 = r3;
                            Boolean bool = Boolean.FALSE;
                            030D.constructor-impl(bool);
                            r1.resumeWith(bool);
                            if (r4 == null) {
                                return;
                            }
                        } else {
                            046Z<Boolean> r12 = r3;
                            Boolean bool2 = (Boolean) r4.getResult();
                            Boolean boolValueOf = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
                            030D.constructor-impl(boolValueOf);
                            r12.resumeWith(boolValueOf);
                        }
                        r4.close();
                    }
                }, 02yS.LIZLLL());
                r3.LJIJ(new AwS548S0100000_27_I1(r2, 375));
                Object objLJIJJLI = r3.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(r52);
                }
                return objLJIJJLI;
            }

            @Override // X.InterfaceC110620gA3
            public final Object LIZ(int i, List list, 03z4 r52) {
                return 03SW.LJ(new 0eCz(list, this, i, (03z4) null), r52);
            }

            public final Object LIZJ(ImageRequest imageRequest, 03z4<? super Boolean> r6) {
                final 046g r3 = new 046g(1, 040y.LIZLLL(r6));
                r3.LJJ();
                InterfaceC110470g9o interfaceC110470g9o = this.LIZ;
                new AwS517S0100000_27_I1(imageRequest, 655);
                interfaceC110470g9o.LJFF();
                07Jq r2 = 063n.LIZ().LJIJJLI(imageRequest, "ecom_operation_resource");
                r2.LIZIZ(new 07nv<Void>() { // from class: X.0zND
                    public final void LJ(07Jq r32) {
                        if (r3.isActive()) {
                            046Z<Boolean> r1 = r3;
                            Boolean bool = Boolean.FALSE;
                            030D.constructor-impl(bool);
                            r1.resumeWith(bool);
                        }
                    }

                    public final void LJFF(07Jn<Void> r32) {
                        if (r32 == null) {
                            if (r3.isActive()) {
                                046Z<Boolean> r1 = r3;
                                Boolean bool = Boolean.FALSE;
                                030D.constructor-impl(bool);
                                r1.resumeWith(bool);
                                return;
                            }
                            return;
                        }
                        if (r32.LJFF() && r3.isActive()) {
                            046Z<Boolean> r12 = r3;
                            Boolean bool2 = Boolean.TRUE;
                            030D.constructor-impl(bool2);
                            r12.resumeWith(bool2);
                        }
                    }
                }, 02yS.LIZLLL());
                r3.LJIJ(new AwS548S0100000_27_I1(r2, 376));
                Object objLJIJJLI = r3.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(r6);
                }
                return objLJIJJLI;
            }
        }, c110440g9l, (EcOperationResourceData) awS391S0200000_19_I1.l1), null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ViewGroup viewGroup = (ViewGroup) awS391S0200000_19_I1.l0;
        if (Intrinsics.LJI(((C124660gWh) ((InterfaceC124890gX4) awS391S0200000_19_I1.l1).Kt().getValue()).LIZ, "pin")) {
            return viewGroup;
        }
        return null;
    }

    public static final Object invoke$17(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        if (((PlayablePostFragment) awS391S0200000_19_I1.l0).isAdded()) {
            View view = ((PlayablePostFragment) awS391S0200000_19_I1.l0).getView();
            View view2 = (View) awS391S0200000_19_I1.l1;
            if (view == view2) {
                PlayablePostFragment playablePostFragment = (PlayablePostFragment) awS391S0200000_19_I1.l0;
                playablePostFragment.getClass();
                0311 r2 = view2.findViewById(2131393295);
                if (r2 != null) {
                    HandlerHook.viewPost(r2, new ARunnableS48S0200000_19_I1(r2, playablePostFragment, 24));
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ImageModel imageModelLr0;
        UrlModel icon;
        UrlModel icon2;
        UrlModel icon3;
        List list;
        C203870ivM c203870ivM = (C203870ivM) awS391S0200000_19_I1.l0;
        List list2 = null;
        if (c203870ivM.LLJJLIIIJLLLLLLLZ == null) {
            LiveIconView liveIconView = c203870ivM.LLJJJJLIIL;
            c203870ivM.LLJJLIIIJLLLLLLLZ = liveIconView != null ? liveIconView.getIcon() : null;
        }
        if (ToolBarButtonWithTextExperiment.hasText()) {
            LiveIconView liveIconView2 = ((C203870ivM) awS391S0200000_19_I1.l0).LLJJJJLIIL;
            if (liveIconView2 != null) {
                00fM.Qd(liveIconView2, ((Number) r0.LLJJIJIIJIL.getValue()).intValue());
            }
            C30430H7a.LJIILL(((C203870ivM) awS391S0200000_19_I1.l0).LLJJL);
        }
        C0zCA c0zCA = (C0zCA) awS391S0200000_19_I1.l1;
        if (c0zCA.LIZ != null) {
            ((C203870ivM) awS391S0200000_19_I1.l0).LLJLLIL = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShortCutPanel: ");
            LiveEffect liveEffect = ((C0zCA) awS391S0200000_19_I1.l1).LIZ;
            sbLIZ.append((liveEffect == null || (icon3 = liveEffect.getIcon()) == null || (list = icon3.urlList) == null) ? 0 : list.size());
            sbLIZ.append(", ");
            LiveEffect liveEffect2 = ((C0zCA) awS391S0200000_19_I1.l1).LIZ;
            sbLIZ.append((liveEffect2 == null || (icon2 = liveEffect2.getIcon()) == null) ? null : icon2.urlList);
            06Q7.LIZIZ("InsertStickerManager#Tool", 02y4.LIZIZ(sbLIZ));
            0IuB r1 = 0Iu5.LIZ();
            LiveEffect liveEffect3 = ((C0zCA) awS391S0200000_19_I1.l1).LIZ;
            if (liveEffect3 != null && (icon = liveEffect3.getIcon()) != null) {
                list2 = icon.urlList;
            }
            0IuC urls = r1.setUrls(list2);
            urls.LJIIIZ = 2130975944;
            urls.LJIJJLI = ImageView.ScaleType.FIT_XY;
            urls.LJJ(((C203870ivM) awS391S0200000_19_I1.l0).LLJJJJLIIL);
            InterfaceC203890ivO interfaceC203890ivO = ((C203870ivM) awS391S0200000_19_I1.l0).LLJLL;
            if (interfaceC203890ivO != null && (imageModelLr0 = interfaceC203890ivO.lr0(((C0zCA) awS391S0200000_19_I1.l1).LIZIZ)) != null) {
                C203870ivM c203870ivM2 = (C203870ivM) awS391S0200000_19_I1.l0;
                C30430H7a.LLI(c203870ivM2.LLJL);
                C30430H7a.LLI(c203870ivM2.LLJLIL);
                0IuC r12 = 0Iu5.LIZ().LJIILL(imageModelLr0);
                r12.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
                r12.LJIILJJIL = Boolean.TRUE;
                r12.LJJ(c203870ivM2.LLJL);
            }
        } else {
            LiveIconView liveIconView3 = ((C203870ivM) awS391S0200000_19_I1.l0).LLJJJJLIIL;
            if (liveIconView3 != null) {
                liveIconView3.setBackgroundDrawable(c0zCA.LIZLLL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = ((TuxNavBar) awS391S0200000_19_I1.l0).getContext();
        Uri.Builder builderLIZIZ = C1OYM.LIZIZ("live_replay_faq_schema", "sslocal://webcast_lynxview?hide_nav_bar=1&use_spark=1&url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_fundamental_live_replay%2Fpages%2Freplay-faq%2Ftemplate.js&bdhm_bid=tiktok_live_fundamental_replay&bdhm_pid=replay_faq");
        String str = ((LiveReplaySettingPageFragment) awS391S0200000_19_I1.l1).LLLFFI;
        if (str == null) {
            str = "";
        }
        iActionHandlerServiceLIZJ.handle(context, builderLIZIZ.appendQueryParameter("isEEA", str).appendQueryParameter("enter_from_page", C0iW8.LIZ).appendQueryParameter("anchorId", String.valueOf(UserService.getInstance().user().getCurrentUserId())).build().toString());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        if (C196840ik1.LJIIJ) {
            0Jwb r2 = C196840ik1.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload skipped: room already active session=");
            sbLIZ.append(C196840ik1.LJFF);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            06Q7.LJIIL("RoomCreatePreload", strLIZIZ);
        } else {
            int i = C196840ik1.LJIIIZ + 1;
            C196840ik1.LJIIIZ = i;
            Object obj = awS391S0200000_19_I1.l0;
            C196840ik1.LJIIIIZZ = obj;
            07PJ.LIZ(new ARunnableS8S0201000_19_I1((Context) awS391S0200000_19_I1.l1, i, obj, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        0N9V r1 = (0N9U) awS391S0200000_19_I1.l0;
        if (r1 instanceof 0N9V) {
            r1.LJJII(false);
        }
        ((0SvP) awS391S0200000_19_I1.l1).LJIIIIZZ((0N9U) awS391S0200000_19_I1.l0);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_undo_translate_comment");
        c28860H0zLIZ.LJJI(((0SvP) awS391S0200000_19_I1.l1).LJIIIZ);
        c28860H0zLIZ.LJJIIZ(((0SvP) awS391S0200000_19_I1.l1).LJI ? "anchor" : "user", "user_type");
        c28860H0zLIZ.LJJIIZ("revert_icon", "click_icon");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((0N9U) awS391S0200000_19_I1.l0).LLIIL()), "to_user_id");
        c28860H0zLIZ.LJJIIZ(0TBo.LIZIZ((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), ((0SvP) awS391S0200000_19_I1.l1).LJIIIZ), "admin_type");
        c28860H0zLIZ.LJJIIZ("comment", "click_position");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        0N9V r1 = (0N9U) awS391S0200000_19_I1.l0;
        if (r1 instanceof 0N9V) {
            r1.LJJII(false);
        }
        ((0SvP) awS391S0200000_19_I1.l1).LJIIIIZZ((0N9U) awS391S0200000_19_I1.l0);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_undo_translate_comment");
        c28860H0zLIZ.LJJI(((0SvP) awS391S0200000_19_I1.l1).LJIIIZ);
        c28860H0zLIZ.LJJIIZ(((0SvP) awS391S0200000_19_I1.l1).LJI ? "anchor" : "user", "user_type");
        c28860H0zLIZ.LJJIIZ("revert_icon", "click_icon");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((0N9U) awS391S0200000_19_I1.l0).LLIIL()), "to_user_id");
        c28860H0zLIZ.LJJIIZ(0TBo.LIZIZ((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), ((0SvP) awS391S0200000_19_I1.l1).LJIIIZ), "admin_type");
        c28860H0zLIZ.LJJIIZ("comment", "click_position");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        C130540ggB.LIZIZ((SMBGoLivePageResponse.Data) ((BaseResponse) ((0ARJ) awS391S0200000_19_I1.l0)).data);
        C130630ggK.LIZ((SMBGoLivePageResponse.Data) ((BaseResponse) ((0ARJ) awS391S0200000_19_I1.l0)).data);
        ((LiveWidget) ((PreviewServicePlusWidget) awS391S0200000_19_I1.l1)).dataChannel.Pz1(SMBDecorationBoardsPermissionChannel.class, (0ARJ) awS391S0200000_19_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        Function0<Unit> function0Remove = ((C155910hL6) awS391S0200000_19_I1.l0).LJII.remove(awS391S0200000_19_I1.l1);
        if (function0Remove != null) {
            function0Remove.invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        FrameLayout frameLayoutXZ = ((TryModeBroadcastFragment) awS391S0200000_19_I1.l0).xZ();
        if (frameLayoutXZ != null) {
            00fM.LJLLL(8, frameLayoutXZ);
        }
        ((0SeC) awS391S0200000_19_I1.l1).LIZIZ();
        0IeW.LIZLLL(LiveBroadcastPictureMemOpt.getDelayTime(), LiveBroadcastPictureMemOpt.getCleanFrescoAnimationCacheTask());
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ((ImageView) ((1LWt) awS391S0200000_19_I1.l0).LLJJL.getValue()).setImageBitmap((Bitmap) awS391S0200000_19_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        LiveMode liveMode;
        String strLIZ = ((PreviewSettingsConfigBridge) awS391S0200000_19_I1.l0).LIZ();
        boolean z = false;
        if (strLIZ != null && strLIZ.length() != 0) {
            DataChannel dataChannel = (DataChannel) awS391S0200000_19_I1.l1;
            if (C30430H7a.LJJJJI((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LJFF(liveMode)))) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$27(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendEventByJSON failed, schema=");
        sbLIZ.append(((03GF) awS391S0200000_19_I1.l0).getSchema());
        sbLIZ.append(", error=");
        sbLIZ.append(((Throwable) awS391S0200000_19_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$28(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        WeakReference weakReference = ((0rq8) awS391S0200000_19_I1.l0).LJIIIIZZ;
        if ((weakReference != null ? weakReference.get() : null) == ((BuddyUpConnectionSheet) awS391S0200000_19_I1.l1)) {
            ((0rq8) awS391S0200000_19_I1.l0).LJIIIIZZ = null;
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        Object objInvoke;
        Function0 function0 = (Function0) awS391S0200000_19_I1.l0;
        if (function0 != null && (objInvoke = function0.invoke()) != null) {
            return objInvoke;
        }
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((02zH) awS391S0200000_19_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null) ? 01tz.LIZJ : hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras();
    }

    public static final Object invoke$3(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ImageView imageView;
        View view = ((GameDropsPreviewBanner) awS391S0200000_19_I1.l0).getView();
        if (view != null && (imageView = (ImageView) view.findViewById(2131375988)) != null) {
            imageView.setImageDrawable((Drawable) awS391S0200000_19_I1.l1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$30(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((02zH) awS391S0200000_19_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? ((Fragment) awS391S0200000_19_I1.l0).getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
    }

    public static /* bridge */ /* synthetic */ Object invoke$31(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        View view = ((C170910hjI) awS391S0200000_19_I1.l0).LIZLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        Function1 function1 = (Function1) awS391S0200000_19_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        C197560ilB.LIZLLL((Exception) awS391S0200000_19_I1.l0, (LiveMode) awS391S0200000_19_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        C197560ilB.LJFF(((03KK) awS391S0200000_19_I1.l0).element, (LiveMode) awS391S0200000_19_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        boolean zIsLiveTypeAudio = ((Room) awS391S0200000_19_I1.l0).isLiveTypeAudio();
        LiveMode liveModeC0 = ((PreviewStartLiveWidget) awS391S0200000_19_I1.l1).c0();
        ((PreviewStartLiveWidget) awS391S0200000_19_I1.l1).getClass();
        0AMe r0 = PreviewStartLiveWidget.d0();
        C197550ilA.LJJIJIIJI(zIsLiveTypeAudio, liveModeC0, String.valueOf(r0 != null ? Long.valueOf(r0.getId()) : null), ((LiveWidget) ((PreviewStartLiveWidget) awS391S0200000_19_I1.l1)).dataChannel);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        boolean zIsLiveTypeAudio = ((Room) awS391S0200000_19_I1.l0).isLiveTypeAudio();
        LiveMode liveModeC0 = ((PreviewStartLiveWidget) awS391S0200000_19_I1.l1).c0();
        ((PreviewStartLiveWidget) awS391S0200000_19_I1.l1).getClass();
        0AMe r0 = PreviewStartLiveWidget.d0();
        C197550ilA.LJJIJIIJI(zIsLiveTypeAudio, liveModeC0, String.valueOf(r0 != null ? Long.valueOf(r0.getId()) : null), ((LiveWidget) ((PreviewStartLiveWidget) awS391S0200000_19_I1.l1)).dataChannel);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        C197560ilB.LIZLLL((Exception) awS391S0200000_19_I1.l0, (LiveMode) awS391S0200000_19_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        if (((DataChannel) awS391S0200000_19_I1.l0).fY(C147360h7J.class) == ((C127260gat) awS391S0200000_19_I1.l1)) {
            ((DataChannel) awS391S0200000_19_I1.l0).Zk0(C147360h7J.class, (Object) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        return Boolean.valueOf(((C196150iiu) awS391S0200000_19_I1.l0).LIZIZ == ((C196150iiu.a) awS391S0200000_19_I1.l1).LIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$39(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        View view = ((C203600iuv) awS391S0200000_19_I1.l0).LIZJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ((0SeC) awS391S0200000_19_I1.l1).LIZIZ();
        0IeW.LIZLLL(LiveBroadcastPictureMemOpt.getDelayTime(), LiveBroadcastPictureMemOpt.getCleanFrescoAnimationCacheTask());
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        if (((C0iRV) awS391S0200000_19_I1.l0).getBindingAdapterPosition() != -1) {
            ((RecyclerView.ViewHolder) ((C0iRV) awS391S0200000_19_I1.l0)).itemView.animate().scaleX(0.0f).scaleY(0.0f).setDuration(200L).setStartDelay(200L).setInterpolator(08cb.LIZLLL()).withEndAction(new ARunnableS48S0200000_19_I1((C0iRV) awS391S0200000_19_I1.l0, (C0iRU) awS391S0200000_19_I1.l1, 1)).start();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ((LiveBroadcastFragment) awS391S0200000_19_I1.l0).o10(true);
        0peX r0 = ((LiveBroadcastFragment) awS391S0200000_19_I1.l0).LLLLL;
        if (r0 != null) {
            r0.stop();
        }
        0peX r1 = ((LiveBroadcastFragment) awS391S0200000_19_I1.l0).LLLLL;
        if (r1 != null) {
            r1.LJJJIL((Cert) awS391S0200000_19_I1.l1);
        }
        C102470fwu.LIZIZ();
        0peX r12 = ((LiveBroadcastFragment) awS391S0200000_19_I1.l0).LLLLL;
        if (r12 != null) {
            r12.LIZ((Cert) awS391S0200000_19_I1.l1);
        }
        C102470fwu.LIZJ();
        C2471410Sx.LJII(2131858393, ((LiveBroadcastFragment) awS391S0200000_19_I1.l0).getContext());
        0Rzy.LIZLLL((LiveBroadcastFragment) awS391S0200000_19_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ((LiveWidget) ((LiveBoardsWidget) awS391S0200000_19_I1.l0)).dataChannel.Pz1(SMBDecorationBoardsPermissionChannel.class, (0ARJ) awS391S0200000_19_I1.l1);
        C130630ggK.LIZ((SMBGoLivePageResponse.Data) ((BaseResponse) ((0ARJ) awS391S0200000_19_I1.l1)).data);
        ((LiveBoardsWidget) awS391S0200000_19_I1.l0).n0((0ARJ) awS391S0200000_19_I1.l1);
        ((LiveWidget) ((LiveBoardsWidget) awS391S0200000_19_I1.l0)).dataChannel.Pz1(SMBGoLivePageInfo.class, ((BaseResponse) ((0ARJ) awS391S0200000_19_I1.l1)).data);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$42(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((0P2X) awS391S0200000_19_I1.l0).getClass().getName());
        sbLIZ.append('_');
        sbLIZ.append(03cf.LIZ((039i) awS391S0200000_19_I1.l1).getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$43(kotlin.jvm.internal.AwS391S0200000_19_I1 r10) {
        /*
            java.lang.Object r4 = r10.l0
            X.1Kwt r4 = (X.1Kwt) r4
            X.0ii8 r9 = X.C195670ii8.LIZ
            java.lang.Object r1 = r10.l1
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = (com.bytedance.ies.sdk.datachannel.DataChannel) r1
            r9.getClass()
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r0 = (com.bytedance.android.live.effect.api.IEffectService) r0
            r7 = 1
            r5 = 0
            if (r0 == 0) goto Ld9
            X.0hHM r0 = r0.getHostToolsUtil()
            if (r0 == 0) goto Ld9
            boolean r0 = X.C30430H7a.LJJJJIZL(r1)
            r0 = r0 ^ 1
            if (r0 != r7) goto Ld9
            r0 = 1
        L28:
            java.lang.String r6 = ""
            r3 = 0
            if (r0 != 0) goto L3a
            X.1Tvr r1 = new X.1Tvr
            java.lang.String r0 = "try_mode"
            r1.<init>(r6, r0, r3, r5)
        L34:
            r4.onChanged(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            boolean r10 = X.C30430H7a.LJJJ()
            com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting.INSTANCE
            boolean r8 = r0.disable()
            boolean r2 = X.C195670ii8.LIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "resolve lop preview="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " lopOptDisabled="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " levelLocked="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "BackgroundPermission"
            X.06Q7.LIZIZ(r0, r1)
            if (r10 == 0) goto L80
            if (r8 == 0) goto L80
            if (r2 == 0) goto L80
            X.0ii9 r2 = new X.0ii9
            r2.<init>(r9)
            X.1Tvr r1 = new X.1Tvr
            java.lang.String r0 = "lop"
            r1.<init>(r6, r0, r2, r5)
            goto L34
        L80:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto Lad
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r0 = (com.bytedance.android.live.effect.api.IEffectService) r0
            if (r0 == 0) goto Lad
            X.0fuG r0 = r0.getLiveGoalEffectHelper()
            if (r0 == 0) goto Lad
            boolean r0 = X.C220580zOt.LJIIIIZZ()
            if (r0 != r7) goto Lad
            r0 = 2131845598(0x7f1161de, float:1.9324621E38)
            java.lang.String r2 = X.050n.LJIJI(r0)
            X.1Tvr r1 = new X.1Tvr
            java.lang.String r0 = "live_goal"
            r1.<init>(r2, r0, r3, r5)
            goto L34
        Lad:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r2 = (com.bytedance.android.live.liveinteract.api.IInteractService) r2
            if (r2 == 0) goto Ld2
            X.07G7 r0 = X.07G7.LJ()
            java.lang.String r1 = r0.LJIILJJIL
            boolean r0 = r2.a4()
            if (r0 == 0) goto Ld2
            boolean r0 = r2.oT2(r1)
            if (r0 != 0) goto Ld2
            X.1Tvr r1 = new X.1Tvr
            java.lang.String r0 = "multi_guest_camera"
            r1.<init>(r6, r0, r3, r5)
            goto L34
        Ld2:
            X.1Tvr r1 = new X.1Tvr
            r1.<init>(r7, r6)
            goto L34
        Ld9:
            r0 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS391S0200000_19_I1.invoke$43(kotlin.jvm.internal.AwS391S0200000_19_I1):java.lang.Object");
    }

    public static final Object invoke$44(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        1LRo r3 = (1LRo) awS391S0200000_19_I1.l1;
        VideoBroadcastInteractionFragment videoBroadcastInteractionFragmentLt = r3.Lt();
        videoBroadcastInteractionFragmentLt.getClass();
        final Context context = videoBroadcastInteractionFragmentLt.getContext();
        if (context != null) {
            0SbG.SLOT.load(r3.F2(), new 1Dta(context, videoBroadcastInteractionFragmentLt));
            0SbG.MORE.load(r3.F2(), new C135520goD());
            0SbG.LIVE_CENTER.load(r3.F2(), new C135520goD());
            0SbG.SETTING.load(r3.F2(), new C132030gia(context));
            0SbG.INTRO.load(r3.F2(), new C132010giY(context));
            0SbG.LIVE_TITLE.load(r3.F2(), new 0PI8() { // from class: X.0hI1
                public DataChannel LL;
                public View LLJJIJI;

                public final /* synthetic */ boolean AG() {
                    return true;
                }

                public final void LIZ(String str) {
                    String strER;
                    HashMap map = new HashMap();
                    04jJ.LIZJ(IInteractService.class).GW1(map);
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_live_title_setting");
                    c28860H0zLIZ.LJJI(this.LL);
                    c28860H0zLIZ.LJJIIZ(str, "action_type");
                    IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                    if (iInteractServiceLIZJ == null || (strER = iInteractServiceLIZJ.ER()) == null) {
                        strER = "";
                    }
                    c28860H0zLIZ.LJJIIZ(strER, "layout_id");
                    0TFS r0 = 1LRg.LJIILJJIL().aG1();
                    c28860H0zLIZ.LJJIIZ(String.valueOf(r0 != null ? r0.getPanelLayoutType() : 1), "panel_layout_type");
                    c28860H0zLIZ.LJJIJIL(map);
                    c28860H0zLIZ.LIZ();
                }

                public final /* synthetic */ void LLIIZ() {
                }

                public final /* synthetic */ void LLIL() {
                }

                public final void Mu(0ScH r7, DataChannel dataChannel) {
                    LifecycleOwner lifecycleOwnerLJJII;
                    this.LL = dataChannel;
                    this.LLJJIJI = r7.findViewById(2131397029);
                    Context context2 = r7.getContext();
                    if (context2 != null && (lifecycleOwnerLJJII = 0Rzy.LJJII(context2, false)) != null) {
                        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_TITLE, lifecycleOwnerLJJII, this.LLJJIJI, (0sP0) null, new AwS540S0100000_19_I1(dataChannel, 609));
                    }
                    LIZ("show");
                }

                public final void R0() {
                }

                public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
                }

                public final /* synthetic */ boolean c(View view) {
                    return false;
                }

                public final /* synthetic */ long k1() {
                    return 500L;
                }

                public final /* synthetic */ void mr(DataChannel dataChannel) {
                }

                public final void onClick(View view) {
                    FragmentManager fragmentManager;
                    long id;
                    Room room;
                    RedDotExtensionKt.LIZ(0SCA.LIVE_TITLE);
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                        String str = C197220ikd.LJIIJ;
                        if (str == null) {
                            str = "";
                        }
                        LiveTitleEditDialogFragment liveTitleEditDialogFragment = new LiveTitleEditDialogFragment(str, "live_setting", null);
                        liveTitleEditDialogFragment.show(fragmentManager, "LiveTitleEditDialog");
                        GetLiveInfoParams getLiveInfoParams = new GetLiveInfoParams();
                        DataChannel dataChannel2 = this.LL;
                        if (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) {
                            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                            id = room2 != null ? room2.getId() : 0L;
                        } else {
                            id = room.getId();
                        }
                        getLiveInfoParams.roomId = id;
                        0AH5.LIZ().getClass();
                        ((LiveTitleApi) 0AH5.LIZLLL(LiveTitleApi.class)).requestGetLiveTitle(getLiveInfoParams).LJFF(new 0JTL()).LJJIJIIJI(new AfS128S0100000_19_I1(liveTitleEditDialogFragment, 71), new 03C7() { // from class: X.0hHw
                            public final void accept(Object obj) {
                                02xm.LIZ("ToolbarLiveTitleBehavior@2781.onClick$1$2");
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("requestGetLiveTitle failed: ");
                                sbLIZ.append(((Throwable) obj).getMessage());
                                06Q7.LJ("ToolbarLiveTitleBehavior", 02y4.LIZIZ(sbLIZ));
                                02xm.LIZIZ("ToolbarLiveTitleBehavior@2781.onClick$1$2");
                            }
                        });
                    }
                    LIZ("click");
                }

                public final /* synthetic */ void onHide() {
                }

                public final /* synthetic */ void onShow() {
                }

                public final /* synthetic */ void qN(DataChannel dataChannel) {
                }

                public final /* synthetic */ void uS(boolean z) {
                }

                public final /* synthetic */ boolean w() {
                    return false;
                }
            });
            0SbG.LIVE_EVENT.load(r3.F2(), new C123090gUA(context));
            0SbG.EVENT_PROMOTION.load(r3.F2(), new C154240hIP(context));
            04jJ.LIZJ(ICommentService.class).Y41(context, r3.F2());
            0SbG.COMMERCIAL_CONTENT_TOGGLE.load(r3.F2(), new C128870gdU());
            1LRg.LJIL().us1(r3.F2());
            if (FrisbeeTaskIconShowSetting.INSTANCE.enable()) {
                0SbG.TASK.load(r3.F2(), new 0PI8(context) { // from class: X.0ig5
                    public final Context LL;
                    public SparkContext LLJJIJI;

                    {
                        this.LL = context;
                    }

                    public final /* synthetic */ boolean AG() {
                        return true;
                    }

                    public final /* synthetic */ void LLIIZ() {
                    }

                    public final /* synthetic */ void LLIL() {
                    }

                    public final /* synthetic */ void Mu(0ScH r1, DataChannel dataChannel) {
                    }

                    public final void R0() {
                    }

                    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
                    }

                    public final /* synthetic */ boolean c(View view) {
                        return false;
                    }

                    public final /* synthetic */ long k1() {
                        return 500L;
                    }

                    public final /* synthetic */ void mr(DataChannel dataChannel) {
                    }

                    public final void onClick(View view) {
                        0NBP r2 = new 0NBP(LiveBroadcastTaskListUrlSetting.INSTANCE.getValue());
                        r2.LIZJ("enter_from", "mission_entrance");
                        String strLIZLLL = r2.LIZLLL();
                        int i = (int) (r2.widthPixels / view.getContext().getResources().getDisplayMetrics().density);
                        SparkContext sparkContext = this.LLJJIJI;
                        if (sparkContext != null) {
                            05lY r0 = sparkContext.LJJJJI();
                            if (r0 != null) {
                                r0.close();
                            }
                            this.LLJJIJI = null;
                        }
                        0TwQ r22 = 0TwO.LIZJ(strLIZLLL);
                        15wK r1 = 15wK.DP;
                        r22.LJJII(i, r1);
                        r22.LJIIJJI(400, r1);
                        r22.LJIJJLI(8, r1);
                        r22.LJIIJ("bottom");
                        this.LLJJIJI = 04jJ.LIZJ(IHybridContainerService.class).av2(this.LL, r22.LIZ().toString(), (Function1) null);
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mission_entrance_click");
                        c28860H0zLIZ.LJJIIZ("live", "_param_live_platform");
                        c28860H0zLIZ.LIZ();
                    }

                    public final /* synthetic */ void onHide() {
                    }

                    public final /* synthetic */ void onShow() {
                    }

                    public final /* synthetic */ void qN(DataChannel dataChannel) {
                    }

                    public final /* synthetic */ void uS(boolean z) {
                    }

                    public final /* synthetic */ boolean w() {
                        return false;
                    }
                });
            }
            0SbG.MUTE_MIC.load(r3.F2(), new C135260gnn(videoBroadcastInteractionFragmentLt));
            if (BroadcastNewStableModeSetting.INSTANCE.enable()) {
                0SbG.STABLE_MODE.load(r3.F2(), new C134540gmd(videoBroadcastInteractionFragmentLt, r3.F2()));
            }
            if (BroadcastNoiseSuppressionSetting.INSTANCE.enable()) {
                0SbG.NOISE_SUPPRESSION.load(r3.F2(), new C115260gHX(videoBroadcastInteractionFragmentLt));
            }
            0SbG.TOPICS_DISABLE.load(r3.F2(), new 0PI8() { // from class: X.0hHv
                public final boolean AG() {
                    return false;
                }

                public final /* synthetic */ void LLIIZ() {
                }

                public final /* synthetic */ void LLIL() {
                }

                public final /* synthetic */ void Mu(0ScH r1, DataChannel dataChannel) {
                }

                public final void R0() {
                }

                public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
                }

                public final /* synthetic */ boolean c(View view) {
                    return false;
                }

                public final /* synthetic */ long k1() {
                    return 500L;
                }

                public final /* synthetic */ void mr(DataChannel dataChannel) {
                }

                public final void onClick(View view) {
                }

                public final /* synthetic */ void onHide() {
                }

                public final /* synthetic */ void onShow() {
                }

                public final /* synthetic */ void qN(DataChannel dataChannel) {
                }

                public final /* synthetic */ void uS(boolean z) {
                }

                public final /* synthetic */ boolean w() {
                    return false;
                }
            });
            C165890hbC.LIZ(C30430H7a.LJJLIIIJJI(r3.F2()), r3.F2());
            if (LiveHostAiGeneratedToggleSetting.INSTANCE.enable()) {
                0SbG.AI_GENERATED.load(r3.F2(), new C128600gd3());
            }
            if (LiveAiCoachToolbarEntranceSetting.INSTANCE.enable()) {
                0SOH.load$default(0SOH.AI_COACH, r3.F2(), new 17GD(), false, 4, (Object) null);
            }
            if (C102140fwN.LIZJ(r3.F2())) {
                0SbG.FLOAT_WINDOW.load(r3.F2(), new C123530gUs());
            }
            r3.Lt().OR();
        }
        Function0 function0Ce = ((1LRo) awS391S0200000_19_I1.l1).Ce(((1LRp) awS391S0200000_19_I1.l0).LIZIZ);
        if (function0Ce != null) {
            return function0Ce.invoke();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058 A[PHI: r9
  0x0058: PHI (r9v12 java.lang.String) = (r9v0 java.lang.String), (r9v13 java.lang.String) binds: [B:20:0x0056, B:18:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060 A[PHI: r9
  0x0060: PHI (r9v11 java.lang.String) = (r9v0 java.lang.String), (r9v12 java.lang.String) binds: [B:20:0x0056, B:22:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063 A[PHI: r9 r10
  0x0063: PHI (r9v1 java.lang.String) = (r9v11 java.lang.String), (r9v12 java.lang.String) binds: [B:24:0x0061, B:22:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0063: PHI (r10v0 java.lang.String) = (r10v10 java.lang.String), (r10v11 java.lang.String) binds: [B:24:0x0061, B:22:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b A[PHI: r9 r10
  0x006b: PHI (r9v10 java.lang.String) = (r9v1 java.lang.String), (r9v11 java.lang.String) binds: [B:26:0x0069, B:24:0x0061] A[DONT_GENERATE, DONT_INLINE]
  0x006b: PHI (r10v9 java.lang.String) = (r10v0 java.lang.String), (r10v10 java.lang.String) binds: [B:26:0x0069, B:24:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e A[PHI: r9 r10 r11
  0x006e: PHI (r9v9 java.lang.String) = (r9v1 java.lang.String), (r9v10 java.lang.String) binds: [B:26:0x0069, B:28:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r10v8 java.lang.String) = (r10v0 java.lang.String), (r10v9 java.lang.String) binds: [B:26:0x0069, B:28:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x006e: PHI (r11v8 java.lang.String) = (r11v0 java.lang.String), (r11v9 java.lang.String) binds: [B:26:0x0069, B:28:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076 A[PHI: r9 r10 r11
  0x0076: PHI (r9v2 java.lang.String) = (r9v9 java.lang.String), (r9v10 java.lang.String) binds: [B:30:0x0074, B:28:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r10v1 java.lang.String) = (r10v8 java.lang.String), (r10v9 java.lang.String) binds: [B:30:0x0074, B:28:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r11v1 java.lang.String) = (r11v8 java.lang.String), (r11v9 java.lang.String) binds: [B:30:0x0074, B:28:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0079 A[PHI: r9 r10 r11 r12
  0x0079: PHI (r9v8 java.lang.String) = (r9v2 java.lang.String), (r9v9 java.lang.String) binds: [B:32:0x0077, B:30:0x0074] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r10v7 java.lang.String) = (r10v1 java.lang.String), (r10v8 java.lang.String) binds: [B:32:0x0077, B:30:0x0074] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r11v7 java.lang.String) = (r11v1 java.lang.String), (r11v8 java.lang.String) binds: [B:32:0x0077, B:30:0x0074] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r12v6 java.lang.String) = (r12v0 java.lang.String), (r12v7 java.lang.String) binds: [B:32:0x0077, B:30:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0081 A[PHI: r9 r10 r11 r12
  0x0081: PHI (r9v7 java.lang.String) = (r9v2 java.lang.String), (r9v8 java.lang.String) binds: [B:32:0x0077, B:34:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0081: PHI (r10v6 java.lang.String) = (r10v1 java.lang.String), (r10v7 java.lang.String) binds: [B:32:0x0077, B:34:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0081: PHI (r11v6 java.lang.String) = (r11v1 java.lang.String), (r11v7 java.lang.String) binds: [B:32:0x0077, B:34:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0081: PHI (r12v5 java.lang.String) = (r12v0 java.lang.String), (r12v6 java.lang.String) binds: [B:32:0x0077, B:34:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0084 A[PHI: r9 r10 r11 r12 r13
  0x0084: PHI (r9v3 java.lang.String) = (r9v7 java.lang.String), (r9v8 java.lang.String) binds: [B:36:0x0082, B:34:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r10v2 java.lang.String) = (r10v6 java.lang.String), (r10v7 java.lang.String) binds: [B:36:0x0082, B:34:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r11v2 java.lang.String) = (r11v6 java.lang.String), (r11v7 java.lang.String) binds: [B:36:0x0082, B:34:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r12v1 java.lang.String) = (r12v5 java.lang.String), (r12v6 java.lang.String) binds: [B:36:0x0082, B:34:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r13v0 java.lang.String) = (r13v4 java.lang.String), (r13v5 java.lang.String) binds: [B:36:0x0082, B:34:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008c A[PHI: r9 r10 r11 r12 r13
  0x008c: PHI (r9v6 java.lang.String) = (r9v3 java.lang.String), (r9v7 java.lang.String) binds: [B:38:0x008a, B:36:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008c: PHI (r10v5 java.lang.String) = (r10v2 java.lang.String), (r10v6 java.lang.String) binds: [B:38:0x008a, B:36:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008c: PHI (r11v5 java.lang.String) = (r11v2 java.lang.String), (r11v6 java.lang.String) binds: [B:38:0x008a, B:36:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008c: PHI (r12v4 java.lang.String) = (r12v1 java.lang.String), (r12v5 java.lang.String) binds: [B:38:0x008a, B:36:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008c: PHI (r13v3 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String) binds: [B:38:0x008a, B:36:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008f A[PHI: r9 r10 r11 r12 r13 r14
  0x008f: PHI (r9v5 java.lang.String) = (r9v3 java.lang.String), (r9v6 java.lang.String) binds: [B:38:0x008a, B:40:0x008d] A[DONT_GENERATE, DONT_INLINE]
  0x008f: PHI (r10v4 java.lang.String) = (r10v2 java.lang.String), (r10v5 java.lang.String) binds: [B:38:0x008a, B:40:0x008d] A[DONT_GENERATE, DONT_INLINE]
  0x008f: PHI (r11v4 java.lang.String) = (r11v2 java.lang.String), (r11v5 java.lang.String) binds: [B:38:0x008a, B:40:0x008d] A[DONT_GENERATE, DONT_INLINE]
  0x008f: PHI (r12v3 java.lang.String) = (r12v1 java.lang.String), (r12v4 java.lang.String) binds: [B:38:0x008a, B:40:0x008d] A[DONT_GENERATE, DONT_INLINE]
  0x008f: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:38:0x008a, B:40:0x008d] A[DONT_GENERATE, DONT_INLINE]
  0x008f: PHI (r14v2 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:38:0x008a, B:40:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$45(kotlin.jvm.internal.AwS391S0200000_19_I1 r16) {
        /*
            r5 = r16
            java.lang.Object r0 = r5.l0
            android.content.Context r0 = (android.content.Context) r0
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            X.0Ps5 r0 = X.0SaX.LIZIZ(r0)
            r4 = 0
            if (r0 == 0) goto Lbc
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r0.provideDataChannel()
            if (r3 == 0) goto Lbc
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel> r0 = com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel.class
            java.lang.Object r0 = r3.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto Lbc
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbc
            com.bytedance.android.live.gift.GiftService r2 = com.bytedance.android.live.gift.GiftService.LLJJIJI
            boolean r0 = r2.checkIsViewerWishesConflictedAndShowToast(r3)
            if (r0 != 0) goto Lbc
            java.lang.Object r0 = r5.l1
            X.0gj5 r0 = (X.C132340gj5) r0
            android.net.Uri r1 = r0.LIZ
            if (r1 == 0) goto L3d
            java.lang.String r0 = "skip_new_guidance"
            java.lang.String r4 = X.0A5U.LIZIZ(r1, r0)
        L3d:
            java.lang.String r0 = "1"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            java.lang.Object r0 = r5.l1
            X.0gj5 r0 = (X.C132340gj5) r0
            android.net.Uri r4 = r0.LIZ
            java.lang.String r15 = ""
            if (r4 == 0) goto L55
            java.lang.String r0 = "scene"
            java.lang.String r9 = X.0A5U.LIZIZ(r4, r0)
            if (r9 != 0) goto L58
        L55:
            r9 = r15
            if (r4 == 0) goto L60
        L58:
            java.lang.String r0 = "campaign_gift_list"
            java.lang.String r10 = X.0A5U.LIZIZ(r4, r0)
            if (r10 != 0) goto L63
        L60:
            r10 = r15
            if (r4 == 0) goto L6b
        L63:
            java.lang.String r0 = "campaign_name"
            java.lang.String r11 = X.0A5U.LIZIZ(r4, r0)
            if (r11 != 0) goto L6e
        L6b:
            r11 = r15
            if (r4 == 0) goto L76
        L6e:
            java.lang.String r0 = "campaign_activity_id"
            java.lang.String r12 = X.0A5U.LIZIZ(r4, r0)
            if (r12 != 0) goto L79
        L76:
            r12 = r15
            if (r4 == 0) goto L81
        L79:
            java.lang.String r0 = "save_type"
            java.lang.String r13 = X.0A5U.LIZIZ(r4, r0)
            if (r13 != 0) goto L84
        L81:
            r13 = r15
            if (r4 == 0) goto L8c
        L84:
            java.lang.String r0 = "template_id"
            java.lang.String r14 = X.0A5U.LIZIZ(r4, r0)
            if (r14 != 0) goto L8f
        L8c:
            r14 = r15
            if (r4 == 0) goto L98
        L8f:
            java.lang.String r0 = "tip_or_tag_id"
            java.lang.String r0 = X.0A5U.LIZIZ(r4, r0)
            if (r0 == 0) goto L98
            r15 = r0
        L98:
            X.1Kkg r6 = new X.1Kkg
            boolean r0 = X.C30430H7a.LJJJ()
            r5 = 1
            r7 = r0 ^ 1
            com.bytedance.android.live_settings.SettingsManager r4 = com.bytedance.android.live_settings.SettingsManager.INSTANCE
            java.lang.String r0 = "live_viewer_wishes_dynamic_enter_from_enable"
            boolean r0 = r4.getBooleanValue(r0, r5)
            if (r0 != 0) goto Lbf
            boolean r0 = X.C30430H7a.LJJIJIIJI(r11)
            if (r0 == 0) goto Lbf
            X.17Vz r8 = X.17Vz.CAMPAIGN
        Lb3:
            r16 = 52
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            r0 = 0
            r2.showViewerWishesSettingPage(r3, r6, r1, r0)
        Lbc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lbf:
            X.17Vz r8 = X.17Vz.DYNAMIC
            goto Lb3
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS391S0200000_19_I1.invoke$45(kotlin.jvm.internal.AwS391S0200000_19_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$46(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        LiveRecordManager.LL.getClass();
        if (LiveRecordManager.LLJJIJIL) {
            C199690ioc.LIZIZ("show");
            16GU r4 = new 16GU(((C199810ioo) awS391S0200000_19_I1.l0).getContext());
            r4.LIZJ = 050n.LJIJI(2131861659);
            r4.LJIIJ(050n.LJIJI(2131861658));
            r4.LJIILL(050n.LJIJI(2131861657), new 0MIK() { // from class: X.0iog
                public final void LIZ(LiveDialog liveDialog) {
                    C199690ioc.LIZIZ("click_cancel");
                    liveDialog.dismiss();
                }
            });
            r4.LJIIL(050n.LJIJI(2131861656), new AcS488S0100000_19_I1((C199700iod) awS391S0200000_19_I1.l1, 37));
            r4.LJIILLIIL = false;
            r4.LJIILL = false;
            00fM.z4(r4.LIZ());
        } else {
            ((C199700iod) awS391S0200000_19_I1.l1).LIZ("cross");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ((C191920ic5) awS391S0200000_19_I1.l0).LIZ.invoke((PunishmentData) awS391S0200000_19_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ((ImageView) ((1LWs) awS391S0200000_19_I1.l0).LLJJJJLIIL.getValue()).setImageBitmap((Bitmap) awS391S0200000_19_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$49(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        02zH r0 = 01GO.LIZ;
        return 01GO.LIZ(2131569872) ? 01GO.LIZIZ((Context) awS391S0200000_19_I1.l0, 2131569872, (C193750if2) awS391S0200000_19_I1.l1, false) : 00fM.xe(2131569872, 00fM.gf((Context) awS391S0200000_19_I1.l0), (C193750if2) awS391S0200000_19_I1.l1, false);
    }

    public static final Object invoke$5(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryGoLive boardInfo=");
        SMBGoLivePageResponse.Data data = (SMBGoLivePageResponse.Data) ((BaseResponse) ((0ARJ) awS391S0200000_19_I1.l0)).data;
        sbLIZ.append(data != null ? data.boardInfo : null);
        06Q7.LIZIZ("GoLivePageApi", 02y4.LIZIZ(sbLIZ));
        C130540ggB.LIZIZ((SMBGoLivePageResponse.Data) ((BaseResponse) ((0ARJ) awS391S0200000_19_I1.l0)).data);
        C130630ggK.LIZ((SMBGoLivePageResponse.Data) ((BaseResponse) ((0ARJ) awS391S0200000_19_I1.l0)).data);
        DataChannel dataChannel = ((LiveBroadcastPreviewFragment) awS391S0200000_19_I1.l1).LLJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(SMBDecorationBoardsPermissionChannel.class, (0ARJ) awS391S0200000_19_I1.l0);
        DataChannel dataChannel2 = ((LiveBroadcastPreviewFragment) awS391S0200000_19_I1.l1).LLJJJIL;
        (dataChannel2 != null ? dataChannel2 : null).Pz1(SMBGoLivePageInfo.class, ((BaseResponse) ((0ARJ) awS391S0200000_19_I1.l0)).data);
        06Q7.LIZIZ("GoLivePageApi", "queryGoLive postValue SMBGoLiveVerificationInfo");
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("use precreate preloadResult ");
        sbLIZ.append(((05Kr) awS391S0200000_19_I1.l0).element);
        sbLIZ.append(" LiteLynxKitView ");
        0BIW r0 = (0BIW) awS391S0200000_19_I1.l1;
        sbLIZ.append(r0 != null ? r0.toString() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        ImageView imageView = ((PreviewStickerHelper) awS391S0200000_19_I1.l0).LLJJIJIIJIL;
        UrlModel icon = ((LiveEffect) awS391S0200000_19_I1.l1).getIcon();
        1743.LIZLLL(0, imageView, icon != null ? icon.LIZ() : null);
        View view = ((PreviewStickerHelper) awS391S0200000_19_I1.l0).LLJJIJIL;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS391S0200000_19_I1 awS391S0200000_19_I1) throws JSONException {
        ((PreviewStartLiveWidget) awS391S0200000_19_I1.l0).Y((Room) awS391S0200000_19_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        Object objInvoke;
        Function0 function0 = (Function0) awS391S0200000_19_I1.l0;
        if (function0 != null && (objInvoke = function0.invoke()) != null) {
            return objInvoke;
        }
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((02zH) awS391S0200000_19_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null) ? 01tz.LIZJ : hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras();
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory;
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZJ = 00GU.LIZJ((02zH) awS391S0200000_19_I1.l1);
        return (!(hasDefaultViewModelProviderFactoryLIZJ instanceof HasDefaultViewModelProviderFactory) || (hasDefaultViewModelProviderFactory = hasDefaultViewModelProviderFactoryLIZJ) == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? ((Fragment) awS391S0200000_19_I1.l0).getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            default:
                return null;
        }
    }
}
