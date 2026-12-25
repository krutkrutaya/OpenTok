package kotlin.jvm.internal;

import X.00fM;
import X.010m;
import X.010s;
import X.01X7;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.03KJ;
import X.03SI;
import X.03cw;
import X.04nN;
import X.05Dm;
import X.05Kr;
import X.05XK;
import X.05lQ;
import X.05vu;
import X.07Tx;
import X.0961;
import X.0B1B;
import X.0Br1;
import X.0TLE;
import X.0TQs;
import X.0ast;
import X.0sdN;
import X.12Vz;
import X.18LP;
import X.19xC;
import X.1A4t;
import X.1A56;
import X.1A9p;
import X.1ACI;
import X.1KyU;
import X.1bm4;
import X.C0yUy;
import X.C0yV9;
import X.C0yYH;
import X.C0yYO;
import X.C0yZ1;
import X.C0yd7;
import X.C0ydA;
import X.C0z4D;
import X.C0z7I;
import X.C0zAQ;
import X.C0zAZ;
import X.C0zB6;
import X.C0zDQ;
import X.C0zHT;
import X.C0zU9;
import X.C0zV4;
import X.C0zYK;
import X.C0zYS;
import X.C0zYU;
import X.C10GF;
import X.C10GG;
import X.C10GH;
import X.C10GU;
import X.C10JZ;
import X.C204380yVz;
import X.C204590yWu;
import X.C204950yYe;
import X.C204960yYf;
import X.C205360yZt;
import X.C215910z6u;
import X.C217140zBn;
import X.C217880zEj;
import X.C218460zGp;
import X.C218910zIi;
import X.C219180zJj;
import X.C220580zOt;
import X.C220620zOx;
import X.C222160zUv;
import X.C222170zUw;
import X.C222590zWm;
import X.C233410zpy;
import X.C233420zpz;
import X.C233470zq4;
import X.C234960zsT;
import X.C235240zsv;
import X.C235900ztz;
import X.C236550zv2;
import X.C236570zv4;
import X.C236840zvV;
import X.C237890zxC;
import X.C237910zxE;
import X.C24073104g;
import X.C2441510Hk;
import X.C2465510Qq;
import X.C2465610Qr;
import X.C2465910Qu;
import X.C2466010Qv;
import X.C2466110Qw;
import X.C2489710Zy;
import X.C2489910a0;
import X.C2513210dl;
import X.C2515610e9;
import X.C2515710eA;
import X.C2588110pq;
import X.C2633210x7;
import X.C2643110yi;
import X.C30430H7a;
import X.EnumC218300zFz;
import X.EnumC222680zWv;
import X.EnumC236830zvU;
import X.EnumC237050zvq;
import X.EnumC2641510yS;
import X.InterfaceC204820yXr;
import X.InterfaceC226150zeG;
import Y.ARunnableS20S0400000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS5S0310000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.bytedance.android.livesdk.dataChannel.BGMDismissVolumeBarEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting;
import com.bytedance.android.livesdk.model.MatchEffectPreviewConfig;
import com.bytedance.android.livesdk.model.PreviewEffect;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.account.pin.CreateOrResetPINFragment;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpShopHeaderRender;
import com.ss.android.ugc.aweme.creative.model.photomode.inspiration.InspirationInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.csi.IBannerHandler;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.send.imagetext.TakoSendImageTextAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.send.text.TakoSendTextAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.sharetotako.ShareVideoToTakoAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ux.videokeyframe.VideoKeyframeCell;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedInvitedContainerViewModel;
import java.io.Closeable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS209S0300000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS209S0300000_27_I1(01X7 r3, 01X7<String> r4, 01X7<String> r5, 01X7<String> r6) {
        super(1);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(03cw r3, BaseImage baseImage, Message message, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = baseImage;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS209S0300000_27_I1(05Kr r3, 05Kr r4, 03KJ<Closeable> r5, C205360yZt c205360yZt) {
        super(1);
        this.$t = c205360yZt;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(05vu r3, CommonAdData commonAdData, C10JZ c10jz, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = commonAdData;
        this.l2 = c10jz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(C0yUy c0yUy, f fVar, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = fVar;
        this.l1 = c0yUy;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(C0yUy c0yUy, f fVar, AwS239S0300000_27_I1 awS239S0300000_27_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = fVar;
        this.l1 = c0yUy;
        this.l2 = awS239S0300000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(C0yYO c0yYO, C0yYH c0yYH, C204950yYe c204950yYe, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0yYH;
        this.l1 = c0yYO;
        this.l2 = c204950yYe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(C204960yYf c204960yYf, C204950yYe c204950yYe, AtomicBoolean atomicBoolean, int i) {
        super(1);
        this.$t = i;
        this.l0 = c204950yYe;
        this.l1 = c204960yYf;
        this.l2 = atomicBoolean;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS209S0300000_27_I1(C0z4D c0z4D, C0z4D c0z4D2, SoundEffect soundEffect, Function1<? super Integer, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c0z4D;
        this.l1 = c0z4D2;
        this.l2 = soundEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(C0zAQ c0zAQ, LiveEffect liveEffect, C0zAZ c0zAZ, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0zAQ;
        this.l1 = liveEffect;
        this.l2 = c0zAZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(C0zB6 c0zB6, LiveEffect liveEffect, RecyclerView.ViewHolder viewHolder, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0zB6;
        this.l1 = liveEffect;
        this.l2 = viewHolder;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS209S0300000_27_I1(X.C0zDQ r3, X.C0zB6 r4, com.bytedance.android.livesdkapi.depend.model.LiveEffect r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 38 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.l2 = r3
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r3
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS209S0300000_27_I1.<init>(X.0zDQ, X.0zB6, com.bytedance.android.livesdkapi.depend.model.LiveEffect, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(C0zV4 c0zV4, MusicSong musicSong, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0zV4;
        this.l1 = musicSong;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS209S0300000_27_I1(C222590zWm c222590zWm, C222590zWm c222590zWm2, VideoPublishEditModel videoPublishEditModel, Function1<? super EnumC222680zWv, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c222590zWm;
        this.l1 = c222590zWm2;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(C222590zWm c222590zWm, VideoPublishEditModel videoPublishEditModel, AwS548S0100000_27_I1 awS548S0100000_27_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c222590zWm;
        this.l1 = videoPublishEditModel;
        this.l2 = awS548S0100000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS209S0300000_27_I1(C233420zpz c233420zpz, C233420zpz c233420zpz2, C233470zq4 c233470zq4, 03KJ<C235240zsv> r6) {
        super(1);
        this.$t = r6;
        this.l0 = c233420zpz;
        this.l1 = c233420zpz2;
        this.l2 = c233470zq4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(C237910zxE c237910zxE, ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1, C237890zxC c237890zxC, int i) {
        super(1);
        this.$t = i;
        this.l0 = c237910zxE;
        this.l1 = aRunnableS56S0200000_27_I1;
        this.l2 = c237890zxC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(AnimatorSet animatorSet, ValueAnimator valueAnimator, 0ast r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = animatorSet;
        this.l1 = valueAnimator;
        this.l2 = r5;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS209S0300000_27_I1(android.content.Context r3, android.view.View r4, X.C2489910a0 r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 41: goto L11;
                case 42: goto L5;
                case 43: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r4
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r3
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS209S0300000_27_I1.<init>(android.content.Context, android.view.View, X.10a0, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(Context context, DataChannel dataChannel, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = function0;
        this.l1 = context;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(FrameLayout frameLayout, FrameLayout frameLayout2, C234960zsT c234960zsT, int i) {
        super(1);
        this.$t = i;
        this.l0 = frameLayout;
        this.l1 = frameLayout2;
        this.l2 = c234960zsT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS209S0300000_27_I1(ImageView imageView, ImageView imageView2, C233410zpy c233410zpy, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = imageView;
        this.l1 = imageView2;
        this.l2 = c233410zpy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(MatchEffectPreviewEntity matchEffectPreviewEntity, C217880zEj c217880zEj, 0sdN r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = matchEffectPreviewEntity;
        this.l1 = r5;
        this.l2 = c217880zEj;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS209S0300000_27_I1(com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout r3, X.C10GG r4, X.C10GH r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 15: goto L1a;
                case 16: goto L1a;
                case 17: goto L1a;
                case 18: goto L11;
                case 19: goto L1a;
                case 20: goto L1a;
                case 21: goto L1a;
                case 22: goto L1a;
                case 23: goto L1a;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r4
            r0 = 1
            goto Ld
        L1a:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS209S0300000_27_I1.<init>(com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout, X.10GG, X.10GH, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(PdpFragment pdpFragment, C235900ztz c235900ztz, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = pdpFragment;
        this.l1 = c235900ztz;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(PdpShopHeaderRender pdpShopHeaderRender, ImageView imageView, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = pdpShopHeaderRender;
        this.l1 = imageView;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(f fVar, 18LP r4, SurfaceView surfaceView, int i) {
        super(1);
        this.$t = i;
        this.l0 = fVar;
        this.l1 = r4;
        this.l2 = surfaceView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(IBannerHandler iBannerHandler, SearchCSIBannerItemModel searchCSIBannerItemModel, C2513210dl c2513210dl, int i) {
        super(1);
        this.$t = i;
        this.l0 = iBannerHandler;
        this.l1 = searchCSIBannerItemModel;
        this.l2 = c2513210dl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(TakoSendImageTextAssem takoSendImageTextAssem, 02LM r4, Message message, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoSendImageTextAssem;
        this.l1 = r4;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(TakoSendImageTextAssem takoSendImageTextAssem, Activity activity, Message message, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoSendImageTextAssem;
        this.l1 = activity;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(TakoSendTextAssem takoSendTextAssem, 02LM r4, Message message, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoSendTextAssem;
        this.l1 = r4;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(TakoSendTextAssem takoSendTextAssem, Activity activity, Message message, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoSendTextAssem;
        this.l1 = activity;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(ShareVideoToTakoAssem shareVideoToTakoAssem, 02LM r4, Message message, int i) {
        super(1);
        this.$t = i;
        this.l0 = shareVideoToTakoAssem;
        this.l1 = r4;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(ShareVideoToTakoAssem shareVideoToTakoAssem, Activity activity, Message message, int i) {
        super(1);
        this.$t = i;
        this.l0 = shareVideoToTakoAssem;
        this.l1 = activity;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS209S0300000_27_I1(TakoUserAssem takoUserAssem, TakoUserAssem takoUserAssem2, User user, List<String> list) {
        super(1);
        this.$t = list;
        this.l0 = takoUserAssem;
        this.l1 = takoUserAssem2;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(VideoKeyframeCell videoKeyframeCell, C2515710eA c2515710eA, C2515610e9 c2515610e9, int i) {
        super(1);
        this.$t = i;
        this.l0 = c2515710eA;
        this.l1 = c2515610e9;
        this.l2 = videoKeyframeCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(CollabFeedInvitedCell collabFeedInvitedCell, Aweme aweme, User user, int i) {
        super(1);
        this.$t = i;
        this.l0 = collabFeedInvitedCell;
        this.l1 = aweme;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(CollabFeedInvitedPendingCell collabFeedInvitedPendingCell, Aweme aweme, User user, int i) {
        super(1);
        this.$t = i;
        this.l0 = collabFeedInvitedPendingCell;
        this.l1 = aweme;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(AtomicBoolean atomicBoolean, C0yd7 c0yd7, C0ydA c0ydA, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c0yd7;
        this.l2 = c0ydA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(AtomicBoolean atomicBoolean, Function0 function0, AwS399S0200000_27_I1 awS399S0200000_27_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = function0;
        this.l2 = awS399S0200000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS209S0300000_27_I1(Pair pair, Pair<? extends C0zHT, ? extends C0zHT> pair2, C218910zIi c218910zIi, KaraokeSongListFragment karaokeSongListFragment) {
        super(1);
        this.$t = karaokeSongListFragment;
        this.l0 = pair;
        this.l1 = pair2;
        this.l2 = c218910zIi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS209S0300000_27_I1(AwS517S0100000_27_I1 awS517S0100000_27_I1, C236550zv2 c236550zv2, C236840zvV c236840zvV, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS517S0100000_27_I1;
        this.l1 = c236550zv2;
        this.l2 = c236840zvV;
    }

    public static final Object invoke$0(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        HandlerHook.viewRemoveCallbacks(((C237910zxE) awS209S0300000_27_I1.l0).LL, (Runnable) awS209S0300000_27_I1.l1);
        C237910zxE c237910zxE = (C237910zxE) awS209S0300000_27_I1.l0;
        c237910zxE.LLJJJIL = null;
        if (!zBooleanValue) {
            ((C237890zxC) awS209S0300000_27_I1.l2).getClass();
            C237890zxC.LLJZIJLIL(c237910zxE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((0TLE) ((C0z4D) awS209S0300000_27_I1.l0)).LIZ.add((SoundEffect) awS209S0300000_27_I1.l1);
        ((Function1) awS209S0300000_27_I1.l2).invoke(-1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((PdpFragment) awS209S0300000_27_I1.l0).iZ((C235900ztz) awS209S0300000_27_I1.l1, (EnumC237050zvq) obj, (View) awS209S0300000_27_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        AtomicBoolean atomicBoolean = (AtomicBoolean) awS209S0300000_27_I1.l0;
        Function0 function0 = (Function0) awS209S0300000_27_I1.l1;
        Function0 function02 = (Function0) awS209S0300000_27_I1.l2;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                function0.invoke();
            } finally {
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        if (((f) awS209S0300000_27_I1.l0).i == ((C0yUy) awS209S0300000_27_I1.l1)) {
            ((Function0) awS209S0300000_27_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        Bitmap bitmap;
        C0yV9 c0yV9 = (C0yV9) obj;
        C0yUy c0yUy = ((f) awS209S0300000_27_I1.l0).i;
        C0yUy c0yUy2 = (C0yUy) awS209S0300000_27_I1.l1;
        if (c0yUy == c0yUy2) {
            f fVar = (f) awS209S0300000_27_I1.l0;
            fVar.l0(c0yV9, true, new AwS239S0300000_27_I1(c0yUy2, (C0yUy) fVar, (f) awS209S0300000_27_I1.l2, (Function0<Unit>) 36));
        } else if (c0yV9 != null && (bitmap = c0yV9.LIZJ) != null && !bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        C204590yWu c204590yWu = (C204590yWu) obj;
        f fVar = (f) awS209S0300000_27_I1.l0;
        18LP r3 = (18LP) awS209S0300000_27_I1.l1;
        SurfaceView surfaceView = (SurfaceView) awS209S0300000_27_I1.l2;
        if (fVar.LLLZIL == c204590yWu) {
            fVar.LLLIZZ = surfaceView;
            fVar.B = false;
            fVar.A = null;
            fVar.LLLZLL = null;
            C0yZ1 c0yZ1 = fVar.LLLZZ;
            if (c0yZ1 != null) {
                c0yZ1.LLIIIZ(c204590yWu.LLJJIJI);
            }
            WeakReference<SurfaceView> weakReference = f.M;
            if ((weakReference != null ? weakReference.get() : null) == c204590yWu.LLJJIJI) {
                WeakReference<18LP> weakReference2 = f.L;
                if ((weakReference2 != null ? weakReference2.get() : null) == r3) {
                    f.L = null;
                    f.M = null;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str;
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l0;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l1;
        String str2 = null;
        if (c10gg != null) {
            str2 = c10gg.LIZ;
            str = c10gg.LIZIZ;
        } else {
            str = null;
        }
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l2;
        c10gu.LIZLLL(new C2466010Qv(strLIZJ, str2, str, c10gh.LIZ, Integer.valueOf(c10gh.LIZIZ), null, 2016));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str;
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l0;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l1;
        String str2 = null;
        if (c10gg != null) {
            str2 = c10gg.LIZ;
            str = c10gg.LIZIZ;
        } else {
            str = null;
        }
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l2;
        c10gu.LIZIZ(new C2465910Qu(strLIZJ, "user_cancel", str2, str, c10gh.LIZ, Integer.valueOf(c10gh.LIZIZ), null, null, null, null, null, null, null, null, 16320));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str;
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l0;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l1;
        String str2 = null;
        if (c10gg != null) {
            str2 = c10gg.LIZ;
            str = c10gg.LIZIZ;
        } else {
            str = null;
        }
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l2;
        c10gu.LJIILJJIL(new C2466010Qv(strLIZJ, str2, str, c10gh.LIZ, Integer.valueOf(c10gh.LIZIZ), null, 2016));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l0;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        String str = ((C10GH) awS209S0300000_27_I1.l1).LJIIIZ;
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l2;
        if (c0.LJJJJJ(str) && (c10gg == null || (str = c10gg.LIZ) == null)) {
            str = "";
        }
        C10GG c10gg2 = (C10GG) awS209S0300000_27_I1.l2;
        String str2 = c10gg2 != null ? c10gg2.LIZIZ : null;
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l1;
        String str3 = c10gh.LIZ;
        int i = c10gh.LIZIZ;
        String str4 = c10gh.LIZJ;
        C2465510Qq c2465510QqLJIILLIIL = C10GF.LJIILLIIL(c10gg2);
        C10GH c10gh2 = (C10GH) awS209S0300000_27_I1.l1;
        String str5 = c10gh2.LJ;
        String str6 = c10gh2.LJFF;
        String str7 = c10gh2.LIZLLL;
        C10GH c10gh3 = (C10GH) awS209S0300000_27_I1.l1;
        c10gu.LJFF(new C2465910Qu(strLIZJ, "system_back", str, str2, str3, Integer.valueOf(i), str4, str5, str6, str7, c10gh3.LJI, c10gh3.LJIIJ, c2465510QqLJIILLIIL, null, 8192));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str;
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l0;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l1;
        String str2 = null;
        if (c10gg != null) {
            str2 = c10gg.LIZ;
            str = c10gg.LIZIZ;
        } else {
            str = null;
        }
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l2;
        c10gu.LJIIIIZZ(new C2466010Qv(strLIZJ, str2, str, c10gh.LIZ, Integer.valueOf(c10gh.LIZIZ), null, 2016));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((0TLE) ((C0z4D) awS209S0300000_27_I1.l0)).LIZ.remove((SoundEffect) awS209S0300000_27_I1.l1);
        ((Function1) awS209S0300000_27_I1.l2).invoke(-2);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str;
        String str2;
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l0;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        String strLJIJ = C10GF.LJIJ((ShopifyEcpCheckout) awS209S0300000_27_I1.l0);
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l1;
        if (c10gg != null) {
            str = c10gg.LIZ;
            str2 = c10gg.LIZIZ;
        } else {
            str = null;
            str2 = null;
        }
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l2;
        String str3 = c10gh.LIZ;
        int i = c10gh.LIZIZ;
        String str4 = c10gh.LIZJ;
        C2465510Qq c2465510QqLJIILLIIL = C10GF.LJIILLIIL(c10gg);
        C10GG c10gg2 = (C10GG) awS209S0300000_27_I1.l1;
        c10gu.LJ(new C2466110Qw(strLIZJ, strLJIJ, str, str2, str3, Integer.valueOf(i), str4, Integer.valueOf(((C10GH) awS209S0300000_27_I1.l2).LJIILLIIL > 0 ? 1 : 0), Integer.valueOf(((C10GH) awS209S0300000_27_I1.l2).LJIILLIIL), c2465510QqLJIILLIIL, c10gg2 != null ? c10gg2.LJIIZILJ : null));
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str;
        String str2;
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l0;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l1;
        if (c10gg != null) {
            str = c10gg.LIZ;
            str2 = c10gg.LIZIZ;
        } else {
            str = null;
            str2 = null;
        }
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l2;
        String str3 = c10gh.LIZ;
        Integer numValueOf = Integer.valueOf(c10gh.LIZIZ);
        String str4 = ((C10GH) awS209S0300000_27_I1.l2).LIZJ;
        C2465510Qq c2465510QqLJIILLIIL = C10GF.LJIILLIIL((C10GG) awS209S0300000_27_I1.l1);
        C10GG c10gg2 = (C10GG) awS209S0300000_27_I1.l1;
        Integer num = c10gg2 != null ? c10gg2.LJIIZILJ : null;
        Integer numValueOf2 = Integer.valueOf(((C10GH) awS209S0300000_27_I1.l2).LJIILLIIL > 0 ? 1 : 0);
        Integer numValueOf3 = Integer.valueOf(((C10GH) awS209S0300000_27_I1.l2).LJIILLIIL);
        Integer numValueOf4 = Integer.valueOf(((C10GH) awS209S0300000_27_I1.l2).LJIJ);
        if (numValueOf4.intValue() != 1) {
            numValueOf4 = null;
        }
        c10gu.LIZJ(new C2466010Qv(strLIZJ, str, str2, str3, numValueOf, str4, c2465510QqLJIILLIIL, num, numValueOf2, numValueOf3, numValueOf4));
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str;
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l0;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l1;
        String str2 = null;
        if (c10gg != null) {
            str2 = c10gg.LIZ;
            str = c10gg.LIZIZ;
        } else {
            str = null;
        }
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l2;
        c10gu.LJIIIZ(new C2466010Qv(strLIZJ, str2, str, c10gh.LIZ, Integer.valueOf(c10gh.LIZIZ), null, 2016));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str;
        String str2;
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l0;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l1;
        if (c10gg != null) {
            str = c10gg.LIZ;
            str2 = c10gg.LIZIZ;
        } else {
            str = null;
            str2 = null;
        }
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l2;
        String str3 = c10gh.LIZ;
        Integer numValueOf = Integer.valueOf(c10gh.LIZIZ);
        Integer numValueOf2 = Integer.valueOf(((C10GH) awS209S0300000_27_I1.l2).LJIJ);
        if (numValueOf2.intValue() != 1) {
            numValueOf2 = null;
        }
        c10gu.LJII(new C2466010Qv(strLIZJ, str, str2, str3, numValueOf, numValueOf2, 992));
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Integer num;
        String str6;
        Map<String, String> map;
        Map<String, String> map2;
        String str7;
        ShopifyEcpCheckout.Order order;
        C10GU c10gu = (C10GU) obj;
        C10GG c10gg = (C10GG) awS209S0300000_27_I1.l0;
        if (c10gg != null) {
            str = c10gg.LJIJI;
            str2 = c10gg.LJIJJ;
        } else {
            str = null;
            str2 = null;
        }
        C2441510Hk c2441510HkLIZ = C24073104g.LIZ(str, str2, (ShopifyEcpCheckout) awS209S0300000_27_I1.l1, c10gg != null ? c10gg.LJIJJLI : null);
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS209S0300000_27_I1.l1;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        ShopifyEcpCheckout shopifyEcpCheckout2 = (ShopifyEcpCheckout) awS209S0300000_27_I1.l1;
        if (shopifyEcpCheckout2 == null || (order = shopifyEcpCheckout2.order) == null || (str3 = order.id) == null || !(!c0.LJJJJJ(str3))) {
            str3 = null;
        }
        C10GG c10gg2 = (C10GG) awS209S0300000_27_I1.l0;
        if (c10gg2 != null) {
            str4 = c10gg2.LIZ;
            str5 = c10gg2.LIZIZ;
        } else {
            str4 = null;
            str5 = null;
        }
        C10GH c10gh = (C10GH) awS209S0300000_27_I1.l2;
        String str8 = c10gh.LIZ;
        int i = c10gh.LIZIZ;
        String str9 = c10gh.LIZJ;
        C2465510Qq c2465510QqLJIILLIIL = C10GF.LJIILLIIL(c10gg2);
        C10GG c10gg3 = (C10GG) awS209S0300000_27_I1.l0;
        if (c10gg3 != null) {
            num = c10gg3.LJIIZILJ;
            str6 = c10gg3.LJIILIIL;
        } else {
            num = null;
            str6 = null;
        }
        String str10 = "";
        if (str6 == null) {
            str6 = "";
        }
        if (c10gg3 != null && (str7 = c10gg3.LJIILJJIL) != null) {
            str10 = str7;
        }
        String str11 = (c10gg3 == null || (map2 = c10gg3.LJIJ) == null) ? null : map2.get("cart_entrance");
        C10GG c10gg4 = (C10GG) awS209S0300000_27_I1.l0;
        String str12 = (c10gg4 == null || (map = c10gg4.LJIJ) == null) ? null : map.get("add_to_cart_source");
        int i2 = ((C10GH) awS209S0300000_27_I1.l2).LJIILLIIL > 0 ? 1 : 0;
        int i3 = ((C10GH) awS209S0300000_27_I1.l2).LJIILLIIL;
        Integer numValueOf = Integer.valueOf(((C10GH) awS209S0300000_27_I1.l2).LJIJ);
        if (numValueOf.intValue() != 1) {
            numValueOf = null;
        }
        String str13 = str3;
        c10gu.LJI(new C2465610Qr(strLIZJ, str13, str4, str5, str8, Integer.valueOf(i), str9, str6, str10, str11, str12, c2441510HkLIZ, Integer.valueOf(i2), Integer.valueOf(i3), numValueOf, c2465510QqLJIILLIIL, num));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        InspirationInfo inspirationInfo;
        String strDecorateClickUri;
        String str = (String) obj;
        IBannerHandler iBannerHandler = (IBannerHandler) awS209S0300000_27_I1.l0;
        if (iBannerHandler != null && (strDecorateClickUri = iBannerHandler.decorateClickUri((SearchCSIBannerItemModel) awS209S0300000_27_I1.l1, str)) != null) {
            str = strDecorateClickUri;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strAppendInspirationPerfParams = ((SearchCSIBannerItemModel) awS209S0300000_27_I1.l1).appendInspirationPerfParams(str, jCurrentTimeMillis, "personal_homepage");
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("tool_shoot_link_perf_tracing_enabled", false)) {
            strAppendInspirationPerfParams = ((SearchCSIBannerItemModel) awS209S0300000_27_I1.l1).appendShootPerfParams(strAppendInspirationPerfParams, jCurrentTimeMillis);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((C2513210dl) awS209S0300000_27_I1.l2)).itemView.getContext(), strAppendInspirationPerfParams);
        Object obj2 = ((SearchCSIBannerItemModel) awS209S0300000_27_I1.l1).inspiration;
        if ((obj2 instanceof InspirationInfo) && (inspirationInfo = (InspirationInfo) obj2) != null) {
            smartRouteBuildRoute.withParam("add_yours_inspiration_info", inspirationInfo);
        }
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        FrameLayout frameLayout = (FrameLayout) awS209S0300000_27_I1.l0;
        HandlerHook.viewPost(frameLayout, new ARunnableS5S0310000_27_I1(zBooleanValue, frameLayout, (FrameLayout) awS209S0300000_27_I1.l1, (C234960zsT) awS209S0300000_27_I1.l2, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ImageView imageView = (ImageView) awS209S0300000_27_I1.l0;
        HandlerHook.viewPost(imageView, new ARunnableS5S0310000_27_I1(zBooleanValue, imageView, (C233410zpy) awS209S0300000_27_I1.l1, (Function1) awS209S0300000_27_I1.l2, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            Object obj2 = ((LinkedHashMap) ((C233420zpz) awS209S0300000_27_I1.l0).LJ).get(((C233470zq4) awS209S0300000_27_I1.l1).id);
            Object obj3 = ((03KJ) awS209S0300000_27_I1.l2).element;
            if (obj3 == null) {
                obj3 = null;
            }
            if (obj2 == obj3) {
                ((C233420zpz) awS209S0300000_27_I1.l0).LIZLLL.add(((C233470zq4) awS209S0300000_27_I1.l1).id);
                ((C233420zpz) awS209S0300000_27_I1.l0).LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        PdpShopHeaderRender pdpShopHeaderRender = (PdpShopHeaderRender) awS209S0300000_27_I1.l0;
        ImageView imageView = (ImageView) awS209S0300000_27_I1.l1;
        View view = (View) awS209S0300000_27_I1.l2;
        pdpShopHeaderRender.getClass();
        PdpShopHeaderRender.LIZ(imageView, view, iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        0TQs r6 = (0TQs) obj;
        r6.LIZLLL(new AwS209S0300000_27_I1((C0z4D) awS209S0300000_27_I1.l0, (C0z4D) awS209S0300000_27_I1.l1, (SoundEffect) awS209S0300000_27_I1.l2, (Function1<? super Integer, Unit>) 1));
        r6.LIZIZ(new AwS544S0100000_23_I1((Function1) awS209S0300000_27_I1.l2, 2));
        r6.LJFF(new AwS209S0300000_27_I1((C0z4D) awS209S0300000_27_I1.l0, (C0z4D) awS209S0300000_27_I1.l1, (SoundEffect) awS209S0300000_27_I1.l2, (Function1<? super Integer, Unit>) 2));
        r6.LIZ(new AwS266S0300000_27_I1((C0z4D) awS209S0300000_27_I1.l0, (C0z4D) awS209S0300000_27_I1.l1, (SoundEffect) awS209S0300000_27_I1.l2, (Function1<? super Integer, Unit>) 1));
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((C222590zWm) awS209S0300000_27_I1.l0).LJFF((VideoPublishEditModel) awS209S0300000_27_I1.l1);
        ((Function1) awS209S0300000_27_I1.l2).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((C222590zWm) awS209S0300000_27_I1.l0).LJFF((VideoPublishEditModel) awS209S0300000_27_I1.l1);
        ((Function1) awS209S0300000_27_I1.l2).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        C222590zWm c222590zWm = (C222590zWm) awS209S0300000_27_I1.l0;
        c222590zWm.LIZ = null;
        c222590zWm.LJFF((VideoPublishEditModel) awS209S0300000_27_I1.l1);
        ((Function1) awS209S0300000_27_I1.l2).invoke(obj);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$33(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        Map mapLJII;
        String strH92;
        String str = null;
        TakoInputViewUIAbility takoInputViewUIAbilityLIZ = 04nN.LIZ((03cw) awS209S0300000_27_I1.l0, TakoInputViewUIAbility.class, (String) null);
        if (takoInputViewUIAbilityLIZ != null) {
            str = null;
            takoInputViewUIAbilityLIZ.Mx(1A4t.EDIT_IMAGE, "picture_long_press", (String) null, Collections.singletonList((BaseImage) awS209S0300000_27_I1.l1), 1A56.LJIIIIZZ((BaseImage) awS209S0300000_27_I1.l1), (String) null, (TakoTemplateInfo) null, false, true, (String) null, (String) null, (String) null, (String) null, "manual", false, false);
        }
        0Br1 r3 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS209S0300000_27_I1.l0, ITakoContextAbility.class, str);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        Message message = (Message) awS209S0300000_27_I1.l2;
        String str2 = message.uuid;
        String str3 = message.subSessionId;
        Long lValueOf = Long.valueOf(message.actionId);
        Long lValueOf2 = Long.valueOf(((Message) awS209S0300000_27_I1.l2).botId);
        String strLIZLLL = 19xC.LIZLLL((Message) awS209S0300000_27_I1.l2);
        String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS209S0300000_27_I1.l2).ext.activeAiImageSubBar));
        Message message2 = (Message) awS209S0300000_27_I1.l2;
        boolean z = message2.isMultiAnswer;
        String str4 = z ? "multi_answer" : "default";
        Integer numValueOf = z ? Integer.valueOf(message2.selectedAnswerIndex + 1) : str;
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS209S0300000_27_I1.l0, ITakoScreenTypeAbility.class, str);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1.LJJJZ(r3, mapLJII, str2, str3, lValueOf, lValueOf2, "aigc_edit", strLIZLLL, "long_press", strLIZIZ, str, str, str, str4, numValueOf, strH92, str, str, C2633210x7.LJFF((03cw) awS209S0300000_27_I1.l0), 364032);
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        1ACI r6 = (1ACI) obj;
        r6.LIZ = EnumC2641510yS.EDIT_IMAGE;
        r6.LIZJ = 2131822632;
        C2643110yi.LIZ.getClass();
        r6.LIZLLL = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774198;
        r1.LJ = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        r6.LJ = r1;
        r6.LJIIJJI = new AwS209S0300000_27_I1((03cw) awS209S0300000_27_I1.l0, (BaseImage) awS209S0300000_27_I1.l1, (Message) awS209S0300000_27_I1.l2, 33);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059 A[ADDED_TO_REGION, REMOVE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$35(kotlin.jvm.internal.AwS209S0300000_27_I1 r3, java.lang.Object r4) {
        /*
            X.0yXO r4 = (X.C0yXO) r4
            java.lang.Object r0 = r3.l0
            X.05Kr r0 = (X.05Kr) r0
            r2 = 1
            r0.element = r2
            java.lang.Object r0 = r3.l1
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r1 = r0.element
            if (r1 == 0) goto L19
            java.lang.Object r0 = r3.l2
            X.0yZt r0 = (X.C205360yZt) r0
            java.io.Closeable r0 = r0.LJI
            if (r0 != r1) goto L20
        L19:
            java.lang.Object r1 = r3.l2
            X.0yZt r1 = (X.C205360yZt) r1
            r0 = 0
            r1.LJI = r0
        L20:
            int r1 = r4.LIZIZ
            if (r1 == 0) goto L59
            if (r1 == r2) goto L3c
            r0 = 7
            if (r1 == r0) goto L59
            r0 = 8
            if (r1 == r0) goto L59
            java.lang.Object r0 = r3.l2
            X.0yZt r0 = (X.C205360yZt) r0
            r0.LIZIZ()
        L34:
            int r0 = r4.LIZIZ
            X.C0yaD.LJI(r4, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3c:
            X.0yZs r2 = r4.LIZJ
            if (r2 == 0) goto L51
            java.lang.Object r1 = r3.l2
            X.0yZt r1 = (X.C205360yZt) r1
            boolean r0 = r2.LIZJ
            if (r0 == 0) goto L4e
            java.lang.String r0 = "live_photo_t0"
        L4a:
            r1.LIZ(r2, r0)
            goto L34
        L4e:
            java.lang.String r0 = "live_photo_t0_rendered"
            goto L4a
        L51:
            java.lang.Object r0 = r3.l2
            X.0yZt r0 = (X.C205360yZt) r0
            r0.LIZIZ()
            goto L34
        L59:
            java.lang.Object r0 = r3.l2
            X.0yZt r0 = (X.C205360yZt) r0
            r0.LIZIZ()
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS209S0300000_27_I1.invoke$35(kotlin.jvm.internal.AwS209S0300000_27_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$36(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        C204380yVz c204380yVz = (C204380yVz) obj;
        if (((AtomicBoolean) awS209S0300000_27_I1.l0).compareAndSet(false, true)) {
            C0yd7 c0yd7 = (C0yd7) awS209S0300000_27_I1.l1;
            c0yd7.LJJIJIL(new AwS239S0300000_27_I1((C0ydA) awS209S0300000_27_I1.l2, c204380yVz, c0yd7, 56));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$37(kotlin.jvm.internal.AwS209S0300000_27_I1 r4, java.lang.Object r5) {
        /*
            android.view.View r5 = (android.view.View) r5
            java.lang.Object r3 = r4.l0
            X.0zB6 r3 = (X.C0zB6) r3
            java.lang.Object r1 = r4.l1
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r1 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r1
            X.0zB7 r3 = (X.C0zB7) r3
            boolean r0 = r3.LLLLLLJ(r1)
            java.lang.String r2 = ""
            if (r0 == 0) goto L31
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L23
            java.lang.Class<X.1FFh> r0 = X.1FFh.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L23
            r2 = r0
        L23:
            android.content.Context r0 = r5.getContext()
            X.02LM r0 = X.C30430H7a.LJ(r0)
            X.C2471410Sx.LJIILLIIL(r0, r2)
        L2e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            boolean r0 = r3.LLJLIL
            if (r0 == 0) goto L73
            boolean r0 = X.1Kcp.LLJJIJIIJIL
            if (r0 != 0) goto L2e
            boolean r0 = r3.LLJJL
            if (r0 == 0) goto L66
            boolean r0 = r1.LJZL()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 == 0) goto L66
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LLJJIJIL
            if (r1 == 0) goto L5a
            java.lang.Class<X.1FFh> r0 = X.1FFh.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L5a
            r2 = r0
        L5a:
            android.content.Context r0 = r5.getContext()
            X.02LM r0 = X.C30430H7a.LJ(r0)
            X.C2471410Sx.LJIILLIIL(r0, r2)
            goto L2e
        L66:
            boolean r0 = r3.LLLLJI(r1)
            if (r0 == 0) goto L73
            r0 = 2131844835(0x7f115ee3, float:1.9323074E38)
            X.C2471410Sx.LJFF(r0)
            goto L2e
        L73:
            java.lang.Object r2 = r4.l0
            X.0zB6 r2 = (X.C0zB6) r2
            java.lang.Object r1 = r4.l1
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r1 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r1
            java.lang.Object r0 = r4.l2
            androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = (androidx.recyclerview.widget.RecyclerView.ViewHolder) r0
            android.view.View r0 = r0.itemView
            r2.LLLLLJIL(r0, r1)
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS209S0300000_27_I1.invoke$37(kotlin.jvm.internal.AwS209S0300000_27_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$38(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((LiveEffect) awS209S0300000_27_I1.l0).LLIIII(false);
        ((LiveEffect) awS209S0300000_27_I1.l0).LLIIJLIL(true);
        C0zB6 c0zB6 = (C0zB6) awS209S0300000_27_I1.l1;
        if (c0zB6 != null) {
            c0zB6.LLJZ((LiveEffect) awS209S0300000_27_I1.l0);
        }
        C0zDQ c0zDQ = (C0zDQ) awS209S0300000_27_I1.l2;
        if (c0zDQ != null) {
            c0zDQ.LIZIZ((LiveEffect) awS209S0300000_27_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        C0zB6 c0zB6 = (C0zB6) awS209S0300000_27_I1.l0;
        if (c0zB6 != null) {
            c0zB6.LLLF(downloadInfo != null ? downloadInfo.getDownloadProcess() : 0, (LiveEffect) awS209S0300000_27_I1.l1);
        }
        C0zDQ c0zDQ = (C0zDQ) awS209S0300000_27_I1.l2;
        if (c0zDQ != null) {
            LiveEffect liveEffect = (LiveEffect) awS209S0300000_27_I1.l1;
            if (downloadInfo != null) {
                downloadInfo.getDownloadProcess();
            }
            c0zDQ.LIZ(liveEffect);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        if (((Boolean) ((Function0) awS209S0300000_27_I1.l0).invoke()).booleanValue()) {
            C236570zv4 c236570zv4 = ((C236550zv2) awS209S0300000_27_I1.l1).LIZ;
            C236840zvV c236840zvV = (C236840zvV) awS209S0300000_27_I1.l2;
            if (c236570zv4.LJFF && !c236570zv4.LJJIIZ && Intrinsics.LJI(c236840zvV.LIZ, "applicable") && c236840zvV.LIZ() && c236570zv4.LJIILL.compareAndSet(-1L, jLongValue)) {
                c236570zv4.LJJIJIL = EnumC236830zvU.REACHED;
                c236570zv4.LJJIIJ |= 16;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Tracker] onInteractionReady mask=");
                sbLIZ.append(c236840zvV.LIZIZ());
                sbLIZ.append(" → interactionStatus=REACHED");
                02y4.LIZIZ(sbLIZ);
                int iLIZIZ = c236840zvV.LIZIZ();
                long j = jLongValue - c236570zv4.LIZJ;
                if (j >= 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[Tracker] >>> SEND interaction_ready: cost=");
                    sbLIZ2.append(j);
                    sbLIZ2.append("ms mask=");
                    sbLIZ2.append(iLIZIZ);
                    sbLIZ2.append(" applicability=applicable");
                    02y4.LIZIZ(sbLIZ2);
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("interaction_ready_cost_ms", Long.valueOf(j)), new Pair("interaction_applicability", "applicable"), new Pair("ready_condition_mask", Integer.valueOf(iLIZIZ)), new Pair("compare_start_type", c236570zv4.LIZLLL)});
                    Map<String, String> map = c236570zv4.LJ;
                    Function0<? extends CommonAdData> function0 = c236570zv4.LJI;
                    CommonAdData commonAdData = function0 != null ? (CommonAdData) function0.invoke() : null;
                    Function0<? extends Map<String, String>> function02 = c236570zv4.LJII;
                    1bm4.LIZ("pdp_ucp_interaction_ready", map, mapLJIIJJI, commonAdData, function02 != null ? (Map) function02.invoke() : null);
                }
                c236570zv4.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((AnimatorSet) awS209S0300000_27_I1.l0).cancel();
        ((ValueAnimator) awS209S0300000_27_I1.l1).removeAllUpdateListeners();
        ((ValueAnimator) awS209S0300000_27_I1.l1).removeListener((0ast) awS209S0300000_27_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str = ((C2489910a0) awS209S0300000_27_I1.l0).LIZ;
        if (str == null || c0.LJJJJJ(str)) {
            05XK r1 = new 05XK((View) awS209S0300000_27_I1.l1);
            r1.LJIIL("no log_id");
            r1.LJIILIIL();
        } else {
            C2489710Zy.LIZIZ.LIZ((Context) awS209S0300000_27_I1.l2, str);
            05XK r12 = new 05XK((View) awS209S0300000_27_I1.l1);
            r12.LJIIL("log_id copied");
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        C2489710Zy.LIZIZ.LIZ((Context) awS209S0300000_27_I1.l0, ((C2489910a0) awS209S0300000_27_I1.l1).LIZIZ);
        05XK r1 = new 05XK((View) awS209S0300000_27_I1.l2);
        r1.LJIIL("streaming debug info copied");
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        C2489910a0 c2489910a0 = (C2489910a0) awS209S0300000_27_I1.l0;
        r6.LIZLLL(0, "Copy log_id", new AwS209S0300000_27_I1((Context) awS209S0300000_27_I1.l2, (View) awS209S0300000_27_I1.l1, c2489910a0, 41));
        r6.LIZLLL(1, "Copy all", new AwS209S0300000_27_I1((Context) awS209S0300000_27_I1.l2, (View) awS209S0300000_27_I1.l1, (C2489910a0) awS209S0300000_27_I1.l0, 42));
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        010m r5 = (010m) obj;
        r5.LIZ = new AwS399S0200000_27_I1((C2515710eA) awS209S0300000_27_I1.l0, (C2515610e9) awS209S0300000_27_I1.l1, 147);
        r5.LIZIZ(new AwS266S0300000_27_I1((VideoKeyframeCell) awS209S0300000_27_I1.l2, (C2515710eA) awS209S0300000_27_I1.l0, (C2515610e9) awS209S0300000_27_I1.l1, 4));
        010m.LIZJ(r5, true, true, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 124);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((0B1B) obj).logAd((05lQ) awS209S0300000_27_I1.l0, (CommonAdData) awS209S0300000_27_I1.l1, new AwS548S0100000_27_I1((C10JZ) awS209S0300000_27_I1.l2, 391));
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((0B1B) obj).logAd((05lQ) awS209S0300000_27_I1.l0, (CommonAdData) awS209S0300000_27_I1.l1, new AwS548S0100000_27_I1((C10JZ) awS209S0300000_27_I1.l2, 446));
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        if (07Tx.LIZLLL(((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0)).itemView.getContext())) {
            CollabFeedInvitedContainerViewModel collabFeedInvitedContainerViewModelG6 = ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0).g6();
            Aweme aweme = (Aweme) awS209S0300000_27_I1.l1;
            User user = (User) awS209S0300000_27_I1.l2;
            collabFeedInvitedContainerViewModelG6.getClass();
            collabFeedInvitedContainerViewModelG6.setState(new AwS376S0200000_35_I1(aweme, user, 80));
            ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0).i6("decline", "decline", (Aweme) awS209S0300000_27_I1.l1, true);
        } else {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0)).itemView);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, ((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0)).itemView.getContext().getString(2131829864), new AwS209S0300000_27_I1((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0, (Aweme) awS209S0300000_27_I1.l1, (User) awS209S0300000_27_I1.l2, 47));
        r7.LIZLLL(1, ((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0)).itemView.getContext().getString(2131829865), new AwS368S0200000_27_I1((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0, (Aweme) awS209S0300000_27_I1.l1, 159));
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        if (07Tx.LIZLLL(((RecyclerView.ViewHolder) ((CollabFeedInvitedCell) awS209S0300000_27_I1.l0)).itemView.getContext())) {
            ((CollabFeedInvitedCell) awS209S0300000_27_I1.l0).l6("exit", "exit_yes", (Aweme) awS209S0300000_27_I1.l1, true);
            CollabFeedInvitedContainerViewModel collabFeedInvitedContainerViewModelI6 = ((CollabFeedInvitedCell) awS209S0300000_27_I1.l0).i6();
            Aweme aweme = (Aweme) awS209S0300000_27_I1.l1;
            User user = (User) awS209S0300000_27_I1.l2;
            collabFeedInvitedContainerViewModelI6.getClass();
            collabFeedInvitedContainerViewModelI6.setState(new AwS376S0200000_35_I1(aweme, user, 81));
        } else {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((CollabFeedInvitedCell) awS209S0300000_27_I1.l0)).itemView);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Object invoke$5(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str = (String) obj;
        switch (str.hashCode()) {
            case -1890252483:
                if (str.equals("sticker")) {
                    if (!C30430H7a.LJJJ()) {
                        C0zYS c0zYS = C0zYS.LIZ;
                        Context context = (Context) awS209S0300000_27_I1.l1;
                        DataChannel dataChannel = (DataChannel) awS209S0300000_27_I1.l2;
                        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 92);
                        c0zYS.getClass();
                        C220620zOx c220620zOx = C220620zOx.LIZ;
                        C220620zOx.LIZJ(dataChannel, "popup", "effect");
                        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(dataChannel, awS517S0100000_27_I1, 40);
                        AwS517S0100000_27_I1 awS517S0100000_27_I12 = new AwS517S0100000_27_I1(dataChannel, 96);
                        c0zYS.getClass();
                        C0zYS.LJIIIIZZ(context, 2131846102, 2131846096, 2131846095, 2131846094, awS399S0200000_27_I1, awS517S0100000_27_I12, null);
                        break;
                    } else {
                        C220580zOt.LIZ.LJIILIIL();
                        ((Function0) awS209S0300000_27_I1.l0).invoke();
                        break;
                    }
                }
                break;
            case -1527670528:
                if (str.equals("live_boards")) {
                    C0zYS c0zYS2 = C0zYS.LIZ;
                    Context context2 = (Context) awS209S0300000_27_I1.l1;
                    DataChannel dataChannel2 = (DataChannel) awS209S0300000_27_I1.l2;
                    AwS517S0100000_27_I1 awS517S0100000_27_I13 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 97);
                    c0zYS2.getClass();
                    int i = LiveEffectBackgroundCoexistSetting.INSTANCE.enable() ? 2131845698 : 2131846102;
                    C220620zOx c220620zOx2 = C220620zOx.LIZ;
                    C220620zOx.LIZJ(dataChannel2, "popup", "liveboards");
                    AwS399S0200000_27_I1 awS399S0200000_27_I12 = new AwS399S0200000_27_I1(dataChannel2, awS517S0100000_27_I13, 38);
                    AwS517S0100000_27_I1 awS517S0100000_27_I14 = new AwS517S0100000_27_I1(dataChannel2, 91);
                    c0zYS2.getClass();
                    C0zYS.LJIIIIZZ(context2, i, 2131855804, 2131855796, 2131855806, awS399S0200000_27_I12, awS517S0100000_27_I14, null);
                    break;
                }
                break;
            case -1332194002:
                if (str.equals("background")) {
                    C0zYS c0zYS3 = C0zYS.LIZ;
                    Context context3 = (Context) awS209S0300000_27_I1.l1;
                    DataChannel dataChannel3 = (DataChannel) awS209S0300000_27_I1.l2;
                    AwS517S0100000_27_I1 awS517S0100000_27_I15 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 94);
                    c0zYS3.getClass();
                    LiveEffectBackgroundCoexistSetting liveEffectBackgroundCoexistSetting = LiveEffectBackgroundCoexistSetting.INSTANCE;
                    int i2 = liveEffectBackgroundCoexistSetting.enable() ? 2131845698 : 2131846102;
                    int i3 = liveEffectBackgroundCoexistSetting.enable() ? 2131845700 : 2131845697;
                    C220620zOx c220620zOx3 = C220620zOx.LIZ;
                    C220620zOx.LIZJ(dataChannel3, "popup", "background");
                    AwS399S0200000_27_I1 awS399S0200000_27_I13 = new AwS399S0200000_27_I1(dataChannel3, awS517S0100000_27_I15, 32);
                    AwS517S0100000_27_I1 awS517S0100000_27_I16 = new AwS517S0100000_27_I1(dataChannel3, 82);
                    c0zYS3.getClass();
                    C0zYS.LJIIIIZZ(context3, i2, i3, 2131845712, 2131845713, awS399S0200000_27_I13, awS517S0100000_27_I16, null);
                    break;
                }
                break;
            case -58673966:
                if (str.equals("background_and_liveboards")) {
                    C0zYS c0zYS4 = C0zYS.LIZ;
                    Context context4 = (Context) awS209S0300000_27_I1.l1;
                    DataChannel dataChannel4 = (DataChannel) awS209S0300000_27_I1.l2;
                    AwS517S0100000_27_I1 awS517S0100000_27_I17 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 98);
                    c0zYS4.getClass();
                    C0zYS.LJFF(dataChannel4, "liveboards_background", "show");
                    int i4 = LiveEffectBackgroundCoexistSetting.INSTANCE.enable() ? 2131845698 : 2131846102;
                    AwS399S0200000_27_I1 awS399S0200000_27_I14 = new AwS399S0200000_27_I1(dataChannel4, awS517S0100000_27_I17, 35);
                    AwS517S0100000_27_I1 awS517S0100000_27_I18 = new AwS517S0100000_27_I1(dataChannel4, 89);
                    c0zYS4.getClass();
                    C0zYS.LJIIIIZZ(context4, i4, 2131855797, 2131855796, 2131855806, awS399S0200000_27_I14, awS517S0100000_27_I18, null);
                    break;
                }
                break;
            case 366051555:
                if (str.equals("sticker_and_liveboards")) {
                    C0zYS c0zYS5 = C0zYS.LIZ;
                    Context context5 = (Context) awS209S0300000_27_I1.l1;
                    DataChannel dataChannel5 = (DataChannel) awS209S0300000_27_I1.l2;
                    AwS517S0100000_27_I1 awS517S0100000_27_I19 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 55);
                    c0zYS5.getClass();
                    C0zYS.LJFF(dataChannel5, "effect_liveboards", "show");
                    int i5 = LiveEffectBackgroundCoexistSetting.INSTANCE.enable() ? 2131845698 : 2131846102;
                    AwS399S0200000_27_I1 awS399S0200000_27_I15 = new AwS399S0200000_27_I1(dataChannel5, awS517S0100000_27_I19, 41);
                    AwS517S0100000_27_I1 awS517S0100000_27_I110 = new AwS517S0100000_27_I1(dataChannel5, 56);
                    c0zYS5.getClass();
                    C0zYS.LJIIIIZZ(context5, i5, 2131855808, 2131855796, 2131855806, awS399S0200000_27_I15, awS517S0100000_27_I110, null);
                    break;
                }
                break;
            case 1008614022:
                if (str.equals("live_goal")) {
                    ((Function0) awS209S0300000_27_I1.l0).invoke();
                    break;
                }
                break;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, ((RecyclerView.ViewHolder) ((CollabFeedInvitedCell) awS209S0300000_27_I1.l0)).itemView.getContext().getString(2131829890), new AwS209S0300000_27_I1((CollabFeedInvitedCell) awS209S0300000_27_I1.l0, (Aweme) awS209S0300000_27_I1.l1, (User) awS209S0300000_27_I1.l2, 49));
        r7.LIZLLL(1, ((RecyclerView.ViewHolder) ((CollabFeedInvitedCell) awS209S0300000_27_I1.l0)).itemView.getContext().getString(2131829889), new AwS368S0200000_27_I1((CollabFeedInvitedCell) awS209S0300000_27_I1.l0, (Aweme) awS209S0300000_27_I1.l1, 160));
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        if (07Tx.LIZLLL(((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0)).itemView.getContext())) {
            CollabFeedInvitedContainerViewModel collabFeedInvitedContainerViewModelG6 = ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0).g6();
            Aweme aweme = (Aweme) awS209S0300000_27_I1.l1;
            User user = (User) awS209S0300000_27_I1.l2;
            collabFeedInvitedContainerViewModelG6.getClass();
            collabFeedInvitedContainerViewModelG6.setState(new AwS376S0200000_35_I1(aweme, user, 79));
            ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0).i6("authorize", "accept", (Aweme) awS209S0300000_27_I1.l1, true);
        } else {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0)).itemView);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, ((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0)).itemView.getContext().getString(2131829868), new AwS209S0300000_27_I1((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0, (Aweme) awS209S0300000_27_I1.l1, (User) awS209S0300000_27_I1.l2, 51));
        r7.LIZLLL(1, ((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0)).itemView.getContext().getString(2131829889), new AwS368S0200000_27_I1((CollabFeedInvitedPendingCell) awS209S0300000_27_I1.l0, (Aweme) awS209S0300000_27_I1.l1, 161));
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        DataChannel dataChannel = ((C0zV4) awS209S0300000_27_I1.l0).LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Ua3(BGMDismissVolumeBarEvent.class);
        }
        MusicSong musicSong = (MusicSong) awS209S0300000_27_I1.l1;
        if (musicSong.isFavourite) {
            C0zV4 c0zV4 = (C0zV4) awS209S0300000_27_I1.l0;
            C30430H7a.LJJJJLI(c0zV4.LLJJIJIL, null, new C222170zUw(c0zV4, musicSong, null), 3);
            ((View) awS209S0300000_27_I1.l2).findViewById(2131373063).setIconAttr(2131103657);
            C0zV4 c0zV42 = (C0zV4) awS209S0300000_27_I1.l0;
            C0zU9.LIZIZ(c0zV42.LLJJIJIIJIL, (MusicSong) awS209S0300000_27_I1.l1, "cancel_favorite", c0zV42.LLJJJIL, c0zV42.LLJJJ);
        } else {
            C0zV4 c0zV43 = (C0zV4) awS209S0300000_27_I1.l0;
            C30430H7a.LJJJJLI(c0zV43.LLJJIJIL, null, new C222160zUv(c0zV43, musicSong, null), 3);
            ((View) awS209S0300000_27_I1.l2).findViewById(2131373063).setIconAttr(2131103658);
            C0zV4 c0zV44 = (C0zV4) awS209S0300000_27_I1.l0;
            C0zU9.LIZIZ(c0zV44.LLJJIJIIJIL, (MusicSong) awS209S0300000_27_I1.l1, "favorite", c0zV44.LLJJJIL, c0zV44.LLJJJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((TakoSendImageTextAssem) awS209S0300000_27_I1.l0).gu((Activity) awS209S0300000_27_I1.l1, (Message) awS209S0300000_27_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131850342, new AwS209S0300000_27_I1((TakoSendImageTextAssem) awS209S0300000_27_I1.l0, (Activity) awS209S0300000_27_I1.l1, (Message) awS209S0300000_27_I1.l2, 54));
        r6.LJIIIIZZ(2131829291, AFwS208S0000000_27_I1.get$arr$(187));
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((TakoSendTextAssem) awS209S0300000_27_I1.l0).gu((Activity) awS209S0300000_27_I1.l1, (Message) awS209S0300000_27_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131850342, new AwS209S0300000_27_I1((TakoSendTextAssem) awS209S0300000_27_I1.l0, (Activity) awS209S0300000_27_I1.l1, (Message) awS209S0300000_27_I1.l2, 56));
        r6.LJIIIIZZ(2131829291, AFwS208S0000000_27_I1.get$arr$(200));
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        ((ShareVideoToTakoAssem) awS209S0300000_27_I1.l0).gu((Activity) awS209S0300000_27_I1.l1, (Message) awS209S0300000_27_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131850342, new AwS209S0300000_27_I1((ShareVideoToTakoAssem) awS209S0300000_27_I1.l0, (Activity) awS209S0300000_27_I1.l1, (Message) awS209S0300000_27_I1.l2, 58));
        r6.LJIIIIZZ(2131829291, AFwS208S0000000_27_I1.get$arr$(207));
        return Unit.LIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Object invoke$6(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        String str = (String) obj;
        switch (str.hashCode()) {
            case -1890252483:
                if (str.equals("sticker")) {
                    ((Function0) awS209S0300000_27_I1.l0).invoke();
                    break;
                }
                break;
            case -1527670528:
                if (str.equals("live_boards")) {
                    C0zYS c0zYS = C0zYS.LIZ;
                    Context context = (Context) awS209S0300000_27_I1.l1;
                    DataChannel dataChannel = (DataChannel) awS209S0300000_27_I1.l2;
                    AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 61);
                    AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(105);
                    c0zYS.getClass();
                    C0zYU c0zYU = C0zYU.EFFECT_CONFLICT_WITH_BOARDS;
                    C0zYS.LJII(dataChannel, "show", "liveboards", "ttlive_boards_conflictModal_boardDesc");
                    C0zYS.LJIIIIZZ(context, 2131845704, 2131855804, 2131845699, 2131845701, new AwS239S0300000_27_I1(dataChannel, c0zYU, awS517S0100000_27_I1, 15), new AwS239S0300000_27_I1(dataChannel, (DataChannel) c0zYU, (C0zYU) aFwS157S0000000_27_I1, (Function0<Unit>) 17), new AwS399S0200000_27_I1(dataChannel, c0zYU, 20));
                    break;
                }
                break;
            case -1332194002:
                if (str.equals("background")) {
                    C0zYS c0zYS2 = C0zYS.LIZ;
                    Context context2 = (Context) awS209S0300000_27_I1.l1;
                    DataChannel dataChannel2 = (DataChannel) awS209S0300000_27_I1.l2;
                    AwS517S0100000_27_I1 awS517S0100000_27_I12 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 58);
                    c0zYS2.getClass();
                    C0zYU c0zYU2 = C0zYU.EFFECT_CONFLICT_WITH_BACKGROUND;
                    C0zYS.LJII(dataChannel2, "show", "background", "pm_liveBackground_modalApplyEffect_desc");
                    C0zYS.LJIIIIZZ(context2, 2131845704, 2131845702, 2131845699, 2131845701, new AwS239S0300000_27_I1(dataChannel2, c0zYU2, awS517S0100000_27_I12, 8), new AwS399S0200000_27_I1(dataChannel2, c0zYU2, 14), new AwS399S0200000_27_I1(dataChannel2, c0zYU2, 15));
                    break;
                }
                break;
            case -58673966:
                if (str.equals("background_and_liveboards")) {
                    C0zYS c0zYS3 = C0zYS.LIZ;
                    Context context3 = (Context) awS209S0300000_27_I1.l1;
                    DataChannel dataChannel3 = (DataChannel) awS209S0300000_27_I1.l2;
                    AwS517S0100000_27_I1 awS517S0100000_27_I13 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 63);
                    c0zYS3.getClass();
                    C0zYU c0zYU3 = C0zYU.EFFECT_CONFLICT_WITH_BACKGROUND;
                    C0zYU c0zYU4 = C0zYU.EFFECT_CONFLICT_WITH_BOARDS;
                    C0zYS.LJII(dataChannel3, "show", "background_boards", "ttlive_boards_conflictModal_bgBdDesc");
                    C0zYS.LJIIIIZZ(context3, 2131845704, 2131855797, 2131845699, 2131845701, new AwS135S0400000_27_I1(dataChannel3, c0zYU3, c0zYU4, awS517S0100000_27_I13, 1), new AwS239S0300000_27_I1(dataChannel3, c0zYU3, c0zYU4, 10), new AwS239S0300000_27_I1(dataChannel3, c0zYU3, c0zYU4, 13));
                    break;
                }
                break;
            case 1008614022:
                if (str.equals("live_goal")) {
                    if (LiveEffectBackgroundCoexistSetting.INSTANCE.enable() && !C30430H7a.LJJJ()) {
                        C0zYS c0zYS4 = C0zYS.LIZ;
                        Context context4 = (Context) awS209S0300000_27_I1.l1;
                        DataChannel dataChannel4 = (DataChannel) awS209S0300000_27_I1.l2;
                        AwS517S0100000_27_I1 awS517S0100000_27_I14 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 60);
                        c0zYS4.getClass();
                        C0zYS.LJII(dataChannel4, "show", "livegoal", "pm_liveBackground_modalApplyEffect_goalInProgressDesc");
                        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(dataChannel4, awS517S0100000_27_I14, 22);
                        AwS517S0100000_27_I1 awS517S0100000_27_I15 = new AwS517S0100000_27_I1(dataChannel4, 72);
                        c0zYS4.getClass();
                        C0zYS.LJIIIIZZ(context4, 2131845704, 2131845703, 2131845699, 2131845701, awS399S0200000_27_I1, awS517S0100000_27_I15, null);
                        break;
                    } else {
                        C220580zOt.LIZ.LJIIJJI();
                        ((Function0) awS209S0300000_27_I1.l0).invoke();
                        break;
                    }
                }
                break;
            case 1543009402:
                if (str.equals("live_goal_and_liveboards")) {
                    C0zYS c0zYS5 = C0zYS.LIZ;
                    Context context5 = (Context) awS209S0300000_27_I1.l1;
                    DataChannel dataChannel5 = (DataChannel) awS209S0300000_27_I1.l2;
                    AwS517S0100000_27_I1 awS517S0100000_27_I16 = new AwS517S0100000_27_I1((Function0) awS209S0300000_27_I1.l0, (Function0<Unit>) 64);
                    c0zYS5.getClass();
                    C0zYU c0zYU5 = C0zYU.EFFECT_CONFLICT_WITH_BOARDS;
                    C0zYS.LJII(dataChannel5, "show", "livegoal_liveboards", "ttlive_boards_conflictModal_bgBdDesc");
                    C0zYS.LJIIIIZZ(context5, 2131845704, 2131855797, 2131845699, 2131845701, new AwS239S0300000_27_I1(dataChannel5, c0zYU5, awS517S0100000_27_I16, 21), new AwS399S0200000_27_I1(dataChannel5, c0zYU5, 27), new AwS399S0200000_27_I1(dataChannel5, c0zYU5, 29));
                    break;
                }
                break;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        Map mapLJII;
        0961 r7 = (0961) obj;
        String str = "recommend-user";
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) ((TakoUserAssem) awS209S0300000_27_I1.l0).LLJL.getValue();
        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        View view = ((TakoUserAssem) awS209S0300000_27_I1.l0).LLJZIJLIL;
        if (view == null) {
            view = null;
        }
        String uid = ((User) awS209S0300000_27_I1.l1).getUid();
        if (uid == null) {
            uid = "";
        }
        List list = (List) awS209S0300000_27_I1.l2;
        if (uid.length() == 0) {
            uid = (String) 03SI.LJJLIIIIJ(list);
        }
        r7.LJJJIL = new C2588110pq(str, mapLJII, view, uid, 112);
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((C0yYH) awS209S0300000_27_I1.l0).LJJIFFI = false;
        C0yYO c0yYO = (C0yYO) awS209S0300000_27_I1.l1;
        String str = (!zBooleanValue || ((C0yYH) awS209S0300000_27_I1.l0).LJIJJ) ? null : ((C204950yYe) awS209S0300000_27_I1.l2).LJFF;
        if (c0yYO.LIZLLL.compareAndSet(false, true)) {
            c0yYO.LJ.LJJII = false;
            c0yYO.LIZIZ.invoke(str);
        }
        if (!zBooleanValue || ((C0yYH) awS209S0300000_27_I1.l0).LJIJJ) {
            ((C204950yYe) awS209S0300000_27_I1.l2).LJIIJJI(((C0yYH) awS209S0300000_27_I1.l0).LJIJJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        C218460zGp c218460zGp = C218460zGp.LIZ;
        C0zHT c0zHT = (C0zHT) ((Pair) awS209S0300000_27_I1.l0).getSecond();
        C218910zIi c218910zIi = (C218910zIi) awS209S0300000_27_I1.l1;
        long j = c218910zIi != null ? c218910zIi.LIZ : -1L;
        EnumC218300zFz enumC218300zFz = EnumC218300zFz.QUEUE;
        KaraokeViewModel karaokeViewModel = ((KaraokeSongListFragment) awS209S0300000_27_I1.l2).LLJJJ;
        c218460zGp.LJIILIIL(c0zHT, j, enumC218300zFz, karaokeViewModel != null ? karaokeViewModel.Za3() : false);
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        C219180zJj c219180zJj;
        C218460zGp c218460zGp = C218460zGp.LIZ;
        C0zHT c0zHT = (C0zHT) ((Pair) awS209S0300000_27_I1.l0).getSecond();
        C218910zIi c218910zIi = (C218910zIi) awS209S0300000_27_I1.l1;
        long j = c218910zIi != null ? c218910zIi.LIZ : -1L;
        Long lValueOf = (c218910zIi == null || (c219180zJj = c218910zIi.LJIILLIIL) == null) ? null : Long.valueOf(c219180zJj.LIZIZ);
        KaraokeViewModel karaokeViewModel = ((KaraokeSongListFragment) awS209S0300000_27_I1.l2).LLJJJ;
        c218460zGp.LJIIJ(c0zHT, j, lValueOf, karaokeViewModel != null ? Integer.valueOf(karaokeViewModel.Wa3()) : null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$64(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        C204950yYe c204950yYe = (C204950yYe) awS209S0300000_27_I1.l0;
        00fM.LJJLJ(c204950yYe.LJII, new ARunnableS20S0400000_27_I1((InterfaceC204820yXr) obj, (C204960yYf) awS209S0300000_27_I1.l1, c204950yYe, (AtomicBoolean) awS209S0300000_27_I1.l2, 9));
        return Unit.LIZ;
    }

    public static final Object invoke$65(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        int i;
        C0z7I c0z7I;
        C0z7I c0z7I2;
        C0zAQ c0zAQ = (C0zAQ) awS209S0300000_27_I1.l0;
        LiveEffect liveEffect = (LiveEffect) awS209S0300000_27_I1.l1;
        C215910z6u c215910z6u = c0zAQ.LLJJJ;
        c215910z6u.LIZIZ = c215910z6u.LIZ;
        c215910z6u.LIZ = liveEffect.getResourceId();
        Iterator it = ((ArrayList) c0zAQ.LL).iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (Intrinsics.LJI(((LiveEffect) it.next()).getResourceId(), c0zAQ.LLJJJ.LIZIZ)) {
                break;
            }
            i3++;
        }
        c0zAQ.LLLIIII(i3);
        C215910z6u c215910z6u2 = c0zAQ.LLJJJ;
        if (Intrinsics.LJI(c215910z6u2.LIZIZ, c215910z6u2.LIZ)) {
            C215910z6u c215910z6u3 = c0zAQ.LLJJJ;
            c215910z6u3.LIZIZ = null;
            c215910z6u3.LIZ = null;
            C217140zBn c217140zBn = c0zAQ.LLJJJIL;
            if (c217140zBn != null && (c0z7I = c217140zBn.LIZJ) != null) {
                c0z7I.LIZ(null);
            }
        } else {
            Iterator it2 = ((ArrayList) c0zAQ.LL).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((LiveEffect) it2.next()).getResourceId(), c0zAQ.LLJJJ.LIZ)) {
                    i = i2;
                    break;
                }
                i2++;
            }
            c0zAQ.LLLFZ(i);
            C217140zBn c217140zBn2 = c0zAQ.LLJJJIL;
            if (c217140zBn2 != null && (c0z7I2 = c217140zBn2.LIZJ) != null) {
                String resourceId = liveEffect.getResourceId();
                UrlModel icon = liveEffect.getIcon();
                c0z7I2.LIZ(new C0zYK(resourceId, icon != null ? icon.LIZ() : null));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        PreviewEffect previewEffect = (PreviewEffect) obj;
        ((MatchEffectPreviewEntity) awS209S0300000_27_I1.l0).LJJLIIIJ(previewEffect);
        0sdN r6 = (0sdN) awS209S0300000_27_I1.l1;
        if (r6 != null) {
            MatchEffectPreviewEntity matchEffectPreviewEntity = (MatchEffectPreviewEntity) awS209S0300000_27_I1.l0;
            MatchEffectPreviewConfig matchEffectPreviewConfigLJJLJLI = matchEffectPreviewEntity.LJJLJLI(previewEffect);
            String strLJJLJ = MatchEffectPreviewEntity.LJJLJ(matchEffectPreviewConfigLJJLJLI);
            InterfaceC226150zeG interfaceC226150zeG = matchEffectPreviewEntity.LLLI;
            if (interfaceC226150zeG != null) {
                interfaceC226150zeG.LIZJ(r6.LIZIZ, strLJJLJ, true);
            } else {
                PlayEntityUtilKt.LIZJ(matchEffectPreviewEntity, matchEffectPreviewConfigLJJLJLI, r6, (1KyU) null, true);
            }
        }
        C217880zEj c217880zEj = (C217880zEj) awS209S0300000_27_I1.l2;
        if (!Intrinsics.LJI(c217880zEj.LLJJJIL, previewEffect.resourceId)) {
            c217880zEj.LLJJJIL = previewEffect.resourceId;
            c217880zEj.LJII();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        01X7 r2 = (01X7) awS209S0300000_27_I1.l0;
        String strValueOf = String.valueOf(obj);
        String str = CreateOrResetPINFragment._pnsPageId;
        r2.setValue(strValueOf);
        ((01X7) awS209S0300000_27_I1.l1).setValue((Object) null);
        ((01X7) awS209S0300000_27_I1.l2).setValue((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS209S0300000_27_I1 awS209S0300000_27_I1, Object obj) {
        01X7 r2 = (01X7) awS209S0300000_27_I1.l0;
        String strValueOf = String.valueOf(obj);
        String str = CreateOrResetPINFragment._pnsPageId;
        r2.setValue(strValueOf);
        ((01X7) awS209S0300000_27_I1.l1).setValue((Object) null);
        ((01X7) awS209S0300000_27_I1.l2).setValue((Object) null);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            default:
                return null;
        }
    }
}
