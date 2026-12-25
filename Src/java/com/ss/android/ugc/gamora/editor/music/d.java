package com.ss.android.ugc.gamora.editor.music;

import X.00Sw;
import X.01eG;
import X.01eO;
import X.025S;
import X.03FD;
import X.0NAY;
import X.1SgD;
import X.InterfaceC100730otI;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class d extends 01eG<InterfaceC100730otI> implements InterfaceC100730otI, 0NAY {
    public final 1SgD LL;
    public final f0<Boolean> LLJJIJI;
    public final 01eO<Boolean> LLJJIJIIJIL;
    public final 025S<Integer> LLJJIJIL;
    public final LiveEvent<Integer> LLJJJ;
    public final f0<AVMusic> LLJJJIL;
    public final 01eO<AVMusic> LLJJJJ;
    public final 025S<AVMusic> LLJJJJJIL;
    public final LiveEvent<AVMusic> LLJJJJLIIL;
    public final f0<Boolean> LLJJL;
    public final 01eO<Boolean> LLJJLIIIJLLLLLLLZ;
    public final 025S<Unit> LLJL;
    public final LiveEvent<Unit> LLJLIL;
    public final 025S<Float> LLJLILLLLZIIL;
    public final LiveEvent<Float> LLJLL;
    public final 025S<Boolean> LLJLLIL;
    public final LiveEvent<Boolean> LLJLLL;
    public final 025S<Unit> LLJZ;
    public final LiveEvent<Unit> LLJZIJLIL;
    public final 025S<Unit> LLL;
    public final LiveEvent<Unit> LLLF;
    public final 025S<Unit> LLLFF;
    public final LiveEvent<Unit> LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;

    public d(1SgD r3) {
        this.LL = r3;
        f0<Boolean> f0Var = new f0<>((Object) null);
        this.LLJJIJI = f0Var;
        this.LLJJIJIIJIL = f0Var;
        025S<Integer> r0 = new 025S<>();
        this.LLJJIJIL = r0;
        this.LLJJJ = r0;
        f0<AVMusic> f0Var2 = new f0<>((Object) null);
        this.LLJJJIL = f0Var2;
        this.LLJJJJ = f0Var2;
        025S<AVMusic> r02 = new 025S<>();
        this.LLJJJJJIL = r02;
        this.LLJJJJLIIL = r02;
        f0<Boolean> f0Var3 = new f0<>(Boolean.FALSE);
        this.LLJJL = f0Var3;
        this.LLJJLIIIJLLLLLLLZ = f0Var3;
        025S<Unit> r03 = new 025S<>();
        this.LLJL = r03;
        this.LLJLIL = r03;
        025S<Float> r04 = new 025S<>();
        this.LLJLILLLLZIIL = r04;
        this.LLJLL = r04;
        025S<Boolean> r05 = new 025S<>();
        this.LLJLLIL = r05;
        this.LLJLLL = r05;
        025S<Unit> r06 = new 025S<>();
        this.LLJZ = r06;
        this.LLJZIJLIL = r06;
        025S<Unit> r07 = new 025S<>();
        this.LLL = r07;
        this.LLLF = r07;
        025S<Unit> r08 = new 025S<>();
        this.LLLFF = r08;
        this.LLLFFI = r08;
    }

    @Override // X.InterfaceC100730otI
    public void DV2(int i) {
        this.LLJJIJIL.LJIIJ(Integer.valueOf(i));
    }

    @Override // X.InterfaceC100730otI
    public void Er() {
    }

    @Override // X.InterfaceC100730otI
    public 01eO<AVMusic> JV2() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC100730otI
    public void LJIJJ(boolean z) {
        this.LLLI = true;
        this.LLL.LJIIJ(Unit.LIZ);
        this.LLJJL.LJII(Boolean.valueOf(z));
        this.LLLFZ = true;
    }

    @Override // X.InterfaceC100730otI
    public void Mb(boolean z) {
        this.LLJJIJI.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC100730otI
    public void Pu1(boolean z) {
        this.LLJLLIL.LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC100730otI
    public LiveEvent<AVMusic> R6() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC100730otI
    public void U0() {
    }

    @Override // X.InterfaceC100730otI
    public LiveEvent<Float> W31() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC100730otI
    public void WP1(AVMusic aVMusic) {
        this.LLJJJJJIL.LJIIJ(aVMusic);
    }

    @Override // X.InterfaceC100730otI
    public 01eO<Boolean> ZU() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC100730otI
    public LiveEvent<Unit> dX0() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC100730otI
    public boolean gP1() {
        return this.LLLI;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC100730otI
    public List<MusicModel> getMusicList() {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC100730otI
    public void hide() {
        this.LLLFZ = false;
    }

    @Override // X.InterfaceC100730otI
    public boolean isShowing() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC100730otI
    public void kp2(float f) {
        this.LLJLILLLLZIIL.LJIIJ(Float.valueOf(f));
    }

    @Override // X.InterfaceC100730otI
    public void ls0() {
        this.LLJL.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC100730otI
    public LiveEvent<Boolean> pO1() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC100730otI
    public LiveEvent<Unit> q8() {
        return this.LLLF;
    }

    @Override // X.InterfaceC100730otI
    public void qF1(AVMusic aVMusic) {
        this.LLJJJIL.LJII(aVMusic);
    }

    public InterfaceC100730otI r3() {
        return this;
    }

    public final 025S<Unit> s3() {
        return this.LLL;
    }

    @Override // X.InterfaceC100730otI
    public void ss2(String str) {
    }

    @Override // X.InterfaceC100730otI
    public LiveEvent<Integer> tN() {
        return this.LLJJJ;
    }

    public final 025S<Unit> u3() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC100730otI
    public LiveEvent<Unit> wh() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC100730otI
    public 01eO<Boolean> wj1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC100730otI
    public void wx0() {
        this.LLJZ.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC100730otI
    public LiveEvent<Unit> yF1() {
        return this.LLJZIJLIL;
    }
}
