package com.ss.android.ugc.gamora.editor.sticker.core;

import X.00Sw;
import X.00fM;
import X.01eG;
import X.025S;
import X.02zF;
import X.02zH;
import X.05PE;
import X.0xmO;
import X.19Gk;
import X.1SgD;
import X.C0oZG;
import X.InterfaceC89960obv;
import X.InterfaceC94420oj7;
import X.InterfaceC96710omo;
import X.InterfaceC99820orp;
import android.graphics.Rect;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class b extends 01eG<InterfaceC89960obv> implements InterfaceC89960obv {
    public i LL;
    public Function0<Rect> LLLILZ;
    public final LiveEvent<Pair<Float, Long>> LLJJIJI = new 025S();
    public final LiveEvent<05PE<Float, Float, Float>> LLJJIJIIJIL = new 025S();
    public final LiveEvent<Pair<Float, Long>> LLJJIJIL = new 025S();
    public final LiveEvent<05PE<Float, Float, Float>> LLJJJ = new 025S();
    public final LiveEvent<05PE<Float, Float, Float>> LLJJJIL = new 025S();
    public final LiveEvent<Integer> LLJJJJ = new 025S();
    public final LiveEvent<Unit> LLJJJJJIL = new 025S();
    public final LiveEvent<Pair<Effect, String>> LLJJJJLIIL = new 025S();
    public final LiveEvent<Unit> LLJJL = new 025S();
    public final LiveEvent<Unit> LLJJLIIIJLLLLLLLZ = new 025S();
    public final LiveEvent<Boolean> LLJL = new 025S();
    public final LiveEvent<05PE<Boolean, Boolean, Function0<Unit>>> LLJLIL = new 025S();
    public final LiveEvent<Boolean> LLJLILLLLZIIL = new 025S();
    public final LiveEvent<Pair<Integer, Integer>> LLJLL = new 025S();
    public final LiveEvent<Unit> LLJLLIL = new 025S();
    public final LiveEvent<Pair<Integer, Boolean>> LLJLLL = new 025S();
    public final LiveEvent<Unit> LLJZ = new 025S();
    public final LiveEvent<Unit> LLJZIJLIL = new 025S();
    public final LiveEvent<Boolean> LLL = new 025S();
    public final 025S<Unit> LLLF = new 025S<>();
    public final LiveEvent<Unit> LLLFF = new 025S();
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(282));
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(281));
    public final 02zH LLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(276));
    public final 02zH LLLII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(275));
    public final 02zH LLLIIII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(274));
    public final 02zH LLLIIIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(273));
    public final 02zH LLLIIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(280));
    public final 02zH LLLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(270));
    public final 02zH LLLIILIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(279));
    public final MutableLiveData<Integer> LLLIL = new MutableLiveData<>();
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(271));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(272));
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(277));
    public final 02zH LLLJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(278));

    public b(1SgD r2) {
    }

    @Override // X.InterfaceC89960obv
    public void Ai0() {
        E63().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC89960obv
    public 025S<Boolean> Al1() {
        return (025S) this.LLLJ.getValue();
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Unit> Cg() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC89960obv
    public void Cl1() {
        hf2().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Boolean> D51() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC89960obv
    public InterfaceC94420oj7 DR() {
        i iVar = this.LL;
        if (iVar != null) {
            return iVar.LLLLLJIL();
        }
        return null;
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<05PE<Float, Float, Float>> DS2() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC98540opl
    public void E0() {
        qh().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Unit> E63() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Unit> EW() {
        return (MutableLiveData) this.LLLIILIL.getValue();
    }

    @Override // X.InterfaceC98540opl
    public void F0(int i, boolean z) {
        cl().LJIIJ(new Pair(Integer.valueOf(i), Boolean.valueOf(z)));
    }

    @Override // X.InterfaceC89960obv
    public void FP0(boolean z, boolean z2, Function0<Unit> function0) {
        re0().LJIIJ(new 05PE(Boolean.valueOf(z), Boolean.valueOf(z2), function0));
    }

    @Override // X.InterfaceC89960obv
    public void Fe() {
        hE0().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Boolean> Fg1() {
        return (MutableLiveData) this.LLLIIII.getValue();
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Pair<Effect, String>> GX1() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC89960obv
    public C0oZG Gk1() {
        i iVar;
        i iVar2;
        i iVar3 = this.LL;
        boolean z = false;
        if (iVar3 != null && ((Scene) iVar3).mViewDestroyed) {
            z = true;
        }
        if (z || (iVar = this.LL) == null || 0xmO.LIZ(iVar) == null || (iVar2 = this.LL) == null) {
            return null;
        }
        return iVar2.LLLLILI();
    }

    @Override // X.InterfaceC89960obv
    public void HC() {
        NE2().setValue(Unit.LIZ);
    }

    @Override // X.InterfaceC89960obv
    public void HG() {
        InterfaceC94420oj7 interfaceC94420oj7LLLLLJIL;
        i iVar = this.LL;
        if (iVar == null || (interfaceC94420oj7LLLLLJIL = iVar.LLLLLJIL()) == null) {
            return;
        }
        interfaceC94420oj7LLLLLJIL.hide();
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Boolean> Hd2() {
        return this.LLJL;
    }

    @Override // X.InterfaceC98540opl
    public MutableLiveData<Boolean> I70() {
        return (MutableLiveData) this.LLLIIIL.getValue();
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<05PE<Float, Float, Float>> Jh0() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC89960obv
    public void LLJJL() {
        M8().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC89960obv
    public void Lw1(float f, long j) {
        XK1().LJIIJ(new Pair(Float.valueOf(f), Long.valueOf(j)));
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Boolean> M42() {
        return (MutableLiveData) this.LLLFZ.getValue();
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Unit> M8() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC98540opl
    public void MM2(boolean z) {
        D51().LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Boolean> MO() {
        return (MutableLiveData) this.LLLIIIIL.getValue();
    }

    @Override // X.InterfaceC89960obv
    public Function0<Rect> N10() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Unit> NE2() {
        return (MutableLiveData) this.LLLILZJ.getValue();
    }

    @Override // X.InterfaceC89960obv
    public void NH(boolean z) {
        kz0().LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Integer> O30() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC89960obv
    public void PF1(float f, float f2, float f3) {
        DS2().LJIIJ(new 05PE(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3)));
    }

    @Override // X.InterfaceC89960obv
    public void Qu() {
        S51().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC89960obv
    public void RB1() {
        InterfaceC96710omo interfaceC96710omo;
        i iVar = this.LL;
        if (iVar == null || (interfaceC96710omo = iVar.LLLZ) == null) {
            return;
        }
        interfaceC96710omo.fy(true);
    }

    @Override // X.InterfaceC89960obv
    public void S5() {
        Cg().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Unit> S51() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC89960obv
    public InterfaceC99820orp Ty0() {
        i iVar = this.LL;
        if (iVar != null) {
            return iVar.LLLZIIL;
        }
        return null;
    }

    @Override // X.InterfaceC89960obv
    public void UM(boolean z) {
        i iVar;
        InterfaceC94420oj7 interfaceC94420oj7LLLLLJIL;
        InterfaceC94420oj7 interfaceC94420oj7LLLLLJIL2;
        i iVar2 = this.LL;
        if (iVar2 != null && (interfaceC94420oj7LLLLLJIL2 = iVar2.LLLLLJIL()) != null) {
            interfaceC94420oj7LLLLLJIL2.show();
        }
        if (!z || (iVar = this.LL) == null || (interfaceC94420oj7LLLLLJIL = iVar.LLLLLJIL()) == null) {
            return;
        }
        interfaceC94420oj7LLLLLJIL.Cy();
    }

    @Override // X.InterfaceC98540opl
    public String Ve1() {
        InterfaceC96710omo interfaceC96710omo;
        String textContent;
        i iVar = this.LL;
        return (iVar == null || (interfaceC96710omo = iVar.LLLZ) == null || (textContent = interfaceC96710omo.getTextContent()) == null) ? "" : textContent;
    }

    @Override // X.InterfaceC89960obv
    public 19Gk WW2() {
        i iVar = this.LL;
        if (iVar != null) {
            return (19Gk) iVar.LLLLLIL.getValue();
        }
        return null;
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Pair<Float, Long>> XK1() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC89960obv
    public 025S<Unit> XQ1() {
        return (025S) this.LLLILZLLLI.getValue();
    }

    @Override // X.InterfaceC89960obv
    public void Xs0() {
        InterfaceC96710omo interfaceC96710omo;
        i iVar = this.LL;
        if (iVar == null || (interfaceC96710omo = iVar.LLLZ) == null) {
            return;
        }
        interfaceC96710omo.fy(false);
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Pair<Float, Long>> Y80() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC98540opl
    public void Z(Pair<Integer, Integer> pair) {
        lV2().LJIIJ(pair);
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Pair<Integer, Boolean>> cl() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Boolean> e9() {
        return (MutableLiveData) this.LLLI.getValue();
    }

    @Override // X.InterfaceC89960obv
    public void ed2(Function0<Rect> function0) {
        this.LLLILZ = function0;
    }

    @Override // X.InterfaceC89960obv
    public 025S<Unit> fz1() {
        return this.LLLF;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    @Override // X.InterfaceC98540opl
    public boolean h4() {
        i iVar = this.LL;
        if (iVar != null) {
            return iVar.h4();
        }
        return false;
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Unit> hE0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC89960obv
    public void hN2() {
        i iVar = this.LL;
        if (iVar != null) {
            FrameLayout frameLayout = iVar.LLLL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            00fM.LJLLL(0, frameLayout);
        }
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Unit> hf2() {
        return this.LLLFF;
    }

    public void hide() {
    }

    @Override // X.InterfaceC89960obv
    public void jf1() {
        XQ1().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Boolean> kz0() {
        return this.LLL;
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Integer> lO() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Pair<Integer, Integer>> lV2() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC89960obv
    public 025S<Boolean> la3() {
        return (025S) this.LLLIZZ.getValue();
    }

    @Override // X.InterfaceC89960obv
    public void oc2() {
        i iVar = this.LL;
        if (iVar != null) {
            FrameLayout frameLayout = iVar.LLLL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            00fM.LJLLL(4, frameLayout);
        }
    }

    @Override // X.InterfaceC89960obv
    public void ow2(i iVar) {
        this.LL = iVar;
    }

    @Override // X.InterfaceC98540opl
    public void pG(float f, float f2, float f3) {
        yc0().LJIIJ(new 05PE(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3)));
    }

    @Override // X.InterfaceC89960obv
    public void pR0(Function0<Unit> function0, Function1<? super C0oZG, Unit> function1) {
        i iVar = this.LL;
        if (iVar == null || ((Scene) iVar).mViewDestroyed || 0xmO.LIZ(iVar) == null) {
            function1.invoke((Object) null);
        } else {
            iVar.LLZILL(function0, function1);
        }
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<Unit> qh() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC89960obv
    public void qr(Effect effect, String str) {
        GX1().LJIIJ(new Pair(effect, str));
    }

    public InterfaceC89960obv r3() {
        return this;
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<05PE<Boolean, Boolean, Function0<Unit>>> re0() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Boolean> s00() {
        return (MutableLiveData) this.LLLII.getValue();
    }

    @Override // X.InterfaceC98540opl
    public void sM1(float f, long j) {
        Y80().LJIIJ(new Pair(Float.valueOf(f), Long.valueOf(j)));
    }

    public void show() {
    }

    public void tW() {
        MO().setValue(Boolean.TRUE);
    }

    @Override // X.InterfaceC89960obv
    public void v21(int i) {
        lO().LJIIJ(Integer.valueOf(i));
    }

    @Override // X.InterfaceC89960obv
    public void ve1(boolean z) {
        Hd2().LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Boolean> wO0() {
        return (MutableLiveData) this.LLLFFI.getValue();
    }

    @Override // X.InterfaceC89960obv
    public MutableLiveData<Unit> wu() {
        return (MutableLiveData) this.LLLIIL.getValue();
    }

    @Override // X.InterfaceC89960obv
    public LiveEvent<05PE<Float, Float, Float>> yc0() {
        return this.LLJJIJIIJIL;
    }

    public void yj2() {
    }

    @Override // X.InterfaceC89960obv
    public void zS0(float f, float f2, float f3) {
        Jh0().LJIIJ(new 05PE(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3)));
    }
}
