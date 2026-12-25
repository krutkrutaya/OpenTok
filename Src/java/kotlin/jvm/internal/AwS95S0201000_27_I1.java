package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.033M;
import X.0372;
import X.03SI;
import X.03SW;
import X.03cw;
import X.04tK;
import X.05Kr;
import X.0B1B;
import X.0NPm;
import X.0b5X;
import X.0oj0;
import X.12Vz;
import X.141w;
import X.1461;
import X.18LP;
import X.C0yVI;
import X.C0yVN;
import X.C0yWB;
import X.C0ybS;
import X.C0zXM;
import X.C0zXN;
import X.C10BR;
import X.C10JZ;
import X.C10PF;
import X.C204380yVz;
import X.C204690yXe;
import X.C204760yXl;
import X.C205940ybz;
import X.C207260yhb;
import X.C216910zAq;
import X.C232850zp4;
import X.C235570ztS;
import X.C237900zxD;
import X.C237920zxF;
import X.C2643210yj;
import X.C29660H4b;
import X.InterfaceC204820yXr;
import X.InterfaceC2540510iA;
import Y.ARunnableS10S0301000_27_I1;
import Y.ARunnableS4S0500000_27_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl;
import java.io.IOException;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS95S0201000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(int i, C0yVI c0yVI, f fVar, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = fVar;
        this.l1 = c0yVI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(int i, C204760yXl.g gVar, C204760yXl c204760yXl, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c204760yXl;
        this.l1 = gVar;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS95S0201000_27_I1(int i, int i2, C207260yhb c207260yhb, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = c207260yhb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS95S0201000_27_I1(int i, int i2, Context context, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(int i, CommonAdData commonAdData, C10JZ c10jz, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = commonAdData;
        this.l1 = c10jz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(int i, f fVar, 05Kr r5, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = fVar;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(033M r3, int i, TakoCarryPreloadProviderImpl takoCarryPreloadProviderImpl, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = takoCarryPreloadProviderImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(03cw r3, Message message, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = message;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(C204380yVz c204380yVz, m3 m3Var, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c204380yVz;
        this.l1 = m3Var;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(C216910zAq c216910zAq, SoundEffect soundEffect, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c216910zAq;
        this.l1 = soundEffect;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(C0zXM c0zXM, RecyclerView.ViewHolder viewHolder, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0zXM;
        this.l1 = viewHolder;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(C237900zxD c237900zxD, int i, C235570ztS c235570ztS, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c237900zxD;
        this.i2 = i;
        this.l1 = c235570ztS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(View view, int i, Function0 function0, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = function0;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS95S0201000_27_I1(m3 m3Var, m3 m3Var2, int i, Function1<? super C204380yVz, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = m3Var;
        this.i2 = m3Var2;
        this.l1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0201000_27_I1(TakoMusicListAssem takoMusicListAssem, InterfaceC2540510iA interfaceC2540510iA, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = takoMusicListAssem;
        this.l1 = interfaceC2540510iA;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        ((C216910zAq) awS95S0201000_27_I1.l0).LLLLLL((View) obj, (SoundEffect) awS95S0201000_27_I1.l1, awS95S0201000_27_I1.i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        C232850zp4 c232850zp4;
        0NPm r4 = (0NPm) obj;
        C237900zxD c237900zxD = (C237900zxD) awS95S0201000_27_I1.l0;
        if (c237900zxD.LJ != awS95S0201000_27_I1.i2) {
            C237920zxF.LIZ(r4);
        } else {
            c237900zxD.LJI.add(((C235570ztS) awS95S0201000_27_I1.l1).LIZ.url);
            ((C237900zxD) awS95S0201000_27_I1.l0).LJII.remove(((C235570ztS) awS95S0201000_27_I1.l1).LIZ.url);
            if (r4 != null) {
                ((C237900zxD) awS95S0201000_27_I1.l0).LIZ((C235570ztS) awS95S0201000_27_I1.l1, r4);
            }
            C237900zxD c237900zxD2 = (C237900zxD) awS95S0201000_27_I1.l0;
            Set<String> set = c237900zxD2.LJI;
            C235570ztS c235570ztS = (C235570ztS) 03SI.LJJLIIIIJ(c237900zxD2.LJFF);
            if (03SI.LJJJJJL((c235570ztS == null || (c232850zp4 = c235570ztS.LIZ) == null) ? null : c232850zp4.url, set) && !((C237900zxD) awS95S0201000_27_I1.l0).LIZIZ() && ((C237900zxD) awS95S0201000_27_I1.l0).LJII.isEmpty()) {
                ((C237900zxD) awS95S0201000_27_I1.l0).LIZIZ.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        ((0B1B) obj).logAd(C10BR.LIZ.LJIIIIZZ(awS95S0201000_27_I1.i2), (CommonAdData) awS95S0201000_27_I1.l0, new AwS548S0100000_27_I1((C10JZ) awS95S0201000_27_I1.l1, 456));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        ((0B1B) obj).logAd(C10BR.LIZ.LJIIIIZZ(awS95S0201000_27_I1.i2), (CommonAdData) awS95S0201000_27_I1.l0, new AwS548S0100000_27_I1((C10JZ) awS95S0201000_27_I1.l1, 470));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        C29660H4b.LJJ(awS95S0201000_27_I1.i2, "click_save");
        C10PF c10pf = C10PF.LIZ;
        Context context = (Context) awS95S0201000_27_I1.l0;
        Function0 function0 = (Function0) awS95S0201000_27_I1.l1;
        c10pf.getClass();
        IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, (Object) null);
        if (iOneClickLoginService == null) {
            function0.invoke();
        } else {
            0372 r5 = new 0372(context);
            r5.setCancelable(false);
            00fM.F4(r5);
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            05Kr r7 = new 05Kr();
            00fM.LJJZZI(10000L, bPEAHandler, new ARunnableS4S0500000_27_I1(context, bPEAHandler, r5, function0, r7, 5));
            iOneClickLoginService.LIZJ(141w.LOGOUT, "settings_page", "logout", new AwS50S0500000_27_I1(context, bPEAHandler, r5, function0, r7, 8), new AwS77S0500000_27_I1(context, bPEAHandler, r5, function0, r7, 5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        C204760yXl c204760yXl = (C204760yXl) awS95S0201000_27_I1.l0;
        C204690yXe c204690yXe = c204760yXl.LLJJJ;
        C204760yXl.g gVar = (C204760yXl.g) awS95S0201000_27_I1.l1;
        ARunnableS10S0301000_27_I1 aRunnableS10S0301000_27_I1 = new ARunnableS10S0301000_27_I1(awS95S0201000_27_I1.i2, gVar, (InterfaceC204820yXr) obj, c204760yXl, 4);
        c204690yXe.getClass();
        C204690yXe.LIZIZ(0L, aRunnableS10S0301000_27_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        int iIntValue;
        Sticker sticker = (Sticker) obj;
        C0zXM c0zXM = (C0zXM) awS95S0201000_27_I1.l0;
        if (!c0zXM.LL) {
            c0zXM.LLJJIJI.invoke(sticker, Integer.valueOf(awS95S0201000_27_I1.i2));
        } else if (Intrinsics.LJI(c0zXM.LLJJJJ, sticker.LIZ)) {
            C0zXM c0zXM2 = (C0zXM) awS95S0201000_27_I1.l0;
            c0zXM2.LLJJJJ = null;
            c0zXM2.LLJJJJJIL = null;
            c0zXM2.LLJJIJI.invoke(sticker, -1);
            ((C0zXN) ((RecyclerView.ViewHolder) awS95S0201000_27_I1.l1)).g6(false);
        } else {
            ((C0zXM) awS95S0201000_27_I1.l0).LLJJJJ = sticker.LIZ;
            ((C0zXN) ((RecyclerView.ViewHolder) awS95S0201000_27_I1.l1)).g6(true);
            C0zXM c0zXM3 = (C0zXM) awS95S0201000_27_I1.l0;
            Integer num = c0zXM3.LLJJJJJIL;
            if (num != null && (iIntValue = num.intValue()) >= 0) {
                c0zXM3.notifyItemChanged(iIntValue, c0zXM3.LLJJJJLIIL);
            }
            ((C0zXM) awS95S0201000_27_I1.l0).LLJJJJJIL = Integer.valueOf(awS95S0201000_27_I1.i2);
            ((C0zXM) awS95S0201000_27_I1.l0).LLJJIJI.invoke(sticker, Integer.valueOf(awS95S0201000_27_I1.i2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        if (((Boolean) ((Function0) awS95S0201000_27_I1.l0).invoke()).booleanValue()) {
            1461 r2 = 1461.LIZ;
            View view = (View) awS95S0201000_27_I1.l1;
            int i = awS95S0201000_27_I1.i2;
            r2.getClass();
            1461.LIZLLL(i, view);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJFF(2131822685, new AwS95S0201000_27_I1((View) awS95S0201000_27_I1.l1, awS95S0201000_27_I1.i2, (Function0) awS95S0201000_27_I1.l0, 15));
        r6.LJIIIIZZ(2131822684, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) throws IOException {
        C0yWB<18LP> c0yWB = (C0yWB) obj;
        int i = awS95S0201000_27_I1.i2;
        f fVar = (f) awS95S0201000_27_I1.l0;
        if (i != fVar.c || c0yWB == null) {
            C0yVN.LIZ(c0yWB);
        } else {
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybSLLLZ = fVar.LLLZ();
            f fVar2 = (f) awS95S0201000_27_I1.l0;
            if (C205940ybz.LJII(3, "SWITCH", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("provisional pool switch index=");
                sbLIZ.append(fVar2.LLLZLZ);
                sbLIZ.append(" editor=");
                sbLIZ.append(0oj0.LIZ(c0yWB.LJJ()));
                C205940ybz.LIZLLL("SWITCH", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            f fVar3 = (f) awS95S0201000_27_I1.l0;
            fVar3.f = c0yWB;
            fVar3.g = false;
            ((05Kr) awS95S0201000_27_I1.l1).element = true;
            ((f) awS95S0201000_27_I1.l0).LLJJL(c0yWB, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) throws IOException {
        C0yWB<18LP> c0yWB = (C0yWB) obj;
        int i = awS95S0201000_27_I1.i2;
        f fVar = (f) awS95S0201000_27_I1.l0;
        if (i == fVar.c && fVar.d((C0yVI) awS95S0201000_27_I1.l1, null)) {
            if (c0yWB == null) {
                ((f) awS95S0201000_27_I1.l0).e = false;
            }
            if (c0yWB != null) {
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLLLZ = ((f) awS95S0201000_27_I1.l0).LLLZ();
                f fVar2 = (f) awS95S0201000_27_I1.l0;
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("candidate index=");
                    sbLIZ.append(fVar2.LLLZLZ);
                    sbLIZ.append(" editor=");
                    sbLIZ.append(0oj0.LIZ(c0yWB.LJJ()));
                    C205940ybz.LIZLLL("WARM", c0ybSLLLZ, "ready", 3, 02y4.LIZIZ(sbLIZ));
                }
                ((f) awS95S0201000_27_I1.l0).LLJJL(c0yWB, false);
            } else {
                int i2 = awS95S0201000_27_I1.i2;
                f fVar3 = (f) awS95S0201000_27_I1.l0;
                if (i2 == fVar3.c && ((UserVisibleHintGroupScene) fVar3).LLJLL) {
                    boolean z2 = C205940ybz.LIZ;
                    C0ybS c0ybSLLLZ2 = fVar3.LLLZ();
                    f fVar4 = (f) awS95S0201000_27_I1.l0;
                    if (C205940ybz.LJII(3, "WARM", false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("index=");
                        sbLIZ2.append(fVar4.LLLZLZ);
                        sbLIZ2.append(" load like online");
                        C205940ybz.LIZLLL("WARM", c0ybSLLLZ2, "miss", 3, 02y4.LIZIZ(sbLIZ2));
                    }
                    ((f) awS95S0201000_27_I1.l0).y();
                } else {
                    boolean z3 = C205940ybz.LIZ;
                    C0ybS c0ybSLLLZ3 = fVar3.LLLZ();
                    f fVar5 = (f) awS95S0201000_27_I1.l0;
                    int i3 = awS95S0201000_27_I1.i2;
                    if (C205940ybz.LJII(3, "SWITCH", false)) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[page] pool switch superseded position=");
                        sbLIZ3.append(fVar5.LLLZLZ);
                        sbLIZ3.append(" request=");
                        sbLIZ3.append(i3);
                        sbLIZ3.append(" latest=");
                        sbLIZ3.append(fVar5.c);
                        sbLIZ3.append(" visible=");
                        sbLIZ3.append(((UserVisibleHintGroupScene) fVar5).LLJLL);
                        C205940ybz.LIZLLL("SWITCH", c0ybSLLLZ3, "cancel", 3, 02y4.LIZIZ(sbLIZ3));
                    }
                }
            }
        } else {
            C0yVN.LIZ(c0yWB);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        ((C204380yVz) awS95S0201000_27_I1.l0).LIZJ.invoke(new AwS121S0201000_27_I1((m3) awS95S0201000_27_I1.l1, (m3) awS95S0201000_27_I1.i2, (int) obj, (Function0<Unit>) 9));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        C204380yVz c204380yVz = (C204380yVz) obj;
        if (c204380yVz == null) {
            m3 m3Var = (m3) awS95S0201000_27_I1.l0;
            if (!m3Var.F0 && m3Var.h.getCurrentItem() == awS95S0201000_27_I1.i2) {
                m3 m3Var2 = (m3) awS95S0201000_27_I1.l0;
                if (m3Var2.H0 && m3Var2.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
                    ((m3) awS95S0201000_27_I1.l0).Tc().pause(false);
                }
            }
            ((Function1) awS95S0201000_27_I1.l1).invoke((Object) null);
            if (0b5X.LIZ()) {
                ((m3) awS95S0201000_27_I1.l0).fj();
            }
        } else {
            if (0b5X.LIZ()) {
                ((m3) awS95S0201000_27_I1.l0).gb();
            }
            ((Function1) awS95S0201000_27_I1.l1).invoke(new C204380yVz(c204380yVz.LIZ, c204380yVz.LIZIZ, new AwS95S0201000_27_I1(c204380yVz, (m3) awS95S0201000_27_I1.l0, awS95S0201000_27_I1.i2, 4)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = awS95S0201000_27_I1.i2;
        C207260yhb c207260yhb = (C207260yhb) awS95S0201000_27_I1.l0;
        if (i == c207260yhb.LLLIIIIL && !zBooleanValue) {
            c207260yhb.LLLIIII = -1;
        }
        if (i == c207260yhb.LLLIIL) {
            ((Function0) awS95S0201000_27_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        if (03SW.LJI((033M) awS95S0201000_27_I1.l0) && awS95S0201000_27_I1.i2 == ((TakoCarryPreloadProviderImpl) awS95S0201000_27_I1.l1).LJIIIZ.get()) {
            return Boolean.FALSE;
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$8(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        02LM activity;
        Music music = (Music) obj;
        ((TakoMusicListAssem) awS95S0201000_27_I1.l0).pt((InterfaceC2540510iA) awS95S0201000_27_I1.l1, music, awS95S0201000_27_I1.i2, "item");
        Fragment fragmentLJI = 04tK.LJI((TakoMusicListAssem) awS95S0201000_27_I1.l0);
        if (!(!music.available()) && fragmentLJI != null && (activity = fragmentLJI.getActivity()) != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//music/detail");
            smartRouteBuildRoute.withParam("id", music.getMid());
            smartRouteBuildRoute.withParam("extra_music_from", "tako");
            smartRouteBuildRoute.withParam("enter_method", "click_music_card_info");
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS95S0201000_27_I1 awS95S0201000_27_I1, Object obj) {
        C2643210yj c2643210yj = C2643210yj.LIZ;
        03cw r2 = (03cw) awS95S0201000_27_I1.l0;
        Message message = (Message) awS95S0201000_27_I1.l1;
        int i = awS95S0201000_27_I1.i2;
        c2643210yj.getClass();
        C2643210yj.LIZLLL(r2, message, i);
        C2643210yj.LIZJ((03cw) awS95S0201000_27_I1.l0, (Message) awS95S0201000_27_I1.l1, awS95S0201000_27_I1.i2);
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
            default:
                return null;
        }
    }
}
