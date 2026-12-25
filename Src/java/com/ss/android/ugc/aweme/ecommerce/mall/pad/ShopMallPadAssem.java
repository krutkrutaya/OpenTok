package com.ss.android.ugc.aweme.ecommerce.mall.pad;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.039j;
import X.03e4;
import X.04Rc;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Doe;
import X.0FuA;
import X.C060E;
import Y.AObserverS199S0100000_33_I1;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopMallPadAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(ShopMallPadAssem.class, "shopMixVM", "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public ShopMallPadAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShopMallMixViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final ShopMallMixViewModel Ts() {
        return this.LL.LIZ();
    }

    public final void Us(boolean z) {
        Context contextLIZ = 030C.LIZ();
        Ts().globalContext.LIZLLL("pad_screen_width", Integer.valueOf(C060E.LJIILJJIL(C060E.LJIIJ(contextLIZ), contextLIZ)), 0FuA.NATIVE, 02y9.LJII());
        Ts().globalContext.LIZLLL("pad_screen_height", Integer.valueOf(C060E.LJIILJJIL(C060E.LJIIIIZZ(contextLIZ), contextLIZ)), 0FuA.NATIVE, 02y9.LJII());
        Ts().globalContext.LIZLLL("screenOrientation", z ? "Landscape" : "Portrait", 0FuA.NATIVE, 02y9.LJII());
    }

    public final void onCreate() {
        super.onCreate();
        int iLIZJ = 0Doe.LIZJ();
        int iLIZ = ((04Rc) 0Doe.LIZ.getValue()).LIZ();
        Ts().globalContext.LIZLLL("is_pad", String.valueOf(iLIZJ), 0FuA.NATIVE, 02y9.LJII());
        Us(iLIZ == 1);
        Ts().LLJJJ.observe(this, new AObserverS199S0100000_33_I1(this, 8));
    }
}
