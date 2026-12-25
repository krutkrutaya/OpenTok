package com.ss.android.ugc.aweme.shortvideo.component;

import X.00Sw;
import X.01eO;
import X.025S;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.04Lo;
import X.05PE;
import X.05xg;
import X.06Ji;
import X.0JGm;
import X.0OGA;
import X.0aSD;
import X.0oR2;
import X.0oS1;
import X.0zd3;
import X.1SgD;
import X.C0TzV;
import X.C0TzX;
import X.C238280x4m;
import X.C250880xP6;
import X.C250890xP7;
import X.C250900xP8;
import X.C250910xP9;
import X.C250940xPC;
import X.C251010xPJ;
import X.C251070xPP;
import X.C251340xPq;
import X.C264320xkm;
import X.EnumC250330xOD;
import X.InterfaceC229300wqI;
import X.InterfaceC242090xAv;
import X.InterfaceC248910xLv;
import X.InterfaceC250490xOT;
import X.InterfaceC251060xPO;
import X.InterfaceC262920xiW;
import X.InterfaceC263220xj0;
import Y.ALAdapterS8S0100000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AUListenerS235S0100000_26_I1;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class g extends C250940xPC<f> implements f {
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public static final int LLLLLL;
    public final 0JGm LLJZIJLIL;
    public final Integer LLL;
    public final f0<Pair<Integer, Boolean>> LLLF;
    public final 025S<05PE<Integer, Integer, Intent>> LLLFF;
    public final 025S<Boolean> LLLFFI;
    public final 025S<Boolean> LLLFZ;
    public final f0<Boolean> LLLI;
    public final 025S<Unit> LLLII;
    public final 025S<Unit> LLLIIII;
    public final f0<C251010xPJ> LLLIIIIL;
    public final f0<Boolean> LLLIIIL;
    public final f0<Pair<Long, AVMusic>> LLLIIL;
    public final 025S<Effect> LLLIILIL;
    public final f0<Boolean> LLLIL;
    public final f0<Boolean> LLLILZ;
    public final f0<C250900xP8> LLLILZJ;
    public Function1<? super Function0<Unit>, Unit> LLLILZLLLI;
    public final f0<Float> LLLIZZ;
    public final f0<Float> LLLJ;
    public final 025S<Unit> LLLJIL;
    public final 025S<Boolean> LLLJL;
    public final f0<h0> LLLL;
    public final 02LM LLLLII;
    public final 03Ch LLLLIIIILLL;
    public final 03Ch LLLLIIL;
    public final 03Ch LLLLIILL;
    public final 03Ch LLLLIILLL;
    public long LLLLIL;
    public final 02zH LLLLILI;
    public final 03Ch LLLLJ;
    public final 03Ch LLLLJI;
    public final C250910xP9 LLLLL;
    public final C250880xP6 LLLLLIL;
    public Boolean LLLLLILLIL;
    public boolean LLLLLJIL;

    static {
        02zt r3 = new 02zt(g.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(g.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(g.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r34 = new 02zt(g.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(g.class, "screenAdaptRegistry", "getScreenAdaptRegistry()Lcom/ss/android/ugc/aweme/saa/CreationScreenAdaptRegistry;", 0);
        r6.getClass();
        02zt r36 = new 02zt(g.class, "rootViewOwnerRegistry", "getRootViewOwnerRegistry()Lcom/ss/android/ugc/aweme/saa/RootViewOwnerRegistry;", 0);
        r6.getClass();
        LLLLLJLJLL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLLLL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v41, types: [X.0xP9] */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.0xP6] */
    public g(0JGm r6, final 1SgD r7, Integer num) {
        super(r7, num != null ? (C251070xPP) r6.findViewById(num.intValue()) : null);
        this.LLJZIJLIL = r6;
        this.LLL = num;
        this.LLLF = new f0<>(new Pair(-1, Boolean.FALSE));
        this.LLLFF = new 025S<>();
        this.LLLFFI = new 025S<>();
        this.LLLFZ = new 025S<>();
        this.LLLI = new f0<>((Object) null);
        this.LLLII = new 025S<>();
        this.LLLIIII = new 025S<>();
        this.LLLIIIIL = new f0<>((Object) null);
        this.LLLIIIL = new f0<>((Object) null);
        this.LLLIIL = new f0<>((Object) null);
        this.LLLIILIL = new 025S<>();
        this.LLLIL = new f0<>((Object) null);
        this.LLLILZ = new f0<>((Object) null);
        this.LLLILZJ = new f0<>((Object) null);
        this.LLLIZZ = new f0<>(Float.valueOf(1.0f));
        this.LLLJ = new f0<>(Float.valueOf(1.0f));
        this.LLLJIL = new 025S<>();
        this.LLLJL = new 025S<>();
        this.LLLL = new f0<>(h0.VIDEO);
        this.LLLLII = (02LM) getDiContainer().LJII(02LM.class, (String) null);
        this.LLLLIIIILLL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
        this.LLLLIILL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLLLIILLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
        this.LLLLIL = -1L;
        this.LLLLILI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(201));
        this.LLLLJ = 0zd3.LIZIZ(getDiContainer(), C0TzV.class, (String) null);
        this.LLLLJI = 0zd3.LIZIZ(getDiContainer(), C0TzX.class, (String) null);
        this.LLLLL = new InterfaceC262920xiW() { // from class: X.0xP9
            @Override // X.InterfaceC262920xiW
            public final 0npz LIZ() {
                return new 0npy();
            }

            @Override // X.InterfaceC262920xiW
            public final void LIZIZ(boolean z) {
                this.LIZ.ES0(z);
            }

            @Override // X.InterfaceC262920xiW
            public final void LIZJ(boolean z) {
                this.LIZ.pH1(z);
            }

            @Override // X.InterfaceC262920xiW
            public final void LIZLLL() {
                InterfaceC250930xPB interfaceC250930xPB;
                0oS1 currentBottomTabItemBeforeOnTabChanged;
                InterfaceC251060xPO interfaceC251060xPO = (InterfaceC251060xPO) this.LIZ.getDiContainer().LJIIL((String) null, InterfaceC251060xPO.class);
                if ((Intrinsics.LJI((interfaceC251060xPO == null || (currentBottomTabItemBeforeOnTabChanged = interfaceC251060xPO.getCurrentBottomTabItemBeforeOnTabChanged()) == null) ? null : currentBottomTabItemBeforeOnTabChanged.LIZIZ, "record_mode_live") && ((Number) C250920xPA.LIZ.getValue()).intValue() == 1) || (interfaceC250930xPB = (InterfaceC250930xPB) r7.LJIIL((String) null, InterfaceC250930xPB.class)) == null) {
                    return;
                }
                interfaceC250930xPB.LIZ(null, this.LIZ.getCameraApiComponent().getPreviewView(), (View) this.LIZ.getCameraApiComponent().TX2(), true);
            }
        };
        this.LLLLLIL = new InterfaceC263220xj0() { // from class: X.0xP6
            @Override // X.InterfaceC263220xj0
            public final void onHide() {
                this.LIZ.Ad(false);
            }

            @Override // X.InterfaceC263220xj0
            public final void onShow() {
                this.LIZ.Ad(true);
            }
        };
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLLLIIL.getValue(this, LLLLLJLJLL[1]);
    }

    private final C251340xPq g6() {
        return (C251340xPq) this.LLLLILI.getValue();
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLLIIIILLL.getValue(this, LLLLLJLJLL[0]);
    }

    private final InterfaceC251060xPO v4() {
        return (InterfaceC251060xPO) this.LLLLIILLL.getValue(this, LLLLLJLJLL[3]);
    }

    public f0<h0> A4() {
        return this.LLLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void Ad(boolean z) {
        this.LLLJL.LJIIJ(Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void Ad1(Effect effect) {
        this.LLLIILIL.LJIIJ(effect);
    }

    public f0<Pair<Long, AVMusic>> C4() {
        return this.LLLIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void Ct0(Function1<? super Function0<Unit>, Unit> function1) {
        this.LLLILZLLLI = function1;
    }

    public final C0TzV D5() {
        return (C0TzV) this.LLLLJ.getValue(this, LLLLLJLJLL[4]);
    }

    public 025S<Boolean> E5() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO En0() {
        return this.LLLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void FH(int i, boolean z) {
        this.LLLLLILLIL = Boolean.valueOf(z);
        this.LLLF.LJII(new Pair(Integer.valueOf(i), Boolean.valueOf(z)));
    }

    public f0<Boolean> G5() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public boolean Gw2() {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LLJZIJLIL);
        if (navigationSceneLIZ != null) {
            return 0aSD.LIZIZ(navigationSceneLIZ, C264320xkm.class);
        }
        return false;
    }

    public f0<Float> K4() {
        return this.LLLJ;
    }

    public f0<C251010xPJ> K5() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void K91(boolean z) {
        this.LLLIIIL.LJII(Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void L2(boolean z) {
        hC1(z);
        this.LLLFFI.LJIIJ(Boolean.valueOf(z));
    }

    public 025S<Unit> L4() {
        return this.LLLJIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void NB2(boolean z) {
        this.LLLLLJIL = z;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO OQ() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO Ou0() {
        return this.LLLIZZ;
    }

    public 025S<Unit> P4() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public Function1<Function0<Unit>, Unit> PG1() {
        return this.LLLILZLLLI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ LiveEvent QE1() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void QZ1(long j, AVMusic aVMusic) {
        this.LLLIIL.LJII(new Pair(Long.valueOf(j), aVMusic));
    }

    public 025S<Unit> R5() {
        return this.LLLIIII;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO TD0() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void Tk2(C250900xP8 c250900xP8) {
        this.LLLILZJ.LJII(c250900xP8);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ LiveEvent U5() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public boolean Ui1() {
        return this.LLLLLJIL;
    }

    public 025S<Effect> V4() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO WL() {
        return this.LLLJ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void XW0() {
        this.LLLIIII.LJIIJ(Unit.LIZ);
    }

    public f0<Boolean> Y4() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void YR0() {
        long jLongValue;
        02zH r5 = C250890xP7.LIZ;
        if (((Number) r5.getValue()).longValue() <= -1) {
            0oR2 r2 = EnumC250330xOD.Companion;
            String defaultShootTabTag = 04Lo.LIZ().LJJJJLL().getDefaultShootTabTag(getShortVideoContext());
            r2.getClass();
            if (0oR2.LIZ(defaultShootTabTag)) {
                return;
            } else {
                jLongValue = 300;
            }
        } else if (((Number) r5.getValue()).longValue() == 0) {
            return;
        } else {
            jLongValue = ((Number) r5.getValue()).longValue();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(jLongValue);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS235S0100000_26_I1(this, 3));
        valueAnimatorOfFloat.addListener(new ALAdapterS8S0100000_26_I1(this, 2));
        valueAnimatorOfFloat.start();
    }

    public f0<Boolean> b5() {
        return this.LLLILZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public Boolean bN2() {
        return this.LLLLLILLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void bp1(C251010xPJ c251010xPJ) {
        this.LLLIIIIL.LJII(c251010xPJ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void dI2(boolean z) {
        this.LLLI.LJII(Boolean.valueOf(z));
    }

    public 025S<05PE<Integer, Integer, Intent>> e5() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ LiveEvent eN() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO eq0() {
        return this.LLLILZJ;
    }

    @Override // X.C250940xPC
    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s4();
        return this;
    }

    public final 0JGm getParentScene() {
        return this.LLJZIJLIL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLLLIILL.getValue(this, LLLLLJLJLL[2]);
    }

    public f0<C250900xP8> h6() {
        return this.LLLILZJ;
    }

    @Override // X.C250940xPC, X.InterfaceC229300wqI
    public void hC1(boolean z) {
        0oS1 currentBottomTabItemBeforeOnTabChanged;
        InterfaceC251060xPO interfaceC251060xPOV4 = v4();
        String str = (interfaceC251060xPOV4 == null || (currentBottomTabItemBeforeOnTabChanged = interfaceC251060xPOV4.getCurrentBottomTabItemBeforeOnTabChanged()) == null) ? null : currentBottomTabItemBeforeOnTabChanged.LIZIZ;
        boolean z2 = false;
        boolean z3 = Intrinsics.LJI(str, EnumC250330xOD.LIVE.getTag()) || Intrinsics.LJI(str, EnumC250330xOD.PLAYABLE.getTag());
        boolean z4 = getShortVideoContext().creativeModel.aigcOfflineModel.isOfflineAIGCEffectGenerating;
        if (z && !z3 && !z4) {
            z2 = true;
        }
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlanCUIComponent showOrHideCommonButtons,show:");
        sbLIZ.append(z);
        sbLIZ.append(",tab:");
        sbLIZ.append(str);
        sbLIZ.append(",shouldShow:");
        sbLIZ.append(z2);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        super.hC1(z2);
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL != null) {
            interfaceC250490xOTLLLLLZIL.rh2(z2);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO hi2() {
        return this.LLLI;
    }

    public f0<Boolean> i5() {
        return this.LLLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO j60() {
        return this.LLLILZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public boolean jX1() {
        if (!getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            return false;
        }
        InterfaceC248910xLv interfaceC248910xLv = (InterfaceC248910xLv) getDiContainer().LJIIL((String) null, InterfaceC251060xPO.class);
        return TextUtils.equals(interfaceC248910xLv != null ? interfaceC248910xLv.getCurrentBottomTag() : null, this.LLLLII.getString(2131849635));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ LiveEvent je() {
        return this.LLLJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO kh0() {
        return this.LLLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ LiveEvent lj0() {
        return this.LLLFFI;
    }

    public 025S<Boolean> m5() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void onActivityResult(int i, int i2, Intent intent) {
        this.LLLFF.LJIIJ(new 05PE(Integer.valueOf(i), Integer.valueOf(i2), intent));
    }

    @Override // X.C250940xPC
    public void onCreate() {
        super.onCreate();
        05xg.LJIILJJIL(0OGA.LIZIZ, "PlanCUIComponent onCreate");
        getRecordAdapterApi().V02(this);
        this.LLLFF.LIZ(this, new AObjectS216S0100000_26_I1(this, 97));
        C238280x4m.LIZ(this, new AwS516S0100000_26_I1(this, 159));
    }

    @Override // X.C250940xPC
    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().V02(null);
        C0TzV c0TzVD5 = D5();
        if (c0TzVD5 != null) {
            c0TzVD5.LJJIJLIJ(this.LLLLL);
        }
        C0TzX c0TzXR5 = r5();
        if (c0TzXR5 != null) {
            c0TzXR5.LJLLLLLL(this.LLLLLIL);
        }
    }

    public void onResume() {
        super.onResume();
        05xg.LJIILJJIL(0OGA.LIZIZ, "PlanCUIComponent onResume");
        if (this.LLLLIL != -1) {
            g6().LIZ(-1, System.currentTimeMillis() - this.LLLLIL, "click_back_in_edit", false);
            this.LLLLIL = -1L;
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ LiveEvent qR0() {
        return this.LLLIIII;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO qn1() {
        return this.LLLIIL;
    }

    public final C0TzX r5() {
        return (C0TzX) this.LLLLJI.getValue(this, LLLLLJLJLL[5]);
    }

    @Override // X.C250940xPC
    public /* bridge */ /* synthetic */ InterfaceC229300wqI s3() {
        s4();
        return this;
    }

    public f s4() {
        return this;
    }

    public f0<Pair<Integer, Boolean>> t4() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ LiveEvent tE1() {
        return this.LLLJIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ LiveEvent tw2() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void up1(h0 h0Var) {
        this.LLLL.LJII(h0Var);
    }

    public 025S<Boolean> v5() {
        return this.LLLJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void wD2(boolean z) {
        this.LLLIL.LJII(Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void wJ2() {
        this.LLLII.LJIIJ(Unit.LIZ);
    }

    public f0<Float> y4() {
        return this.LLLIZZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public void yN0(boolean z) {
        this.LLLFZ.LJIIJ(Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.f
    public /* bridge */ /* synthetic */ 01eO yn2() {
        return this.LLLF;
    }
}
