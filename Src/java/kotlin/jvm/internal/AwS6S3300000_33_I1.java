package kotlin.jvm.internal;

import X.00wh;
import X.01oy;
import X.02zD;
import X.02zH;
import X.03CV;
import X.03D3;
import X.03GF;
import X.03GH;
import X.03wg;
import X.04oH;
import X.07k3;
import X.08uT;
import X.0BtM;
import X.0BtP;
import X.0bOS;
import X.AbstractC251206pK;
import X.C040805rq;
import X.C147081Csp;
import X.C147111Css;
import X.C147301CtB;
import X.C147691Cto;
import X.C147771Ctw;
import X.C1DIM;
import X.C1DIN;
import X.C1DZL;
import X.C1DZP;
import X.C1DZR;
import X.C1DZU;
import X.InterfaceC147741Ctt;
import X.InterfaceC160401DYd;
import Y.ACallableS2S3100000_17_I1;
import Y.AfS0S2301000_33_I1;
import android.content.Context;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.NativePreloadController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.ShopBagListSparkFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SendMessageViewModel;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS143S0101000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS6S3300000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S3300000_33_I1(07k3 r3, String str, String str2, SparkContext sparkContext, C1DIN c1din, String str3, int i) {
        super(0);
        this.$t = i;
        this.l3 = r3;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = sparkContext;
        this.l5 = c1din;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S3300000_33_I1(C1DZP c1dzp, InterfaceC160401DYd interfaceC160401DYd, 03GH r5, String str, String str2, String str3, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = interfaceC160401DYd;
        this.l4 = r5;
        this.l5 = c1dzp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S3300000_33_I1(C1DZR c1dzr, String str, String str2, String str3, Context context, C1DZU c1dzu, int i) {
        super(0);
        this.$t = i;
        this.l3 = c1dzr;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l4 = context;
        this.l5 = c1dzu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S3300000_33_I1(Context context, Context context2, C147081Csp c147081Csp, String str, String str2, Map<String, ? extends Object> map, String str3) {
        super(0);
        this.$t = str3;
        this.l3 = context;
        this.l4 = context2;
        this.s0 = c147081Csp;
        this.s1 = str;
        this.l5 = str2;
        this.s2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S3300000_33_I1(SendMessageViewModel sendMessageViewModel, SendMessageViewModel sendMessageViewModel2, CharSequence charSequence, String str, String str2, Map<String, String> map, String str3) {
        super(0);
        this.$t = str3;
        this.l3 = sendMessageViewModel;
        this.l4 = sendMessageViewModel2;
        this.s0 = charSequence;
        this.s1 = str;
        this.l5 = str2;
        this.s2 = map;
    }

    public static final Object invoke$0(AwS6S3300000_33_I1 awS6S3300000_33_I1) {
        SendMessageViewModel.La3((SendMessageViewModel) awS6S3300000_33_I1.l3, (CharSequence) awS6S3300000_33_I1.l4, awS6S3300000_33_I1.s0, awS6S3300000_33_I1.s1, (Map) awS6S3300000_33_I1.l5, null, awS6S3300000_33_I1.s2, 232);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S3300000_33_I1 awS6S3300000_33_I1) throws JSONException {
        NativePreloadController nativePreloadControllerLIZ = C147771Ctw.LIZIZ.LIZ().LIZ((Context) awS6S3300000_33_I1.l3);
        C147081Csp c147081Csp = (C147081Csp) awS6S3300000_33_I1.l4;
        String str = awS6S3300000_33_I1.s0;
        Room room = c147081Csp.LLJJJ;
        boolean z = c147081Csp.LLLIIL;
        String str2 = awS6S3300000_33_I1.s1;
        Map map = (Map) awS6S3300000_33_I1.l5;
        long j = c147081Csp.LLJLIL;
        String str3 = awS6S3300000_33_I1.s2;
        C147301CtB c147301CtB = c147081Csp.LLLJIL;
        if (!Intrinsics.LJI(nativePreloadControllerLIZ.LJFF, c147081Csp)) {
            nativePreloadControllerLIZ.LIZJ(null);
            nativePreloadControllerLIZ.LJFF = c147081Csp;
            nativePreloadControllerLIZ.LJII = new C147691Cto(c147081Csp);
        }
        nativePreloadControllerLIZ.LIZIZ = c147301CtB;
        nativePreloadControllerLIZ.LIZJ = true;
        ShopBagListSparkFragment shopBagListSparkFragment = nativePreloadControllerLIZ.LJ;
        if (shopBagListSparkFragment != null) {
            03GF kitView = shopBagListSparkFragment.getKitView();
            if (kitView != null) {
                C147111Css.LIZLLL(str, room != null ? Long.valueOf(room.getId()) : null, j, str2, z, map, kitView);
            }
            ((TuxSheet) nativePreloadControllerLIZ.LJIIIZ.getValue()).ZY();
            ShopBagListSparkFragment shopBagListSparkFragment2 = nativePreloadControllerLIZ.LJ;
            if (shopBagListSparkFragment2 != null) {
                shopBagListSparkFragment2.onFragmentShow();
            }
            if (z) {
                C147691Cto c147691Cto = nativePreloadControllerLIZ.LJII;
                if (c147691Cto != null) {
                    c147691Cto.LIZ("reuse", str2);
                }
            } else {
                C147691Cto c147691Cto2 = nativePreloadControllerLIZ.LJII;
                if (c147691Cto2 != null) {
                    c147691Cto2.LIZ("preload_open", str2);
                }
            }
        } else {
            if (((Fragment) nativePreloadControllerLIZ.LJIIIZ.getValue()).isAdded()) {
                ((TuxSheet) nativePreloadControllerLIZ.LJIIIZ.getValue()).ZY();
            } else {
                nativePreloadControllerLIZ.LIZ();
            }
            ShopBagListSparkFragment shopBagListSparkFragmentLIZIZ = nativePreloadControllerLIZ.LIZIZ(str, str2, c147081Csp);
            nativePreloadControllerLIZ.LJ = shopBagListSparkFragmentLIZIZ;
            03GF kitView2 = shopBagListSparkFragmentLIZIZ.getKitView();
            if (kitView2 != null) {
                C147111Css.LIZLLL(str, room != null ? Long.valueOf(room.getId()) : null, j, str2, z, map, kitView2);
            }
            C147691Cto c147691Cto3 = nativePreloadControllerLIZ.LJII;
            if (c147691Cto3 != null) {
                c147691Cto3.LIZ("direct_open", str2);
            }
        }
        nativePreloadControllerLIZ.LIZLLL.LLJJJJLIIL = true;
        ShopBagListSparkFragment shopBagListSparkFragment3 = nativePreloadControllerLIZ.LJ;
        if (shopBagListSparkFragment3 != null) {
            BtmSDK.INSTANCE.updateBtmPage(shopBagListSparkFragment3, str3);
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        ShopBagListSparkFragment shopBagListSparkFragment4 = nativePreloadControllerLIZ.LJ;
        Boolean bool = Boolean.TRUE;
        01oy r0 = new 01oy();
        ((00wh) r0).LIZ = true;
        btmSDK.onPageShow(shopBagListSparkFragment4, bool, r0);
        InterfaceC147741Ctt interfaceC147741Ctt = nativePreloadControllerLIZ.LIZIZ;
        if (interfaceC147741Ctt != null) {
            interfaceC147741Ctt.LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS6S3300000_33_I1 awS6S3300000_33_I1) {
        C040805rq c040805rqLJJLIIIJ = 03D3.LJJIFFI(new ACallableS2S3100000_17_I1((C1DZR) awS6S3300000_33_I1.l3, awS6S3300000_33_I1.s0, awS6S3300000_33_I1.s1, awS6S3300000_33_I1.s2, (Context) awS6S3300000_33_I1.l4, 0)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        final C1DZU c1dzu = (C1DZU) awS6S3300000_33_I1.l5;
        c040805rqLJJLIIIJ.LIZIZ(new 03CV<Integer>() { // from class: X.1DZV
            public boolean LL;

            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                if (this.LL) {
                    return;
                }
                this.LL = true;
                C075D.LIZIZ(new AwS405S0200000_33_I1(c1dzu, th, 200));
            }

            public final void onNext(Object obj) {
                int iIntValue = ((Number) obj).intValue();
                if (this.LL) {
                    return;
                }
                if (iIntValue <= 0) {
                    onError(new Throwable("UNKNOWN EXCEPTIION"));
                } else {
                    this.LL = true;
                    C075D.LIZIZ(new AwS143S0101000_33_I1(c1dzu, iIntValue, 18));
                }
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
        return Boolean.TRUE;
    }

    public static final Object invoke$3(AwS6S3300000_33_I1 awS6S3300000_33_I1) {
        if (!(awS6S3300000_33_I1.s0.length() == 0)) {
            if (!(awS6S3300000_33_I1.s1.length() == 0)) {
                if (!(awS6S3300000_33_I1.s2.length() == 0)) {
                    03GH r4 = (03GH) awS6S3300000_33_I1.l4;
                    int iIncrementAndGet = ((AtomicInteger) C1DZL.LIZ.getValue()).incrementAndGet();
                    02zH r0 = C1DZL.LIZIZ;
                    synchronized (r0.getValue()) {
                        ((WeakHashMap) r0.getValue()).put(r4, Integer.valueOf(iIncrementAndGet));
                    }
                    08uT r02 = AbstractC251206pK.LJIJJ(new ACallableS2S3100000_17_I1((0bOS) awS6S3300000_33_I1.l5, awS6S3300000_33_I1.s0, awS6S3300000_33_I1.s1, awS6S3300000_33_I1.s2, 1)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ());
                    03GH r42 = (03GH) awS6S3300000_33_I1.l4;
                    0bOS r6 = (0bOS) awS6S3300000_33_I1.l5;
                    String str = awS6S3300000_33_I1.s0;
                    String str2 = awS6S3300000_33_I1.s1;
                    InterfaceC160401DYd interfaceC160401DYd = (InterfaceC160401DYd) awS6S3300000_33_I1.l3;
                    r02.LJJIJIIJI(new AfS0S2301000_33_I1(r42, iIncrementAndGet, r6, str, str2, interfaceC160401DYd, 0), new AfS0S2301000_33_I1(r42, iIncrementAndGet, r6, str, str2, interfaceC160401DYd, 1));
                    return Boolean.TRUE;
                }
            }
        }
        InterfaceC160401DYd interfaceC160401DYd2 = (InterfaceC160401DYd) awS6S3300000_33_I1.l3;
        if (interfaceC160401DYd2 != null) {
            interfaceC160401DYd2.onFail();
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$4(AwS6S3300000_33_I1 awS6S3300000_33_I1) {
        C1DIM c1dim = C1DIM.LIZ;
        new AwS77S1000000_22_I1(awS6S3300000_33_I1.s2, 21);
        ((Boolean) C1DIM.LJI.getValue()).booleanValue();
        ((07k3) awS6S3300000_33_I1.l3).element = SystemClock.elapsedRealtime();
        0BtP r0 = 0BtM.LIZ;
        String str = awS6S3300000_33_I1.s0;
        String str2 = awS6S3300000_33_I1.s1;
        SparkContext sparkContext = (SparkContext) awS6S3300000_33_I1.l4;
        sparkContext.LJJZZI(str);
        0BtP.LJIILLIIL(r0, str, str2, sparkContext, (C1DIN) awS6S3300000_33_I1.l5, false, (Boolean) null, 48);
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
