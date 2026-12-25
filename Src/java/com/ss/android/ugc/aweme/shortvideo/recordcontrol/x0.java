package com.ss.android.ugc.aweme.shortvideo.recordcontrol;

import X.00Sw;
import X.025S;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038Z;
import X.039X;
import X.03Ch;
import X.04Lo;
import X.05V8;
import X.05xg;
import X.07e7;
import X.0O1C;
import X.0OGA;
import X.0bKD;
import X.0nT8;
import X.0zd3;
import X.1HHr;
import X.1SgD;
import X.AbstractC255410xWP;
import X.C0TzW;
import X.C103170dWl;
import X.C231850wuP;
import X.C235460x0E;
import X.C235630x0V;
import X.C240990x99;
import X.C255450xWT;
import X.C255560xWe;
import X.InterfaceC242190xB5;
import X.InterfaceC250610xOf;
import X.InterfaceC263170xiv;
import apq.a;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VERecorder;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class x0 extends AbstractC255410xWP<w0> implements w0 {
    public static final /* synthetic */ 02zm<Object>[] r;
    public final 02zH i;
    public final 025S<Boolean> j;
    public final 03Ch k;
    public final 03Ch l;
    public final 03Ch m;
    public final 03Ch n;
    public final C255560xWe o;
    public volatile boolean p;
    public final LiveEvent<Boolean> q;

    static {
        02zt r3 = new 02zt(x0.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(x0.class, "appCompatActivity", "getAppCompatActivity()Landroidx/appcompat/app/AppCompatActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(x0.class, "componentizationConfig", "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;", 0);
        r6.getClass();
        02zt r34 = new 02zt(x0.class, "onBackPressedRegistry", "getOnBackPressedRegistry()Lcom/ss/android/ugc/aweme/saa/CreationOnBackPressedRegistry;", 0);
        r6.getClass();
        r = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0xWe] */
    public x0(1SgD r5, Function1<? super C255450xWT, Unit> function1) {
        super(r5, function1);
        this.i = 02zF.LIZJ(new AwS516S0100000_26_I1(r5, 233));
        025S<Boolean> r3 = new 025S<>();
        this.j = r3;
        this.k = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.l = 0zd3.LIZ(getDiContainer(), 02nn.class, (String) null);
        this.m = 0zd3.LIZIZ(getDiContainer(), C240990x99.class, (String) null);
        this.n = 0zd3.LIZIZ(getDiContainer(), C0TzW.class, (String) null);
        this.o = new InterfaceC263170xiv() { // from class: X.0xWe
            @Override // X.InterfaceC263170xiv
            public final void LJ() {
            }

            @Override // X.InterfaceC263170xiv
            public final boolean LJFF() {
                return (((Boolean) this.LIZ.ac1().LIZJ()).booleanValue() || this.LIZ.getShortVideoContext().creativeModel.aigcMetadataModel.isAigcEffect) ? false : true;
            }

            @Override // X.InterfaceC263170xiv
            public final boolean onBackPressed() {
                return false;
            }
        };
        this.q = r3;
    }

    private final C0TzW D9() {
        return (C0TzW) this.n.getValue(this, r[3]);
    }

    private final C235460x0E E9() {
        return (C235460x0E) this.i.getValue();
    }

    private final C240990x99 getComponentizationConfig() {
        return (C240990x99) this.m.getValue(this, r[2]);
    }

    @Override // X.AbstractC255410xWP
    public NewGreenScreenEffectModel A6() {
        NewGreenScreenEffectModel newGreenScreenEffectModel = getShortVideoContext().creativeModel.newGreenScreenEffectModel;
        return new NewGreenScreenEffectModel(newGreenScreenEffectModel.getOpenGreenScreenMode(), newGreenScreenEffectModel.getOpenPortraitMode(), newGreenScreenEffectModel.getGreenScreenMaterialType(), false, 8, (DefaultConstructorMarker) null);
    }

    public w0 A9() {
        return this;
    }

    @Override // X.AbstractC255410xWP, X.InterfaceC250610xOf
    public long Bh() {
        return E9().LIZ();
    }

    public final 02nn C9() {
        return (02nn) this.l.getValue(this, r[1]);
    }

    @Override // X.AbstractC255410xWP
    /* renamed from: D5 */
    public /* bridge */ /* synthetic */ InterfaceC250610xOf getApiComponent() {
        A9();
        return this;
    }

    @Override // X.AbstractC255410xWP, X.InterfaceC250610xOf
    public void EB0(C235630x0V c235630x0V) {
        this.p = false;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext != null && (shortVideoContext.LJJLJLI() || shortVideoContext.cameraComponentModel.curBackgroundVideo != null)) {
            0OGA r3 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMaxDuration to ve: ");
            sbLIZ.append(shortVideoContext.cameraComponentModel.mMaxDuration);
            05xg.LIZLLL(r3, "RecordControl", 02y4.LIZIZ(sbLIZ));
            getCameraApi().TX2().setRecordMaxDuration(shortVideoContext.cameraComponentModel.mMaxDuration);
        }
        super.EB0(c235630x0V);
    }

    public final void H9(int i) {
        if (i == 1022) {
            07e7.LJ(new AwS516S0100000_26_I1(this, 230));
            return;
        }
        if (i == 1080) {
            07e7.LJ(new AwS516S0100000_26_I1(this, 231));
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().end("tool_performance_start_record_latency", "recorder_first_frame");
        } else if (i == 1003 || i == VEInfo.TE_RECORD_INFO_VIDEO_SW_ENCODER_INIT) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().step("tool_performance_start_record_latency", "recorder_init_done");
        }
    }

    public final void I9() {
        if (this.p) {
            return;
        }
        this.p = true;
        07e7.LJ(new AwS516S0100000_26_I1(this, 232));
    }

    @Override // X.AbstractC255410xWP
    public void O7() {
        super.O7();
        a.LIZIZ.LJFF().LIZ(0nT8.LIZIZ);
    }

    @Override // X.AbstractC255410xWP, X.InterfaceC250610xOf
    public long P7() {
        return E9().LIZIZ;
    }

    @Override // X.AbstractC255410xWP, X.InterfaceC250610xOf
    public void PW1() {
        File[] fileArrNI;
        Workspace workspace = getShortVideoContext().cameraComponentModel.mWorkspace;
        if (workspace != null && (fileArrNI = workspace.LL.NI()) != null && fileArrNI.length != 0) {
            05V8 r1 = new 05V8(fileArrNI);
            while (r1.hasNext()) {
                1HHr.LJ(((File) r1.next()).getPath());
            }
        }
        if (C103170dWl.LIZ()) {
            super.PW1();
            04Lo.LIZ().LJFF().LJIILL().LJIIL(getShortVideoContext().LJI(), this.LLJJJJJIL.mWorkspace.LJ().getPath());
        } else {
            if (04Lo.LIZ().LJFF().LJI().LJI(new 0bKD(getShortVideoContext().creativeInfo, false, false, false, 14))) {
                return;
            }
            super.PW1();
        }
    }

    @Override // X.AbstractC255410xWP, X.InterfaceC250610xOf
    public void Sw1() {
        super.Sw1();
        a.LIZIZ.LJFF().LIZ(0nT8.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0
    public LiveEvent<Boolean> Uv2() {
        return this.q;
    }

    @Override // X.AbstractC255410xWP
    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        A9();
        return this;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.k.getValue(this, r[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0
    public void iH(boolean z) {
        this.j.LJIIJ(Boolean.valueOf(!z));
    }

    @Override // X.AbstractC255410xWP, X.InterfaceC250610xOf
    public void jJ1(C231850wuP c231850wuP) {
        if (c231850wuP.LIZ != 0) {
            super.jJ1(c231850wuP);
        } else {
            super.jJ1(c231850wuP);
        }
    }

    @Override // X.AbstractC255410xWP
    public void onCreate() {
        super.onCreate();
        getCameraApi().TX2().LJIIL(new 038Z<Integer, Integer, String, VERecorder, Unit>() { // from class: X.0xWg
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                int iIntValue = ((Number) obj).intValue();
                ((Number) obj2).intValue();
                this.LL.H9(iIntValue);
                return Unit.LIZ;
            }
        });
        getCameraApi().TX2().LJIIJJI(new InterfaceC242190xB5() { // from class: X.0xWn
            public final void onCallback(int i, int i2, float f, String str) {
                if (i == VEInfo.TE_MSG_RECORD_HW_ENCODE_FAIL) {
                    this.LL.I9();
                }
            }
        });
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig == null || !componentizationConfig.LIZ) {
            return;
        }
        C0TzW c0TzWD9 = D9();
        if (c0TzWD9 != null) {
            c0TzWD9.LJZL(this.o);
        } else {
            "CreationOnBackPressedRegistry should register together with RecordContainerComponentizationConfig(true)".toString();
            throw new IllegalArgumentException("CreationOnBackPressedRegistry should register together with RecordContainerComponentizationConfig(true)");
        }
    }

    public void onDestroy() {
        super.onDestroy();
        C0TzW c0TzWD9 = D9();
        if (c0TzWD9 != null) {
            c0TzWD9.LLILLJJLI(this.o);
        }
    }

    @Override // X.AbstractC255410xWP
    public void onResume() {
        super.onResume();
        this.p = false;
    }

    public void onStop() {
        super.onStop();
        C240990x99 componentizationConfig = getComponentizationConfig();
        if (componentizationConfig == null || !componentizationConfig.LIZ) {
            return;
        }
        w1(false);
    }

    @Override // X.AbstractC255410xWP, X.InterfaceC250610xOf
    public void qb() {
        C235460x0E c235460x0EE9 = E9();
        c235460x0EE9.LIZJ = 0L;
        c235460x0EE9.LIZLLL = 0L;
        c235460x0EE9.LJ = 0L;
    }

    @Override // X.AbstractC255410xWP, X.InterfaceC250610xOf
    public void zo(0O1C r3) {
        Function1<? super 0O1C, Unit> function1 = this.LLJJIJI.LJIILJJIL;
        if (function1 != null) {
            function1.invoke(r3);
        } else {
            "Recording analytics must be configured for the main recording split".toString();
            throw new IllegalStateException("Recording analytics must be configured for the main recording split");
        }
    }
}
