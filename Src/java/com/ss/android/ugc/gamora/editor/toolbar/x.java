package com.ss.android.ugc.gamora.editor.toolbar;

import X.00Sw;
import X.01eG;
import X.025S;
import X.02zF;
import X.02zH;
import X.0JGm;
import X.0NAY;
import X.1SgD;
import X.InterfaceC63260nYd;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class x extends 01eG<InterfaceC63260nYd> implements 0NAY, InterfaceC63260nYd {
    public static final int LLJLILLLLZIIL = 8;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(323));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(322));
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>((Object) null);
    public final f0<Boolean> LLJJJIL = new f0<>((Object) null);
    public final f0<String> LLJJJJ = new f0<>((Object) null);
    public final 025S<Unit> LLJJJJJIL = new 025S<>();
    public final f0<Integer> LLJJJJLIIL = new f0<>((Object) null);
    public final f0<Integer> LLJJL = new f0<>((Object) null);
    public final LiveEvent<Unit> LLJJLIIIJLLLLLLLZ = new 025S();
    public final LiveData<Boolean> LLJL = s3();
    public final LiveData<Boolean> LLJLIL = u3();

    public x(1SgD r3, 0JGm r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    private final MutableLiveData<Boolean> s3() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    private final MutableLiveData<Boolean> u3() {
        return (MutableLiveData) this.LLJJIJIL.getValue();
    }

    @Override // X.InterfaceC63540nZf
    public void BP1(LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        this.LLJJJJLIIL.LIZ(this, new AObjectS214S0100000_22_I1(function1, 245));
    }

    @Override // X.InterfaceC63260nYd
    public void Bg0(LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        this.LLJJL.LIZ(this, new AObjectS214S0100000_22_I1(function1, 244));
    }

    @Override // X.InterfaceC63260nYd
    public void Cw1(LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function1) {
        this.LLJJJ.observe(this, new AObserverS189S0100000_22_I1(function1, 157));
    }

    @Override // X.InterfaceC63260nYd
    public void En2(String str) {
        this.LLJJJJ.LJII(str);
    }

    @Override // X.InterfaceC63260nYd
    public void H01(int i) {
        this.LLJJL.LJII(Integer.valueOf(i));
    }

    @Override // X.InterfaceC63260nYd
    public LiveData<Boolean> I7() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC63540nZf
    public void Jd(int i) {
        this.LLJJJJLIIL.LJII(Integer.valueOf(i));
    }

    @Override // X.InterfaceC63260nYd
    public void Rz1(LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function1) {
        this.LLJJJIL.LIZ(this, new AObjectS214S0100000_22_I1(function1, 243));
    }

    @Override // X.InterfaceC63260nYd
    public void S70(boolean z) {
        this.LLJJJIL.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC63540nZf
    public int Vi1() {
        return getTopMargin();
    }

    @Override // X.InterfaceC63260nYd
    public void W20(LifecycleOwner lifecycleOwner, Function1<? super String, Unit> function1) {
        this.LLJJJJ.LIZ(this, new AObjectS214S0100000_22_I1(function1, 242));
    }

    @Override // X.InterfaceC63260nYd
    public LiveData<Boolean> ei() {
        return this.LLJL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC63540nZf
    public int getTopMargin() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numValueOf;
        a2 a2Var = (a2) getParentScene().findSceneByTag("SideToolbarScene");
        if (a2Var == null) {
            return 0;
        }
        View view = a2Var.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || (numValueOf = Integer.valueOf(marginLayoutParams.topMargin)) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    @Override // X.InterfaceC63260nYd
    public void gy1(boolean z) {
        s3().setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC63540nZf
    public void ku0(boolean z) {
        this.LLJJJ.setValue(Boolean.valueOf(z));
    }

    public InterfaceC63260nYd r3() {
        return this;
    }

    @Override // X.InterfaceC63260nYd
    public void tF1(boolean z) {
        u3().setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC63260nYd
    public void wP() {
        ys().LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC63260nYd
    public LiveEvent<Unit> ys() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
