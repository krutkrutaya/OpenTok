package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.09MF;
import X.0CcN;
import X.0F6R;
import X.0G3G;
import X.1TqP;
import X.1b2o;
import X.AbstractC183671EPq;
import X.C06V3;
import X.C156511DJe;
import X.C1DRI;
import X.C1DZU;
import X.EnumC143681CnL;
import X.InterfaceC143006Uy;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.FeedBannerSpecialCardPicture;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeNetworkType;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2$setNetworkTypeCode$1$WhenMappings;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS143S0101000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(int i, C156511DJe c156511DJe, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c156511DJe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(int i, ReferralFeedBanner referralFeedBanner, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = referralFeedBanner;
        this.i1 = i;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS143S0101000_33_I1(int r3, int r4, com.tiktok.raven.page.RavenFragment<CONTEXT> r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 4: goto Lf;
                case 5: goto L5;
                case 6: goto Lf;
                case 7: goto Lf;
                case 8: goto Lf;
                case 9: goto Lf;
                case 10: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.i1 = r3
            r0 = 0
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.i1 = r3
            r1.l0 = r4
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS143S0101000_33_I1.<init>(int, com.tiktok.raven.page.RavenFragment, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(0CcN r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(EnumC143681CnL enumC143681CnL, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = enumC143681CnL;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(C1DZU c1dzu, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1dzu;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(AbstractC183671EPq abstractC183671EPq, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = abstractC183671EPq;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(Bubble bubble, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = bubble;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(TuxTextView tuxTextView, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = tuxTextView;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(LiveRoomStruct liveRoomStruct, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = liveRoomStruct;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S0101000_33_I1(VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = videoQualityStrategyManagerV2;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        0F6R r0;
        Class cls;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish: success=");
        sbLIZ.append(((0CcN) awS143S0101000_33_I1.l0).isSuccess());
        sbLIZ.append(", from=");
        sbLIZ.append(((0CcN) awS143S0101000_33_I1.l0).LJIIJJI);
        sbLIZ.append(", type=");
        0CcN r3 = (0CcN) awS143S0101000_33_I1.l0;
        String simpleName = null;
        if (r3.isSuccess() && (r0 = r3.LJI) != null && (cls = r0.LIZJ) != null) {
            simpleName = cls.getSimpleName();
        }
        sbLIZ.append(simpleName);
        sbLIZ.append(", httpCode=");
        sbLIZ.append(((0CcN) awS143S0101000_33_I1.l0).LJIIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(((0CcN) awS143S0101000_33_I1.l0).LIZJ.LIZ());
        sbLIZ.append(", processors=");
        sbLIZ.append(((0CcN) awS143S0101000_33_I1.l0).LJIIIIZZ);
        sbLIZ.append(", urlHash=");
        sbLIZ.append(awS143S0101000_33_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("state", ((EnumC143681CnL) awS143S0101000_33_I1.l0).name()), new Pair("behaviour", Integer.valueOf(awS143S0101000_33_I1.i1))});
    }

    public static final Object invoke$10(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        09MF state;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert after setImmediately responseSessionId=");
        sbLIZ.append(awS143S0101000_33_I1.i1);
        sbLIZ.append(" handlers=");
        sbLIZ.append(RavenFragment.y10((RavenFragment) awS143S0101000_33_I1.l0));
        sbLIZ.append(" bodyStateSize=");
        1TqP r0 = ((RavenFragment) awS143S0101000_33_I1.l0).LLJL;
        sbLIZ.append((r0 == null || (state = r0.getState()) == null) ? null : Integer.valueOf(state.LJIIIIZZ()));
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS143S0101000_33_I1.l0).w00(Integer.valueOf(awS143S0101000_33_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load more timeout 60s, cancel loading ");
        sbLIZ.append(((RavenFragment) awS143S0101000_33_I1.l0).w00(Integer.valueOf(awS143S0101000_33_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        INetworkApi iNetworkApiLJ;
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null) {
            String str = ((ReferralFeedBanner) awS143S0101000_33_I1.l0).notificationId;
            if (str == null) {
                str = "";
            }
            iNetworkApiLJ.requestOnNotificationAction(str, awS143S0101000_33_I1.i1, "feed_banner", "", 0, 0, (String) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        INetworkApi iNetworkApiLJ;
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null) {
            String str = ((ReferralFeedBanner) awS143S0101000_33_I1.l0).notificationId;
            if (str == null) {
                str = "";
            }
            iNetworkApiLJ.requestOnNotificationAction(str, awS143S0101000_33_I1.i1, "feed_banner", "", 0, 0, (String) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        INetworkApi iNetworkApiLJ;
        FeedBannerSpecialCardPicture feedBannerSpecialCardPicture;
        Integer num;
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null) {
            ReferralFeedBanner referralFeedBanner = (ReferralFeedBanner) awS143S0101000_33_I1.l0;
            String str = referralFeedBanner.notificationId;
            if (str == null) {
                str = "";
            }
            int i = awS143S0101000_33_I1.i1;
            List list = referralFeedBanner.feedBannerSpecialCardPicture;
            iNetworkApiLJ.requestOnNotificationAction(str, i, "feed_banner", "", (list == null || (feedBannerSpecialCardPicture = (FeedBannerSpecialCardPicture) 03SI.LJJLIIIIJ(list)) == null || (num = feedBannerSpecialCardPicture.multiShowCount) == null) ? 0 : num.intValue(), 0, (String) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        ((TuxTextView) awS143S0101000_33_I1.l0).getLayoutParams().width = awS143S0101000_33_I1.i1;
        ((TuxTextView) awS143S0101000_33_I1.l0).requestLayout();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        ((TuxTextView) awS143S0101000_33_I1.l0).getLayoutParams().width = awS143S0101000_33_I1.i1;
        00fM.LLLLLZIL((TuxTextView) awS143S0101000_33_I1.l0, 0);
        ((TuxTextView) awS143S0101000_33_I1.l0).requestLayout();
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1DRI((Bubble) awS143S0101000_33_I1.l0, awS143S0101000_33_I1.i1, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        C1DZU c1dzu = (C1DZU) awS143S0101000_33_I1.l0;
        if (c1dzu != null) {
            c1dzu.LIZIZ(awS143S0101000_33_I1.i1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        AbstractC183671EPq abstractC183671EPq = (AbstractC183671EPq) awS143S0101000_33_I1.l0;
        if (abstractC183671EPq.LLJJIJIIJIL.LJIILJJIL) {
            abstractC183671EPq.LLJJJJ = false;
            00fM.j2(((AbstractC183671EPq) awS143S0101000_33_I1.l0).W5(), 8);
        } else {
            abstractC183671EPq.LLJJJJ = true;
            ((AbstractC183671EPq) awS143S0101000_33_I1.l0).LJIJ(awS143S0101000_33_I1.i1, true, null);
        }
        AbstractC183671EPq abstractC183671EPq2 = (AbstractC183671EPq) awS143S0101000_33_I1.l0;
        0G3G.LIZIZ(abstractC183671EPq2.LL.LIZ, "ec_mix_mall_bubble_shown", 02y9.LJIILJJIL(new Pair[]{new Pair("bubble_id", abstractC183671EPq2.LLJJLIIIJLLLLLLLZ)}), false);
        ((AbstractC183671EPq) awS143S0101000_33_I1.l0).LJIJI(null, "show", null, null, true);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", Long.valueOf(((LiveRoomStruct) awS143S0101000_33_I1.l0).id)), new Pair("cardType", Integer.valueOf(awS143S0101000_33_I1.i1)), new Pair("renderer", "none"), new Pair("reason", "lynx_gate_disabled")});
    }

    public static final Object invoke$3(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = (VideoQualityStrategyManagerV2) awS143S0101000_33_I1.l0;
        1b2o r0 = 1b2o.fromNetworkTypeInt(awS143S0101000_33_I1.i1);
        videoQualityStrategyManagerV2.LJIIIZ = (r0 == null || VideoQualityStrategyManagerV2$setNetworkTypeCode$1$WhenMappings.LIZ[r0.ordinal()] != 1) ? LyraxProbeNetworkType.Wifi : LyraxProbeNetworkType.Mobile;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRavenResponseUpdate first-screen ready with supplement pending, release loading now bodySize=");
        sbLIZ.append(awS143S0101000_33_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS143S0101000_33_I1.l0).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupBodyGroupLayout handler[");
        sbLIZ.append(awS143S0101000_33_I1.i1);
        sbLIZ.append("]: ");
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LIZJ);
        sbLIZ.append("/c");
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LJ);
        sbLIZ.append(" range=");
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LIZ);
        sbLIZ.append('-');
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LIZIZ);
        sbLIZ.append(" padding=");
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LJI);
        sbLIZ.append('/');
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LJIIIIZZ);
        sbLIZ.append('/');
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LJII);
        sbLIZ.append('/');
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LJIIIZ);
        sbLIZ.append(" gap=");
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LJFF);
        sbLIZ.append(" bg=");
        sbLIZ.append(((C156511DJe) awS143S0101000_33_I1.l0).LJIIJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert complete responseSessionId=");
        sbLIZ.append(awS143S0101000_33_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS143S0101000_33_I1.l0).w00(Integer.valueOf(awS143S0101000_33_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("maybeTriggerPreLoadMoreRetry skip expectedItemCount=");
        sbLIZ.append(awS143S0101000_33_I1.i1);
        sbLIZ.append(" reason=supplementAwaitGate ");
        sbLIZ.append(((RavenFragment) awS143S0101000_33_I1.l0).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        09MF state;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert recreateBodyList commit responseSessionId=");
        sbLIZ.append(awS143S0101000_33_I1.i1);
        sbLIZ.append(" handlers=");
        sbLIZ.append(RavenFragment.y10((RavenFragment) awS143S0101000_33_I1.l0));
        sbLIZ.append(" bodyStateSize=");
        1TqP r0 = ((RavenFragment) awS143S0101000_33_I1.l0).LLJL;
        sbLIZ.append((r0 == null || (state = r0.getState()) == null) ? null : Integer.valueOf(state.LJIIIIZZ()));
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS143S0101000_33_I1.l0).w00(Integer.valueOf(awS143S0101000_33_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        09MF state;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert after recreateBodyList setImmediately responseSessionId=");
        sbLIZ.append(awS143S0101000_33_I1.i1);
        sbLIZ.append(" handlers=");
        sbLIZ.append(RavenFragment.y10((RavenFragment) awS143S0101000_33_I1.l0));
        sbLIZ.append(" bodyStateSize=");
        1TqP r0 = ((RavenFragment) awS143S0101000_33_I1.l0).LLJL;
        sbLIZ.append((r0 == null || (state = r0.getState()) == null) ? null : Integer.valueOf(state.LJIIIIZZ()));
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS143S0101000_33_I1.l0).w00(Integer.valueOf(awS143S0101000_33_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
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
            default:
                return null;
        }
    }
}
