package com.ss.android.ugc.feed.platform.panel.datalayer;

import X.0FNV;
import X.0FvT;
import X.0FyK;
import X.0IhH;
import X.0InT;
import X.0JIQ;
import X.0Lcg;
import X.0Lch;
import X.C07PW;
import X.C0m9W;
import X.C0m9X;
import X.C0m9Y;
import X.C0m9Z;
import X.C323407dc;
import X.C324007di;
import X.C324707dp;
import X.C382407rY;
import X.InterfaceC323307db;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DataLayerAbilityMonitor implements DataLayerAbility {
    public final DataLayerAbility LL;
    public final C323407dc LLJJIJI;

    public DataLayerAbilityMonitor(DataLayerAbilityImpl dataLayerAbilityImpl, String str) {
        this.LL = dataLayerAbilityImpl;
        C323407dc c323407dc = new C323407dc(str);
        this.LLJJIJI = c323407dc;
        if (Intrinsics.LJI(str, "homepage_hot")) {
            CS1(c323407dc);
            if (C07PW.LIZ() == 2 || C07PW.LIZ() == 4) {
                CS1(new C324007di(this));
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void CS1(InterfaceC323307db interfaceC323307db) {
        this.LL.CS1(interfaceC323307db);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final int I3() {
        return this.LL.I3();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void Jy2(int i, int i2, String str, List list, List list2) {
        this.LL.Jy2(i, i2, str, list, list2);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0Lcg PH(int i, int i2, 0FNV r10, List list) {
        C382407rY c382407rYPH = this.LL.PH(i, i2, r10, list);
        C323407dc c323407dc = this.LLJJIJI;
        c323407dc.getClass();
        if (!c382407rYPH.LIZ()) {
            c323407dc.LJIIIIZZ("replace", r10, c382407rYPH);
            return c382407rYPH;
        }
        c323407dc.LIZJ(2, i, r10, list);
        C323407dc.LIZIZ.LJIIL(new 0Lch(list, i, i2, r10, c382407rYPH));
        return c382407rYPH;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void Qp0(List<? extends Aweme> list) {
        this.LL.Qp0(list);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final int Uc1(Aweme aweme) {
        return this.LL.Uc1(aweme);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void Zg0(List<? extends Aweme> list) {
        this.LL.Zg0(list);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void bD2(Map map) {
        this.LL.bD2(map);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void fV(C324707dp c324707dp) {
        this.LL.fV(c324707dp);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final Aweme getItem(int i) {
        return this.LL.getItem(i);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final List<Aweme> getItems() {
        return this.LL.getItems();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void h5(List<? extends Aweme> list) {
        this.LL.h5(list);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0FyK hF0(List<? extends Aweme> list, int i, 0FNV r6) {
        C382407rY c382407rYHF0 = this.LL.hF0(list, i, r6);
        C323407dc c323407dc = this.LLJJIJI;
        c323407dc.getClass();
        if (!c382407rYHF0.LIZ()) {
            c323407dc.LJIIIIZZ("insert", r6, c382407rYHF0);
            return c382407rYHF0;
        }
        c323407dc.LIZJ(0, i, r6, list);
        C323407dc.LIZIZ.LJIIL(new C0m9X(list, i, r6, c382407rYHF0));
        return c382407rYHF0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0FyK hL(Aweme aweme, int i, 0FNV r7) {
        C382407rY c382407rYHL = this.LL.hL(aweme, i, r7);
        C323407dc c323407dc = this.LLJJIJI;
        c323407dc.getClass();
        if (!c382407rYHL.LIZ()) {
            c323407dc.LJIIIIZZ("insert", r7, c382407rYHL);
            return c382407rYHL;
        }
        c323407dc.LIZJ(0, i, r7, Collections.singletonList(aweme));
        C323407dc.LIZIZ.LJIIL(new 0JIQ(aweme, i, r7, c382407rYHL));
        return c382407rYHL;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void iF1(0FvT r2) {
        this.LL.iF1(r2);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0IhH kb1(List<? extends Aweme> list, 0FNV r7) {
        C382407rY c382407rYKb1 = this.LL.kb1(list, r7);
        C323407dc c323407dc = this.LLJJIJI;
        c323407dc.getClass();
        if (!c382407rYKb1.LIZ()) {
            c323407dc.LJIIIIZZ("delete", r7, c382407rYKb1);
            return c382407rYKb1;
        }
        c323407dc.LIZJ(1, ((0IhH) c382407rYKb1).LIZLLL, r7, ((0IhH) c382407rYKb1).LIZJ);
        C323407dc.LIZIZ.LJIIL(new C0m9W(c382407rYKb1, r7, list));
        return c382407rYKb1;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void m91(int i, String str, List list) {
        this.LL.m91(i, str, list);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void nb0(int i, Aweme aweme, String str) {
        this.LL.nb0(i, aweme, str);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0IhH pw1(Aweme aweme, 0FNV r7) {
        C382407rY c382407rYPw1 = this.LL.pw1(aweme, r7);
        C323407dc c323407dc = this.LLJJIJI;
        c323407dc.getClass();
        if (!c382407rYPw1.LIZ()) {
            c323407dc.LJIIIIZZ("delete", r7, c382407rYPw1);
            return c382407rYPw1;
        }
        c323407dc.LIZJ(1, ((0IhH) c382407rYPw1).LIZLLL, r7, Collections.singletonList(aweme));
        C323407dc.LIZIZ.LJIIL(new 0InT(aweme, c382407rYPw1, r7));
        return c382407rYPw1;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final void q00(InterfaceC323307db interfaceC323307db) {
        this.LL.q00(interfaceC323307db);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0IhH xA0(int i, 0FNV r6) {
        C382407rY c382407rYXA0 = this.LL.xA0(i, r6);
        C323407dc c323407dc = this.LLJJIJI;
        c323407dc.getClass();
        if (!c382407rYXA0.LIZ()) {
            c323407dc.LJIIIIZZ("delete", r6, c382407rYXA0);
            return c382407rYXA0;
        }
        c323407dc.LIZJ(1, i, r6, ((0IhH) c382407rYXA0).LIZJ);
        C323407dc.LIZIZ.LJIIL(new C0m9Z(i, r6, c382407rYXA0));
        return c382407rYXA0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility
    public final 0IhH zj2(int i, 0FNV r7) {
        C382407rY c382407rYZj2 = this.LL.zj2(i, r7);
        C323407dc c323407dc = this.LLJJIJI;
        c323407dc.getClass();
        if (!c382407rYZj2.LIZ()) {
            c323407dc.LJIIIIZZ("delete", r7, c382407rYZj2);
            return c382407rYZj2;
        }
        c323407dc.LIZJ(1, ((0IhH) c382407rYZj2).LIZLLL, r7, ((0IhH) c382407rYZj2).LIZJ);
        C323407dc.LIZIZ.LJIIL(new C0m9Y(i, r7, c382407rYZj2));
        return c382407rYZj2;
    }
}
