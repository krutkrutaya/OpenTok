package X;

import X.InterfaceC250610xOf;
import Y.AObjectS190S0300000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.ARunnableS25S0101000_26_I1;
import Y.ARunnableS4S0100100_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.graphics.Bitmap;
import android.util.Log;
import com.bytedance.RxLiveEvent;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.runtime.VERuntime;
import d24.a;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import p1o.s;
import zu4.m;

/* renamed from: X.0xWP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC255410xWP<T extends InterfaceC250610xOf> extends 01eG<T> implements 0NAY, InterfaceC250610xOf {
    public static final C255780xX0 g;
    public static final /* synthetic */ 02zm<Object>[] h;
    public final 1SgD LL;
    public final C255450xWT LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 03Ch LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final CameraComponentModel LLJJJJJIL;
    public final SafeHandler LLJJJJLIIL;
    public final 025S<Unit> LLJJL;
    public final 025S<Unit> LLJJLIIIJLLLLLLLZ;
    public final 025S<Unit> LLJL;
    public final 025S<C235630x0V> LLJLIL;
    public final 025S<C235630x0V> LLJLILLLLZIIL;
    public final 025S<C255840xX6> LLJLL;
    public final 02zH LLJLLIL;
    public final 025S<Long> LLJLLL;
    public final 025S<Unit> LLJZ;
    public final 025S<C255790xX1> LLJZIJLIL;
    public final 025S<Unit> LLL;
    public final 025S<Unit> LLLF;
    public final 025S<Unit> LLLFF;
    public final f0<C252070xR1> LLLFFI;
    public final 025S<C231850wuP> LLLFZ;
    public final 025S<C231850wuP> LLLI;
    public final 025S<C231850wuP> LLLII;
    public final 025S<C231850wuP> LLLIIII;
    public final 025S<Unit> LLLIIIIL;
    public final 025S<TimeSpeedModelExtension> LLLIIIL;
    public final 025S<Unit> LLLIIL;
    public final 025S<Unit> LLLIILIL;
    public final 025S<C245750xGp> LLLIL;
    public final 025S<Long> LLLILZ;
    public final 025S<0O1C> LLLILZJ;
    public final f0<Boolean> LLLILZLLLI;
    public final f0<Boolean> LLLIZZ;
    public final f0<Boolean> LLLJ;
    public final f0<Boolean> LLLJIL;
    public final f0<Boolean> LLLJL;
    public final List<f0<Boolean>> LLLL;
    public final f0<Boolean> LLLLII;
    public final f0<Long> LLLLIIIILLL;
    public final f0<Boolean> LLLLIIL;
    public final Map<Class<Object>, InterfaceC255700xWs> LLLLIILL;
    public Class<Object> LLLLIILLL;
    public InterfaceC255360xWK LLLLIL;
    public String LLLLILI;
    public final C255590xWh LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public 0O1C LLLLLL;
    public boolean LLLLLLIL;
    public int LLLLLLJ;
    public boolean LLLLLLL;
    public final T LLLLLLLLL;
    public Function0<Boolean> LLLLLLLLLL;
    public final 03DB<AbstractC255600xWi> LLLLLLLZIL;
    public final LiveEvent<Unit> LLLLLLZ;
    public final LiveEvent<Unit> LLLLLLZZ;
    public final LiveEvent<Unit> LLLLLZ;
    public final LiveEvent<C235630x0V> LLLLLZIL;
    public final LiveEvent<C235630x0V> LLLLLZL;
    public final 01eO<Boolean> LLLLZ;
    public final 01eO<Boolean> LLLLZI;
    public final f0<Boolean> LLLLZIL;
    public final 01eO<Boolean> LLLLZLL;
    public final 01eO<Boolean> LLLLZLLIL;
    public final 01eO<Boolean> LLLLZLLLI;
    public final 025S<Boolean> LLLZ;
    public final 02zH LLLZI;
    public final 025S<String> LLLZIIL;
    public final 025S<List<Pair<String, String>>> LLLZIL;
    public final 02zH LLLZL;
    public final LiveEvent<Long> LLLZLL;
    public final LiveEvent<Unit> LLLZLZ;
    public final LiveEvent<C255790xX1> LLLZZ;
    public final LiveEvent<Unit> LLLZZIL;
    public final LiveEvent<Unit> LLZ;
    public final 03DB<AbstractC255740xWw> LLZIL;
    public final 025S<Boolean> LLZILL;
    public final LiveEvent<Unit> LLZL;
    public final LiveEvent<C245750xGp> LLZLI;
    public final LiveEvent<Long> LLZLL;
    public final LiveEvent<C231850wuP> LLZLLIL;
    public final LiveEvent<0O1C> LLZLLLL;
    public final LiveEvent<C231850wuP> LLZZ;
    public final LiveEvent<C231850wuP> LLZZJLIL;
    public final LiveEvent<C231850wuP> LLZZLLIL;
    public final LiveEvent<Unit> LLZZZIL;
    public final 01eO<C252070xR1> LLZZZZ;
    public final LiveEvent<TimeSpeedModelExtension> a;
    public final LiveEvent<C255840xX6> b;
    public final LiveEvent<Unit> c;
    public long d;
    public long e;
    public AbstractC255410xWP<T>.d f;

    /* renamed from: X.0xWP$c */
    public final class c implements InterfaceC242190xB5 {
        public long LL = -100;

        public c() {
        }

        public final void onCallback(int i, int i2, float f, String str) {
            if (i != VEInfo.TE_RECORD_INFO_RECORDING_CLIP_TIMESTAMP) {
                return;
            }
            long j = (long) (f / 1000);
            if (j == this.LL || j == 0) {
                return;
            }
            this.LL = j;
            AbstractC255410xWP<T> abstractC255410xWP = AbstractC255410xWP.this;
            abstractC255410xWP.LLJJJJLIIL.post(new ARunnableS4S0100100_26_I1(abstractC255410xWP, j, 0));
        }
    }

    /* renamed from: X.0xWP$d */
    public final class d {
        public final long LIZ;
        public final long LIZIZ;

        public d(long j, long j2) {
            this.LIZ = j;
            this.LIZIZ = j2;
        }
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0xX0] */
    static {
        02zt r3 = new 02zt(AbstractC255410xWP.class, "activity", "getActivity()Landroidx/appcompat/app/AppCompatActivity;", 0);
        02zz.LIZ.getClass();
        h = new 02zm[]{r3, new 02zt(AbstractC255410xWP.class, "trackingBeautyApi", "getTrackingBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0), new 02zt(AbstractC255410xWP.class, "isDelayRecorderInit", "isDelayRecorderInit()Ljava/lang/Boolean;", 0), new 02zt(AbstractC255410xWP.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0)};
        g = new Object() { // from class: X.0xX0
        };
    }

    public AbstractC255410xWP(1SgD r34, Function1<? super C255450xWT, Unit> function1) {
        this.LL = r34;
        C255450xWT c255450xWT = new C255450xWT(null);
        this.LLJJIJI = c255450xWT;
        if (function1 != null) {
            function1.invoke(c255450xWT);
        }
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 220));
        this.LLJJIJIL = 0zd3.LIZ(getDiContainer(), 02nn.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), Boolean.class, "studio_delay_recorder_init");
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLJJJJJIL = getCameraApi().eU1();
        this.LLJJJJLIIL = new SafeHandler(this);
        025S<Unit> r32 = new 025S<>();
        this.LLJJL = r32;
        025S<Unit> r31 = new 025S<>();
        this.LLJJLIIIJLLLLLLLZ = r31;
        025S<Unit> r8 = new 025S<>();
        this.LLJL = r8;
        025S<C235630x0V> r7 = new 025S<>();
        this.LLJLIL = r7;
        025S<C235630x0V> r6 = new 025S<>();
        this.LLJLILLLLZIIL = r6;
        025S<C255840xX6> r30 = new 025S<>();
        this.LLJLL = r30;
        this.LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 225));
        025S<Long> r5 = new 025S<>();
        this.LLJLLL = r5;
        025S<Unit> r4 = new 025S<>();
        this.LLJZ = r4;
        025S<C255790xX1> r3 = new 025S<>();
        this.LLJZIJLIL = r3;
        025S<Unit> r29 = new 025S<>();
        this.LLL = r29;
        this.LLLF = new 025S<>();
        025S<Unit> r28 = new 025S<>();
        this.LLLFF = r28;
        f0<C252070xR1> f0Var = new f0<>((Object) null);
        this.LLLFFI = f0Var;
        025S<C231850wuP> r27 = new 025S<>();
        this.LLLFZ = r27;
        RxLiveEvent rxLiveEvent = new RxLiveEvent();
        this.LLLI = rxLiveEvent;
        025S<C231850wuP> r25 = new 025S<>();
        this.LLLII = r25;
        025S<C231850wuP> r24 = new 025S<>();
        this.LLLIIII = r24;
        025S<Unit> r23 = new 025S<>();
        this.LLLIIIIL = r23;
        025S<TimeSpeedModelExtension> r22 = new 025S<>();
        this.LLLIIIL = r22;
        025S<Unit> r21 = new 025S<>();
        this.LLLIIL = r21;
        025S<Unit> r20 = new 025S<>();
        this.LLLIILIL = r20;
        RxLiveEvent rxLiveEvent2 = new RxLiveEvent();
        this.LLLIL = rxLiveEvent2;
        RxLiveEvent rxLiveEvent3 = new RxLiveEvent();
        this.LLLILZ = rxLiveEvent3;
        025S<0O1C> r17 = new 025S<>();
        this.LLLILZJ = r17;
        Boolean bool = Boolean.TRUE;
        f0<Boolean> f0Var2 = new f0<>(bool);
        this.LLLILZLLLI = f0Var2;
        Boolean bool2 = Boolean.FALSE;
        f0<Boolean> f0Var3 = new f0<>(bool2);
        this.LLLIZZ = f0Var3;
        f0<Boolean> f0Var4 = new f0<>(bool2);
        this.LLLJ = f0Var4;
        this.LLLJIL = new f0<>(bool);
        this.LLLJL = new f0<>(bool);
        this.LLLL = new ArrayList();
        f0<Boolean> f0Var5 = new f0<>(bool2);
        this.LLLLII = f0Var5;
        this.LLLLIIIILLL = new f0<>(0L);
        f0<Boolean> f0Var6 = new f0<>(bool2);
        this.LLLLIIL = f0Var6;
        this.LLLLIILL = new HashMap();
        this.LLLLIILLL = C228190woV.class;
        this.LLLLJ = new C255590xWh();
        this.LLLLJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 218));
        this.LLLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 222));
        this.LLLLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 221));
        this.LLLLLILLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 223));
        this.LLLLLJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 224));
        this.LLLLLJLJLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(228));
        this.LLLLLLL = true;
        this.LLLLLLLLL = this;
        this.LLLLLLLLLL = AFwS156S0000000_26_I1.get$arr$(230);
        this.LLLLLLLZIL = new 03DB<>();
        this.LLLLLLZ = r32;
        this.LLLLLLZZ = r31;
        this.LLLLLZ = r8;
        this.LLLLLZIL = r6;
        this.LLLLLZL = r7;
        this.LLLLZ = f0Var2;
        this.LLLLZI = f0Var3;
        this.LLLLZIL = new f0<>(bool2);
        this.LLLLZLL = f0Var5;
        this.LLLLZLLIL = f0Var6;
        this.LLLLZLLLI = f0Var4;
        this.LLLZ = new 025S<>();
        this.LLLZI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(229));
        this.LLLZIIL = new 025S<>();
        this.LLLZIL = new 025S<>();
        this.LLLZL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 219));
        this.LLLZLL = r5;
        this.LLLZLZ = r4;
        this.LLLZZ = r3;
        this.LLLZZIL = r29;
        this.LLZ = r28;
        this.LLZIL = new 03DB<>();
        this.LLZILL = new 025S<>();
        this.LLZL = r20;
        this.LLZLI = rxLiveEvent2;
        this.LLZLL = rxLiveEvent3;
        this.LLZLLIL = r27;
        this.LLZLLLL = r17;
        this.LLZZ = rxLiveEvent;
        this.LLZZJLIL = r25;
        this.LLZZLLIL = r24;
        this.LLZZZIL = r23;
        this.LLZZZZ = f0Var;
        this.a = r22;
        this.b = r30;
        this.c = r21;
    }

    private final void C8(String str) {
        int flashMode = getCameraApi().getFlashMode();
        if (LLIIIL() == 1) {
            if (flashMode == 0) {
                this.LLJZIJLIL.LJIIJ(new C255790xX1());
                return;
            } else if (flashMode == 1) {
                this.LLJZIJLIL.LJIIJ(new C255790xX1());
                return;
            } else {
                if (flashMode == 2) {
                    this.LLJZIJLIL.LJIIJ(new C255790xX1());
                    return;
                }
                return;
            }
        }
        if (flashMode == 0) {
            this.LLJZIJLIL.LJIIJ(new C255790xX1());
            return;
        }
        if (flashMode == 1) {
            025S<C255790xX1> r2 = this.LLJZIJLIL;
            getCameraApi().kn2();
            r2.LJIIJ(new C255790xX1());
        } else if (flashMode == 2) {
            025S<C255790xX1> r22 = this.LLJZIJLIL;
            getCameraApi().kn2();
            r22.LJIIJ(new C255790xX1());
        }
    }

    private final s E3() {
        return getCameraApi().getSpeed();
    }

    private final C255640xWm E5() {
        return (C255640xWm) this.LLLLL.getValue();
    }

    private final void F7(C231850wuP c231850wuP, long j) {
        TimeSpeedModelExtension timeSpeedModelExtension;
        long endFrameTimeUS = v3().getEndFrameTimeUS() / 1000;
        0GHi r3 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleEventRecordState,durationSDK:");
        sbLIZ.append(endFrameTimeUS);
        sbLIZ.append(",eventState:");
        sbLIZ.append(c231850wuP.LIZ);
        sbLIZ.append(",reason:");
        sbLIZ.append(c231850wuP.LJFF);
        sbLIZ.append(",lastRecordFrameNum:");
        sbLIZ.append(v3().getLastRecordFrameNum());
        sbLIZ.append(",enableNoLastRecordFrame:");
        sbLIZ.append(((Boolean) this.LLJJIJI.LJIIJ.invoke()).booleanValue());
        r3.i(02y4.LIZIZ(sbLIZ));
        if (c231850wuP.LIZ == 1 && j != -1) {
            nz1(c231850wuP);
            CameraComponentModel cameraComponentModel = this.LLJJJJJIL;
            cameraComponentModel.mHardEncode = ((Number) this.LLJJIJI.LJ.invoke(cameraComponentModel)).intValue();
            return;
        }
        if ((0 <= endFrameTimeUS && endFrameTimeUS < 11) || (v3().getLastRecordFrameNum() <= 0 && !((Boolean) this.LLJJIJI.LJIIJ.invoke()).booleanValue())) {
            if (c231850wuP.LIZ == 5) {
                k7(new C228860wpa("stop_record"));
                return;
            } else {
                if (j != -1) {
                    nz1(c231850wuP);
                    return;
                }
                return;
            }
        }
        C228280woe c228280woeLIZJ = this.LLJJJJJIL.LIZJ();
        AbstractC255410xWP<T>.d dVar = this.f;
        if (dVar != null && (timeSpeedModelExtension = (TimeSpeedModelExtension) 03SI.LJJLIIIIJ(c228280woeLIZJ)) != null) {
            timeSpeedModelExtension.setDuration((int) dVar.LIZ);
        }
        AbstractC255410xWP<T>.d dVar2 = this.f;
        v4(C252070xR1.LIZ(dVar2 != null ? (AbstractC255410xWP.this.LLJJJJJIL.LIZLLL() + dVar2.LIZ) - dVar2.LIZIZ : this.LLJJJJJIL.LIZLLL(), false, this.LLJJJJJIL.LIZJ()));
        int i = c231850wuP.LIZ;
        if (i == 2) {
            k7(new C228860wpa("record_full"));
        } else if (i == 4) {
            k7(new C228860wpa("click_next"));
        } else if (i == 5) {
            k7(new C228860wpa("stop_record"));
        }
    }

    private final Boolean G7() {
        return (Boolean) this.LLJJJIL.getValue(this, h[2]);
    }

    private final C255730xWv I6() {
        return (C255730xWv) this.LLJJIJIIJIL.getValue();
    }

    private final int LLIIIL() {
        return getCameraApi().LLIIIL();
    }

    private final C255440xWS P6() {
        return (C255440xWS) this.LLLLLILLIL.getValue();
    }

    private final C255420xWQ R5() {
        return (C255420xWQ) this.LLLLLJIL.getValue();
    }

    private final boolean S8(long j) {
        long jBj = Bj();
        return jBj > 0 && jBj < this.LLJJJJJIL.LJ() && j > jBj;
    }

    private final boolean V8() {
        return !this.LLLL.isEmpty();
    }

    private final void W7(boolean z, boolean z2) {
        int flashMode = getCameraApi().getFlashMode();
        if (LLIIIL() != 1 && getCameraApi().kn2()) {
            if (flashMode == 3) {
                getCameraApi().lo0(z, this.LLJZIJLIL);
                return;
            } else {
                getCameraApi().ir(flashMode);
                return;
            }
        }
        if (LLIIIL() != 1 || !getCameraApi().Dp2() || z2) {
            if (LLIIIL() == 1 || getCameraApi().kn2() || flashMode != 3) {
                return;
            }
            getCameraApi().lo0(z, this.LLJZIJLIL);
            return;
        }
        if (flashMode == 1) {
            getCameraApi().og(true);
        } else if (flashMode == 2) {
            getCameraApi().og(true);
        } else if (flashMode == 3) {
            getCameraApi().lo0(z, this.LLJZIJLIL);
        }
    }

    private final a X6() {
        return (a) this.LLJJJ.getValue(this, h[1]);
    }

    private final void Y4(f0<Boolean> f0Var, C228860wpa c228860wpa, boolean z) {
        if (((Boolean) f0Var.LIZJ()).booleanValue()) {
            return;
        }
        if (z) {
            this.LLLLII.LJII(Boolean.TRUE);
        }
        f0Var.LJI(this);
        this.LLLL.add(f0Var);
        f0Var.LIZ(this, new AObjectS190S0300000_26_I1(c228860wpa, this, f0Var, 2));
    }

    public static /* synthetic */ void Y7(AbstractC255410xWP abstractC255410xWP, boolean z, boolean z2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: openFlashByChecking");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        abstractC255410xWP.W7(z, z2);
    }

    private final void a4() {
        C255730xWv c255730xWvI6 = I6();
        if (c255730xWvI6 == null) {
            return;
        }
        InterfaceC258000xaa mediaController = v3().getMediaController();
        long jLIZLLL = this.LLJJJJJIL.LIZLLL();
        long jLJ = this.LLJJJJJIL.LJ();
        if (c255730xWvI6.LIZIZ || jLJ <= 0 || jLIZLLL < jLJ * c255730xWvI6.LIZ) {
            return;
        }
        c255730xWvI6.LIZIZ = true;
        mediaController.LJLJJL(AFwS206S0000000_26_I1.get$arr$(92));
        1Vjg.LIZ("reuse duration threshold reached");
    }

    public static /* synthetic */ void b5(AbstractC255410xWP abstractC255410xWP, f0 f0Var, C228860wpa c228860wpa, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: execWaitAsync");
        }
        if ((i & 4) != 0) {
            z = false;
        }
        abstractC255410xWP.Y4(f0Var, c228860wpa, z);
    }

    private final 1VcV c8() {
        return getCameraApi().TX2();
    }

    private final void e5(f0<Boolean> f0Var, boolean z, Function1<? super InterfaceC255700xWs, Unit> function1) {
        if (((Boolean) f0Var.LIZJ()).booleanValue()) {
            return;
        }
        if (z) {
            this.LLLLII.LJII(Boolean.TRUE);
        }
        f0Var.LJI(this);
        this.LLLL.add(f0Var);
        f0Var.LIZ(this, new AObjectS190S0300000_26_I1(function1, this, f0Var, 3));
    }

    private final 02oq<Boolean> g6() {
        return (02oq) this.LLLZI.getValue();
    }

    private final String j41() {
        return getCameraApi().j41();
    }

    private final void k9(long j, long j2) {
        s sVarRC = getCameraApi().RC();
        if (sVarRC == null) {
            sVarRC = getCameraApi().getSpeed();
        }
        if (j > 0) {
            long jCalculateRealTime = this.e + TimeSpeedModelExtension.calculateRealTime(j - this.d, sVarRC.value());
            this.e = jCalculateRealTime;
            j2 += jCalculateRealTime;
        }
        this.d = j;
        v4(C252070xR1.LIZ(j2, false, this.LLJJJJJIL.LIZJ()));
    }

    private final void n8(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("goNext: ");
        sbLIZ.append(str);
        1Vjg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    private final void t4() {
        w1(false);
    }

    private final long u3(long j) {
        long jCalculateRealTime;
        long jLIZLLL;
        if (this.LLJJJJJIL.recordMode == 1) {
            jCalculateRealTime = TimeSpeedModelExtension.calculateRealTime(j, s.NORMAL.value());
            jLIZLLL = this.LLJJJJJIL.LIZLLL();
        } else {
            jCalculateRealTime = TimeSpeedModelExtension.calculateRealTime(j, E3().value());
            jLIZLLL = this.LLJJJJJIL.LIZLLL();
        }
        return jCalculateRealTime + jLIZLLL;
    }

    private final 1VcV v3() {
        return getCameraApi().TX2();
    }

    private final C216750wW3 v5() {
        return (C216750wW3) this.LLLLLJLJLL.getValue();
    }

    @Override // X.InterfaceC250610xOf
    public void A01(String str) {
        if (((Boolean) ac1().LIZJ()).booleanValue() && !((Boolean) this.LLLIZZ.LIZJ()).booleanValue()) {
            Cz(new C228860wpa("click_next"));
            return;
        }
        if (((Boolean) ac1().LIZJ()).booleanValue()) {
            return;
        }
        if (str == null) {
            str = "handleGoNext";
        }
        C231850wuP c231850wuP = new C231850wuP(str);
        c231850wuP.LIZ = 4;
        HU2(c231850wuP);
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C255840xX6> A12() {
        return this.b;
    }

    public final void A4() {
        if (this.LLJJJJJIL.isRetakeMode) {
            return;
        }
        this.LLLLZIL.LJII(Boolean.FALSE);
    }

    public NewGreenScreenEffectModel A6() {
        return null;
    }

    public final void A7(Function1<? super InterfaceC255700xWs, Unit> function1) {
        if (V8()) {
            return;
        }
        this.LLLLII.LJII(Boolean.FALSE);
        function1.invoke(this.LLLLIILL.get(this.LLLLIILLL));
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> Ax0() {
        return this.LLLLLLZZ;
    }

    @Override // X.InterfaceC250610xOf
    public long Bh() {
        return 0L;
    }

    @Override // X.InterfaceC250610xOf
    public long Bj() {
        return ((Number) this.LLLLIIIILLL.LIZJ()).longValue();
    }

    @Override // X.InterfaceC250610xOf
    /* renamed from: Bj */
    public 01eO<Long> mo70Bj() {
        return this.LLLLIIIILLL;
    }

    @Override // X.InterfaceC250610xOf
    public void Bj1(boolean z) {
        this.LLLLLLL = z;
    }

    @Override // X.InterfaceC250610xOf
    public void Bw0(C252070xR1 c252070xR1) {
        v4(c252070xR1);
    }

    public final void C4(AbstractC255740xWw abstractC255740xWw) {
        this.LLZIL.onNext(abstractC255740xWw);
    }

    @Override // X.InterfaceC250610xOf
    public void CG(String str) {
        Y7(this, true, false, 2, null);
        C8(str);
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> CV() {
        return this.LLLF;
    }

    @Override // X.InterfaceC250610xOf
    public void Cz(C228860wpa c228860wpa) {
        Workspace workspace;
        File[] fileArrNI;
        String path;
        if (m.LJIIIZ().LIZJ(31744, "studio_recorder_editor_first_frame_optimization", true, false) && (workspace = this.LLJJJJJIL.mWorkspace) != null && (fileArrNI = workspace.LL.NI()) != null) {
            04QJ.LIZLLL().i("RecordControl goNext: notifyWillEnterEditor");
            if (fileArrNI.length != 0 && (path = fileArrNI[0].getPath()) != null && path.length() != 0) {
                VERuntime.getInstance().notifyWillEnterEditor(fileArrNI[0].getPath());
            }
        }
        Object objLIZJ = this.LLLJ.LIZJ();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(objLIZJ, bool)) {
            return;
        }
        n8(c228860wpa.LIZ);
        O7();
        System.currentTimeMillis();
        C255590xWh c255590xWhSs = Ss();
        c255590xWhSs.LIZ = C255770xWz.LIZ(c255590xWhSs.LIZ, 0L, 0L, c228860wpa.LIZ, 3);
        this.LLLJ.LJII(bool);
        if (!((Boolean) this.LLLJIL.LIZJ()).booleanValue() || !((Boolean) this.LLLJL.LIZJ()).booleanValue()) {
            this.LLLL.clear();
            b5(this, this.LLLJIL, c228860wpa, false, 4, null);
            Y4(this.LLLJL, c228860wpa, true);
        } else {
            if (this.LLJJJJJIL.LJI()) {
                v3().setMusicPath(this.LLJJJJJIL.getMusicPath());
            }
            InterfaceC255700xWs interfaceC255700xWs = this.LLLLIILL.get(this.LLLLIILLL);
            if (interfaceC255700xWs != null) {
                interfaceC255700xWs.LIZIZ(c228860wpa);
            }
        }
    }

    @Override // 
    /* renamed from: D5, reason: merged with bridge method [inline-methods] */
    public T getApiComponent() {
        return this.LLLLLLLLL;
    }

    public final AbstractC255410xWP<T>.c D6() {
        return (c) this.LLLLJI.getValue();
    }

    @Override // X.InterfaceC250610xOf
    public 025S<String> Dc0() {
        return this.LLLZIIL;
    }

    public final void E8(String str) {
        this.LLLLILI = str;
    }

    @Override // X.InterfaceC250610xOf
    public void EB0(C235630x0V c235630x0V) {
        InterfaceC255360xWK interfaceC255360xWK = this.LLLLIL;
        if (interfaceC255360xWK != null) {
            interfaceC255360xWK.LIZ(new AwS398S0200000_26_I1((AbstractC255410xWP) this, c235630x0V, (C235630x0V) 23));
        } else {
            h9(c235630x0V);
        }
    }

    public final C255450xWT G5() {
        return this.LLJJIJI;
    }

    public final void G8(boolean z) {
        this.LLLILZLLLI.LJII(Boolean.valueOf(z));
    }

    public final void H8(boolean z) {
        this.LLLIZZ.LJII(Boolean.valueOf(!z));
    }

    @Override // X.InterfaceC250610xOf
    public void HU2(C231850wuP c231850wuP) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordControl stopRecord, isRecordModeConfirmed=");
        sbLIZ.append(this.LLLLLLIL);
        r2.i(02y4.LIZIZ(sbLIZ));
        if (!this.LLLLLLIL && !Intrinsics.LJI(c231850wuP.LJFF, "AIGC reset record")) {
            0O1C r1 = this.LLLLLL;
            if (r1 == null) {
                r1 = new 0O1C(EnumC235720x0e.PRESS, 0, 0L, 14);
            }
            RF(r1, false);
        }
        long j = this.e;
        if (j > 0) {
            this.f = new d(j, this.d);
        }
        this.d = 0L;
        this.e = 0L;
        P6().onEvent(c231850wuP);
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<C252070xR1> Hk2() {
        return this.LLZZZZ;
    }

    @Override // X.InterfaceC250610xOf
    public void I60(Class<Object> cls, InterfaceC252550xRn interfaceC252550xRn) {
        InterfaceC255700xWs interfaceC255700xWs;
        if (!this.LLLLIILL.containsKey(cls) || (interfaceC255700xWs = this.LLLLIILL.get(cls)) == null) {
            return;
        }
        interfaceC255700xWs.LIZ(interfaceC252550xRn);
    }

    public 025S<Boolean> J6() {
        return this.LLZILL;
    }

    public 025S<Boolean> J7() {
        return this.LLLZ;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C231850wuP> JE2() {
        return this.LLZZLLIL;
    }

    @Override // X.InterfaceC250610xOf
    public /* bridge */ /* synthetic */ LiveEvent Jm1() {
        return this.LLZILL;
    }

    public final void K4(C235630x0V c235630x0V) {
        if (!((Boolean) this.LLJJIJI.LJIIL.invoke()).booleanValue()) {
            s3();
        }
        getCameraApi().rw0();
        c235630x0V.LJI.putInt("cameraId", LLIIIL());
        00fM.LJJIL("cameraLensInfo", j41(), c235630x0V.LJI);
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set hasStopped to false, cur Speed: ");
        sbLIZ.append(c235630x0V.LIZ);
        r2.d(02y4.LIZIZ(sbLIZ));
        this.LLJLIL.LJIIJ(c235630x0V);
        C228280woe c228280woeLIZJ = c235630x0V.LIZLLL;
        if (c228280woeLIZJ == null) {
            c228280woeLIZJ = this.LLJJJJJIL.LIZJ();
        }
        c228280woeLIZJ.begin(c235630x0V.LIZ, c235630x0V.LJI, c235630x0V.LJII);
    }

    public final String K5() {
        return this.LLLLILI;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0329 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01dc A[PHI: r6
  0x01dc: PHI (r6v13 X.0Hyh) = (r6v12 X.0Hyh), (r6v18 X.0Hyh) binds: [B:80:0x01d8, B:49:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L4(X.C231850wuP r48) {
        /*
            Method dump skipped, instructions count: 892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC255410xWP.L4(X.0wuP):void");
    }

    public final C255430xWR L6() {
        return (C255430xWR) this.LLLLLIL.getValue();
    }

    @Override // X.InterfaceC250610xOf
    public void M72() {
        this.LLJLL.LJIIJ(new C255840xX6(true));
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C245750xGp> M81() {
        return this.LLZLI;
    }

    @Override // X.InterfaceC250610xOf
    public void My2(boolean z) {
        C4(C255750xWx.LIZ);
        this.LLJJJJJIL.mWorkspace.LL.w7();
        if (z) {
            PW1();
        }
        this.LLJJJJJIL.LIZJ().clear();
        CameraComponentModel cameraComponentModel = this.LLJJJJJIL;
        if (cameraComponentModel.isRetakeMode) {
            cameraComponentModel.mRetakeTime = 0L;
        } else {
            cameraComponentModel.mTotalRecordingTime = 0L;
        }
        QB1();
    }

    public boolean N7(long j) {
        return j >= this.LLJJJJJIL.LJ();
    }

    @Override // X.InterfaceC250610xOf
    public void NP1(boolean z) {
        this.LLLJ.LJII(Boolean.valueOf(z));
    }

    public void O7() {
    }

    public final void P4() {
        this.LLJJJJLIIL.post(new ARunnableS75S0100000_26_I1(this, 58));
    }

    @Override // X.InterfaceC250610xOf
    public long P7() {
        return 0L;
    }

    @Override // X.InterfaceC250610xOf
    public void PH1(Class<Object> cls) {
        this.LLLLIILLL = cls;
    }

    @Override // X.InterfaceC250610xOf
    public void PW1() {
        0KiK logger;
        InterfaceC214420wSI interfaceC214420wSIX9 = x9();
        if (Intrinsics.LJI(G7(), Boolean.TRUE)) {
            0Ki3 r0 = 03rL.LIZJ();
            if (r0 != null && (logger = r0.getLogger()) != null) {
                logger.LIZ(Log.getStackTraceString(new Throwable()));
            }
        } else {
            03rL.LIZIZ().getLogger().LIZ(Log.getStackTraceString(new Throwable()));
        }
        int size = this.LLJJJJJIL.LIZJ().size();
        for (int i = 0; i < size; i++) {
            v3().LJIILJJIL((Function0) null, AFwS206S0000000_26_I1.get$arr$(91));
        }
        02xh r1 = new 02xh(this.LLJJJJJIL.mWorkspace.LJ().getPath());
        02zH r4 = C255710xWt.LIZ;
        if (!((Boolean) r4.getValue()).booleanValue()) {
            0BmN.LJIILL(r1);
        }
        CameraComponentModel cameraComponentModel = this.LLJJJJJIL;
        if (cameraComponentModel.mRestoreType != 1 && !cameraComponentModel.isRetakeMode) {
            if (((Boolean) r4.getValue()).booleanValue()) {
                ((C255900xXC) interfaceC214420wSIX9).LJIIJJI.resetData();
            } else {
                ((C255900xXC) interfaceC214420wSIX9).LJIIJJI.removeFileAndResetData();
            }
        }
        C255900xXC c255900xXC = (C255900xXC) interfaceC214420wSIX9;
        c255900xXC.LJIIL = false;
        c255900xXC.LJIIJJI = new ExtractFramesModel(c255900xXC.LIZIZ);
        c255900xXC.LJIILIIL = UUID.randomUUID().toString();
        ScheduledExecutorService scheduledExecutorService = c255900xXC.LJIIZILJ;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdown();
        }
    }

    @Override // X.InterfaceC250610xOf
    public void QB1() {
        this.f = null;
        this.d = 0L;
        this.e = 0L;
    }

    @Override // X.InterfaceC250610xOf
    public void QF(boolean z) {
        this.LLLJIL.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> QZ2() {
        return this.LLLZZIL;
    }

    @Override // X.InterfaceC250610xOf
    public void RF(0O1C r4, boolean z) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordControl onRecordModeConfirmed: ");
        sbLIZ.append(r4.LIZ);
        sbLIZ.append(" isRecordModeConfirmed=");
        sbLIZ.append(this.LLLLLLIL);
        sbLIZ.append(" justToNotifyEvent=");
        sbLIZ.append(z);
        r2.i(02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LLLILZJ.LJIIJ(r4);
            return;
        }
        if (this.LLLLLLIL) {
            return;
        }
        this.LLLLLLIL = true;
        025S<0O1C> r1 = this.LLLILZJ;
        0O1C r0 = this.LLLLLL;
        if (r0 != null) {
            r4 = r0;
        }
        r1.LJIIJ(r4);
    }

    @Override // X.InterfaceC250610xOf
    public void Rg1(boolean z) {
        this.LLZILL.LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250610xOf
    public void SS2() {
        NP1(false);
    }

    @Override // X.InterfaceC250610xOf
    public void SY2(InterfaceC255360xWK interfaceC255360xWK) {
        this.LLLLIL = interfaceC255360xWK;
    }

    @Override // X.InterfaceC250610xOf
    public C255590xWh Ss() {
        return this.LLLLJ;
    }

    @Override // X.InterfaceC250610xOf
    public void Sw1() {
        this.LLLIIL.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> T50() {
        return this.LLLLZLLLI;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> TS1() {
        return this.LLZZZIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> Tg0() {
        return this.c;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Long> Tp2() {
        return this.LLZLL;
    }

    public final void U7() {
        this.LLJL.LJIIJ(Unit.LIZ);
    }

    public final void V4() {
        BackgroundVideo backgroundVideo;
        BackgroundVideo backgroundVideo2;
        C255640xWm c255640xWmE5 = E5();
        BackgroundVideo backgroundVideo3 = c255640xWmE5.LIZIZ.curBackgroundVideo;
        if ((backgroundVideo3 == null || !backgroundVideo3.isDefaultBgVideo()) && (backgroundVideo = c255640xWmE5.LIZIZ.curBackgroundVideo) != null) {
            long maxDuration = backgroundVideo.getMaxDuration();
            if (maxDuration <= 0 || (backgroundVideo2 = c255640xWmE5.LIZIZ.curBackgroundVideo) == null || backgroundVideo2.isMultiBgVideo()) {
                return;
            }
            long jMin = c255640xWmE5.LIZIZ.mTotalRecordingTime + Math.min(c255640xWmE5.LIZJ.LIZ(c255640xWmE5.LIZIZ), maxDuration);
            0GHi r4 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeShootDuration maxDuration=");
            sbLIZ.append(jMin);
            r4.i(02y4.LIZIZ(sbLIZ));
            c255640xWmE5.LIZIZ.mMaxDuration = jMin;
            c255640xWmE5.LIZ.XA(new C245750xGp(jMin));
        }
    }

    @Override // X.InterfaceC250610xOf
    public void VH0(boolean z) {
        this.LLJJJJJIL.mDurationSwitchable = !z;
    }

    @Override // X.InterfaceC250610xOf
    public void Vt(boolean z) {
        this.LLLZ.LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250610xOf
    public void XA(C245750xGp c245750xGp) {
        0GHi r3 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMaxRecordDuration ");
        sbLIZ.append(c245750xGp.LIZ);
        r3.i(02y4.LIZIZ(sbLIZ));
        this.LLLIL.LJIIJ(c245750xGp);
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<0O1C> XJ() {
        return this.LLZLLLL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C255790xX1> Xd0() {
        return this.LLLZZ;
    }

    public final void Y3(C231850wuP c231850wuP) {
        0KiK logger;
        0KiK logger2;
        v3().LJIILJJIL(new AwS398S0200000_26_I1(c231850wuP, (C231850wuP) this, 24), new AwS367S0200000_26_I1(c231850wuP, (C231850wuP) this, 84));
        if (!Intrinsics.LJI(G7(), Boolean.TRUE)) {
            0KiK logger3 = 03rL.LIZIZ().getLogger();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StopRecordingCommandEvent, recordState=");
            sbLIZ.append(c231850wuP.LIZ);
            logger3.LIZ(02y4.LIZIZ(sbLIZ));
            03rL.LIZIZ().getLogger().LIZ(Log.getStackTraceString(new Throwable()));
            return;
        }
        0Ki3 r0 = 03rL.LIZJ();
        if (r0 != null && (logger2 = r0.getLogger()) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("StopRecordingCommandEvent, recordState=");
            sbLIZ2.append(c231850wuP.LIZ);
            logger2.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        0Ki3 r02 = 03rL.LIZJ();
        if (r02 == null || (logger = r02.getLogger()) == null) {
            return;
        }
        logger.LIZ(Log.getStackTraceString(new Throwable()));
    }

    public final void Y8(C235630x0V c235630x0V) {
        Integer numUsed;
        04QJ.LIZLLL().i("startRecordingAfterPrePlayStopped");
        a aVarX6 = X6();
        BeautySnapshot beautySnapshotP10 = aVarX6 != null ? aVarX6.P10() : null;
        00fM.LJJIJIIJI(c235630x0V.LJII, "beauty_segment_info", new BeautifySegmentInfo((beautySnapshotP10 == null || (numUsed = beautySnapshotP10.used()) == null) ? -1 : numUsed.intValue(), beautySnapshotP10));
        L6().onEvent(c235630x0V);
        VH0(true);
        getCameraApi().uh1(new C250070xNn(4));
        this.LLJLILLLLZIIL.LJIIJ(c235630x0V);
        if (c235630x0V.LIZLLL == null) {
            this.LLLLZIL.LJII(Boolean.TRUE);
        }
    }

    @Override // X.InterfaceC250610xOf
    public void ZW1() {
        this.LLLFF.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC250610xOf
    public void a72(boolean z) {
        InterfaceC255870xX9 interfaceC255870xX9 = this.LLJJJJJIL.retakeVideoContext;
        boolean z2 = false;
        if (interfaceC255870xX9 != null && ((RetakeVideoContext) interfaceC255870xX9).isAddClips) {
            z2 = true;
        }
        My2(!z2);
        this.LLJLL.LJIIJ(new C255840xX6(z));
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> ac1() {
        return this.LLLLZ;
    }

    public final void b9(0O1C r4) {
        C235630x0V c235630x0V = new C235630x0V(E3());
        if (r4 != null) {
            c235630x0V.LIZIZ = r4.LIZIZ;
            c235630x0V.LIZJ = r4.LIZJ;
        }
        EB0(c235630x0V);
    }

    @Override // X.InterfaceC250610xOf
    public void c23(boolean z) {
        this.LLLLII.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250610xOf
    public void cC2(boolean z, boolean z2, boolean z3) {
        My2(z);
        if (((Boolean) this.LLJJIJI.LJIIIIZZ.invoke(this.LLJJJJJIL)).booleanValue()) {
            getCameraApi().uh1(new C250070xNn(3));
        }
        if (!z2) {
            V4();
        }
        v4(C252070xR1.LIZ(0L, z3, 03FD.INSTANCE));
        VH0(false);
        f0<Boolean> f0Var = this.LLLJ;
        Boolean bool = Boolean.FALSE;
        f0Var.LJII(bool);
        this.LLJZ.LJIIJ(Unit.LIZ);
        if (this.LLJJJJJIL.isRetakeMode) {
            return;
        }
        this.LLLLZIL.LJII(bool);
    }

    public final void d4(TimeSpeedModelExtension timeSpeedModelExtension) {
        this.LLLIIIL.LJIIJ(timeSpeedModelExtension);
    }

    public final void d8(int i) {
        o4(new C255520xWa(i));
        if (this.LLJJIJI.LIZJ) {
            this.LLJJJJLIIL.post(new ARunnableS25S0101000_26_I1(i, this, 3));
        }
    }

    @Override // X.InterfaceC250610xOf
    public void dz1(0O1C r4) {
        04QJ.LIZLLL().i("RecordControl dispatchStartRecording");
        this.LLLLLL = r4;
        InterfaceC255360xWK interfaceC255360xWK = this.LLLLIL;
        if (interfaceC255360xWK != null) {
            interfaceC255360xWK.LIZIZ(new AwS398S0200000_26_I1((AbstractC255410xWP) this, r4, (0O1C) 25));
        } else {
            r3(r4);
        }
    }

    public final void e7(C228860wpa c228860wpa, Function1<? super InterfaceC255700xWs, Unit> function1) {
        if (Intrinsics.LJI(this.LLLJ.LIZJ(), Boolean.TRUE)) {
            c228860wpa.getClass();
            return;
        }
        n8(c228860wpa.LIZ);
        O7();
        System.currentTimeMillis();
        C255590xWh c255590xWhSs = Ss();
        c255590xWhSs.LIZ = C255770xWz.LIZ(c255590xWhSs.LIZ, 0L, 0L, c228860wpa.LIZ, 3);
        NP1(true);
        if (((Boolean) this.LLLJIL.LIZJ()).booleanValue() && ((Boolean) this.LLLJL.LIZJ()).booleanValue()) {
            if (this.LLJJJJJIL.LJI()) {
                v3().setMusicPath(this.LLJJJJJIL.getMusicPath());
            }
            function1.invoke(this.LLLLIILL.get(this.LLLLIILLL));
        } else {
            this.LLLL.clear();
            e5(this.LLLJIL, false, function1);
            e5(this.LLLJL, true, function1);
        }
    }

    public final CameraComponentModel eU1() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> ef2() {
        return this.LLZL;
    }

    @Override // X.InterfaceC250610xOf
    public void f60(Function0<Boolean> function0) {
        this.LLLLLLLLLL = function0;
    }

    @Override // X.InterfaceC250610xOf
    public void gU(long j) {
        this.LLLLIIIILLL.LJII(Long.valueOf(j));
    }

    public final InterfaceC256290xXp getCameraApi() {
        return (InterfaceC256290xXp) this.LLJJJJ.getValue(this, h[3]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC250610xOf
    public Function0<Boolean> h21() {
        return this.LLLLLLLLLL;
    }

    public f0<Boolean> h6() {
        return this.LLLLZIL;
    }

    public final void h9(C235630x0V c235630x0V) {
        04QJ.LIZLLL().i("RecordControl startRecording");
        this.LLLLLLIL = false;
        Y7(this, false, false, 3, null);
        this.LLJJL.LJIIJ((Object) null);
        if (!getCameraApi().TX2().getMediaController().LJLJLJ()) {
            Y8(c235630x0V);
        } else {
            04QJ.LIZLLL().i("startRecording but is pre playing wait for preplay stop");
            getCameraApi().TX2().getMediaController().LJZL().observe(this, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) c235630x0V, (Function1<? super InterfaceC250700xOo, Unit>) 7));
        }
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> hM() {
        return this.LLZ;
    }

    @Override // X.InterfaceC250610xOf
    public void iB2(boolean z) {
        this.LLLJL.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> isLoading() {
        return this.LLLLZLL;
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> isRecording() {
        return this.LLLLZI;
    }

    @Override // X.InterfaceC250610xOf
    public void jJ1(C231850wuP c231850wuP) {
        if (0304.LJIIJJI(new Integer[]{5, 4, 6}).contains(Integer.valueOf(c231850wuP.LIZ))) {
            return;
        }
        this.LLLFZ.LJIIJ(c231850wuP);
    }

    @Override // X.InterfaceC250610xOf
    public 03D3<AbstractC255600xWi> jT1() {
        03DB<AbstractC255600xWi> r1 = this.LLLLLLLZIL;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> jV() {
        return this.LLLZLZ;
    }

    public final void k7(C228860wpa c228860wpa) {
        this.LLJJJJLIIL.post(new ARunnableS55S0200000_26_I1(this, c228860wpa, 8));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
        if (r6 != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l9(long r11) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC255410xWP.l9(long):boolean");
    }

    @Override // X.InterfaceC250610xOf
    public void lO1() {
        this.LLL.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC250610xOf
    public void m0(String str, int i, int i2, boolean z, Bitmap.CompressFormat compressFormat, Function1<? super Integer, Unit> function1, boolean z2) {
        Y7(this, false, false, 3, null);
        getCameraApi().TX2().m0(str, i, i2, z, compressFormat, function1, z2);
    }

    public final void m5() {
        04QJ.LIZLLL().d("forceStopRecord() called");
        if (!((Boolean) ac1().LIZJ()).booleanValue() || ((Boolean) xm2().LIZJ()).booleanValue()) {
            04QJ.LIZLLL().d("real forceStopRecord() called");
            C231850wuP c231850wuP = new C231850wuP("forceStopRecord");
            c231850wuP.LIZIZ = true;
            HU2(c231850wuP);
            C216750wW3 c216750wW3V5 = v5();
            C216840wWC c216840wWC = C216840wWC.LIZ;
            c216750wW3V5.getClass();
            C216750wW3.LIZ(c216840wWC);
        }
    }

    @Override // X.InterfaceC250610xOf
    public void md(boolean z) {
        g6().LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250610xOf
    public void nz1(C231850wuP c231850wuP) {
        R5().onEvent(c231850wuP);
    }

    public final void o4(AbstractC255600xWi abstractC255600xWi) {
        this.LLLLLLLZIL.onNext(abstractC255600xWi);
        if (abstractC255600xWi instanceof C255470xWV) {
            getCameraApi().Yj2().LIZ(this, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) abstractC255600xWi, (Function1<? super InterfaceC250700xOo, Unit>) 8));
        }
    }

    @Override // X.InterfaceC250610xOf
    public void oJ1(Class<Object> cls, InterfaceC255700xWs interfaceC255700xWs) {
        this.LLLLIILL.put(cls, interfaceC255700xWs);
    }

    public void onCreate() {
        super.onCreate();
        getCameraApi().L33().LIZ(this, new AObjectS216S0100000_26_I1(this, 136));
        this.LLLLIIL.LIZ(this, new AObjectS216S0100000_26_I1(this, 137));
        getCameraApi().US1().LIZ(this, new AObjectS216S0100000_26_I1(this, 138));
        getCameraApi().HD2().LIZ(this, new AObjectS216S0100000_26_I1(this, 139));
        v3().LJJII(new AwS547S0100000_26_I1(this, 203));
        NP1(false);
    }

    public void onPause() {
        super.onPause();
        m5();
    }

    public void onResume() {
        super.onResume();
        NP1(false);
    }

    public final void p7(C228860wpa c228860wpa) {
        if (V8()) {
            return;
        }
        this.LLLLII.LJII(Boolean.FALSE);
        if (this.LLLLIILL.get(this.LLLLIILLL) != null) {
            this.LLLLIILL.get(this.LLLLIILLL).LIZIZ(c228860wpa);
        } else {
            04QJ.LIZLLL().i("RecordControl goNext nextActionMap curActionType is null");
        }
    }

    @Override // X.InterfaceC250610xOf
    public 03D3<AbstractC255740xWw> p83() {
        03DB<AbstractC255740xWw> r1 = this.LLZIL;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C235630x0V> pd0() {
        return this.LLLLLZIL;
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> pg() {
        return g6();
    }

    public final f0<Boolean> q6() {
        return (f0) this.LLJLLIL.getValue();
    }

    public final void q9(long j) {
        long jCalculateRealTime;
        AbstractC255410xWP<T>.d dVar = this.f;
        if (dVar != null) {
            jCalculateRealTime = (AbstractC255410xWP.this.LLJJJJJIL.LIZLLL() + dVar.LIZ) - dVar.LIZIZ;
        } else {
            CameraComponentModel cameraComponentModel = this.LLJJJJJIL;
            jCalculateRealTime = cameraComponentModel.isRetakeMode ? cameraComponentModel.mRetakeTime : cameraComponentModel.mTotalRecordingTime;
        }
        if (getCameraApi().RC() != null) {
            k9(j, jCalculateRealTime);
            return;
        }
        if (j > 0) {
            jCalculateRealTime += TimeSpeedModelExtension.calculateRealTime(j, E3().value());
        }
        v4(C252070xR1.LIZ(jCalculateRealTime, false, this.LLJJJJJIL.LIZJ()));
    }

    @Override // X.InterfaceC250610xOf
    public void qA(boolean z) {
        this.LLLLIIL.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> qP() {
        return (01eO) this.LLLZL.getValue();
    }

    @Override // X.InterfaceC250610xOf
    public void qX2(long j) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setProgressCapDuration ");
        sbLIZ.append(j);
        r2.i(02y4.LIZIZ(sbLIZ));
        this.LLLILZ.LJIIJ(Long.valueOf(j));
    }

    @Override // X.InterfaceC250610xOf
    public 025S<List<Pair<String, String>>> qY2() {
        return this.LLLZIL;
    }

    @Override // X.InterfaceC250610xOf
    public void qb() {
    }

    public final void r3(0O1C r4) {
        InterfaceC255850xX7 interfaceC255850xX7 = this.LLJJIJI.LIZLLL;
        if (interfaceC255850xX7 != null) {
            v3();
            new AwS398S0200000_26_I1((AbstractC255410xWP) this, r4, (0O1C) 22);
            interfaceC255850xX7.LIZ();
        }
        b9(r4);
    }

    public final 02nn r5() {
        return (02nn) this.LLJJIJIL.getValue(this, h[0]);
    }

    @Override // X.InterfaceC250610xOf
    public void r52(0O1C r5, boolean z) {
        this.LLLF.LJIIJ(Unit.LIZ);
        if (z) {
            this.LLJJJJLIIL.postDelayed(new ARunnableS55S0200000_26_I1(this, r5, 7), 750L);
        } else {
            this.LLLILZJ.LJIIJ(r5);
        }
        Cz(new C228860wpa("take photo"));
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C231850wuP> r83() {
        return this.LLZLLIL;
    }

    public final void s3() {
        v3().LJIIJJI(D6());
    }

    public final void s4() {
        this.LLJJLIIIJLLLLLLLZ.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C235630x0V> sf1() {
        return this.LLLLLZL;
    }

    public final void u8() {
        v3().LJJ(D6());
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C231850wuP> ui0() {
        return this.LLZZ;
    }

    public final void v4(C252070xR1 c252070xR1) {
        C235630x0V c235630x0V;
        this.LLLFFI.LJII(c252070xR1);
        if (c252070xR1 != null) {
            if ((c252070xR1.LIZIZ > 0 || this.LLJJJJJIL.isRetakeMode) && ((c235630x0V = (C235630x0V) this.LLJLILLLLZIIL.LJI()) == null || c235630x0V.LIZLLL == null)) {
                this.LLLLZIL.LJII(Boolean.TRUE);
            }
            C252070xR1.LJ.LIZ(c252070xR1);
        }
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Long> vM() {
        return this.LLLZLL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<C231850wuP> vN2() {
        return this.LLZZJLIL;
    }

    @Override // X.InterfaceC250610xOf
    public void w1(boolean z) {
        q6().LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> x30() {
        return this.LLLLLZ;
    }

    public final InterfaceC214420wSI x9() {
        return getCameraApi().VJ();
    }

    @Override // X.InterfaceC250610xOf
    public /* bridge */ /* synthetic */ LiveEvent xf() {
        return this.LLLZ;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<TimeSpeedModelExtension> xk1() {
        return this.a;
    }

    @Override // X.InterfaceC250610xOf
    public 01eO<Boolean> xm2() {
        return this.LLLLZLLIL;
    }

    public final void y4() {
        InterfaceC255830xX5 interfaceC255830xX5;
        if (!((Boolean) h21().invoke()).booleanValue() || (interfaceC255830xX5 = this.LLJJIJI.LJII) == null) {
            return;
        }
        interfaceC255830xX5.run();
    }

    @Override // X.InterfaceC250610xOf
    public /* bridge */ /* synthetic */ 01eO y9() {
        return this.LLLLZIL;
    }

    @Override // X.InterfaceC250610xOf
    public LiveEvent<Unit> yP2() {
        return this.LLLLLLZ;
    }

    @Override // X.InterfaceC250610xOf
    public int z5(String str, int i, int i2, Function1<? super Integer, Unit> function1) {
        return getCameraApi().TX2().z5(str, i, i2, function1);
    }

    @Override // X.InterfaceC250610xOf
    public void zo(0O1C r1) {
    }
}
