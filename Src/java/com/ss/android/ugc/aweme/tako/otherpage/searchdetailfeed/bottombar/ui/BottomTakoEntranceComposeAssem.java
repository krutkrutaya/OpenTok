package com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.ui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.0sx7;
import X.0t0t;
import X.0t9b;
import X.1AOq;
import X.1ARN;
import X.AnonymousClass0098;
import X.C008H;
import X.C008I;
import X.C008V;
import X.C009M;
import X.C00AA;
import X.C00AG;
import X.C01WH;
import X.C01XE;
import X.C0251009f;
import X.C1GYM;
import X.C1GYN;
import X.C215000tO;
import X.C238500xB;
import X.C2671014h;
import X.C341101Wt;
import X.C341201Wu;
import X.C632502eX;
import X.C633302ef;
import X.C83050Bqn;
import X.InterfaceC0247009b;
import X.InterfaceC238100x7;
import X.InterfaceC2674014k;
import X.InterfaceC5188023c;
import Y.AObjectS59S0000000_32_I1;
import androidx.compose.foundation.layout.v;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.communication.IBottomTakoEntranceVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS146S0201000_32_I1;
import kotlin.jvm.internal.AwS288S0300000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BottomTakoEntranceComposeAssem extends UiComposableAssem<1AOq> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJIL;
    public 0BHc LLJJJ;

    static {
        02zt r4 = new 02zt(BottomTakoEntranceComposeAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/communication/IBottomTakoEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BottomTakoEntranceComposeAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IBottomTakoEntranceVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ft(X.1AOq r39, float r40, kotlin.jvm.functions.Function0<kotlin.Unit> r41, X.InterfaceC0247009b r42, int r43) {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.ui.BottomTakoEntranceComposeAssem.ft(X.1AOq, float, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IBottomTakoEntranceVM.class, new AObjectS59S0000000_32_I1(this, 0)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void gt(1AOq r10, Function0<Unit> function0, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(557760367);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? c341201WuLJJIFFI.LJIILJJIL(r10) : c341201WuLJJIFFI.LJFF(r10) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(this) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            C238500xB.LIZ(v.LJ(C00AG.LIZ), null, false, C215000tO.LIZJ(-4421543, new AwS288S0300000_32_I1(this, r10, function0, 0), c341201WuLJJIFFI), c341201WuLJJIFFI, 3078, 6);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new 1ARN(this, r10, function0, i);
        }
    }

    public final void jt(InterfaceC238100x7 interfaceC238100x7, String str, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1137890885);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJIILJJIL(interfaceC238100x7) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            0t0t.LIZ(str, C008V.LJIIL(interfaceC238100x7.LIZ(C00AG.LIZ, 1.0f, true), 8, 0.0f, 12, 0.0f, 10), 0sx7.LIZIZ(c341201WuLJJIFFI).O4, 0sx7.LJ(c341201WuLJJIFFI).LJIILIIL, 0L, 0, 2, false, 1, (Function1) null, c341201WuLJJIFFI, ((i2 >> 3) & 14) | 102236160, 688);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C1GYM(this, interfaceC238100x7, str, i);
        }
    }

    /* renamed from: kt, reason: merged with bridge method [inline-methods] */
    public final void Ts(1AOq r13, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(2085490084);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? c341201WuLJJIFFI.LJIILJJIL(r13) : c341201WuLJJIFFI.LJFF(r13) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            C83050Bqn.LIZ(0t9b.LIZJ(c341201WuLJJIFFI), null, null, null, null, null, C215000tO.LIZJ(-1791227735, new AwS433S0200000_32_I1(this, r13, 23), c341201WuLJJIFFI), c341201WuLJJIFFI, 1572864, 62);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new AwS146S0201000_32_I1(this, r13, i, 3);
        }
    }

    public final void lt(InterfaceC238100x7 interfaceC238100x7, String str, String str2, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1712094344);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJIILJJIL(interfaceC238100x7) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c341201WuLJJIFFI.LJIILJJIL(str2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            C01XE c01xe = C00AG.LIZ;
            C00AG c00agLJIIL = C008V.LJIIL(interfaceC238100x7.LIZ(c01xe, 1.0f, true), 8, 0.0f, 12, 0.0f, 10);
            InterfaceC2674014k.LIZ.getClass();
            C00AG c00agLIZIZ = interfaceC238100x7.LIZIZ(c00agLJIIL, C2671014h.LJIIJJI);
            C01WH c01whLIZ = C008I.LIZ(C008H.LIZJ, C2671014h.LJIILIIL, c341201WuLJJIFFI, 0);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00agLIZIZ);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c01whLIZ, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            0t0t.LIZ(str, v.LJFF(c01xe, 1.0f), 0sx7.LIZIZ(c341201WuLJJIFFI).P4, 0sx7.LJ(c341201WuLJJIFFI).LJIIZILJ, 0L, 0, 2, false, 1, (Function1) null, c341201WuLJJIFFI, ((i2 >> 3) & 14) | 102236208, 688);
            0t0t.LIZ(str2, v.LJFF(c01xe, 1.0f), 0sx7.LIZIZ(c341201WuLJJIFFI).O4, 0sx7.LJ(c341201WuLJJIFFI).LJIILIIL, 0L, 0, 2, false, 1, (Function1) null, c341201WuLJJIFFI, ((i2 >> 6) & 14) | 102236208, 688);
            c341201WuLJJIFFI.LJJJJJL(true);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C1GYN(this, interfaceC238100x7, str, str2, i);
        }
    }
}
