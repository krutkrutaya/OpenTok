package com.ss.android.ugc.aweme.music.assem;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.02y4;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.065T;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0K9x;
import X.0KjV;
import X.0LeY;
import X.0Ow0;
import X.1Bb0;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C07OQ;
import X.C07ZM;
import X.C125210msu;
import X.C126400mup;
import X.C129550mzu;
import X.InterfaceC002102zm;
import Y.AObjectS159S0100000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.LegacyCommunicateViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicStatusAssem extends UISlotAssem implements 0Ow0 {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJLIIL;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public ViewModelProvider.Factory LLJLL;
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    public boolean LLJJJJJIL = true;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 363));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 360));

    static {
        C002802zt c002802zt = new C002802zt(MusicStatusAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicStatusAssem.class, "legacyViewModel", "getLegacyViewModel()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(MusicStatusAssem.class, "musicPlayModel", "getMusicPlayModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        c039x.getClass();
        LLJLLIL = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3};
        LLJLLL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicStatusAssem() {
        058C r7 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, r8, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(LegacyCommunicateViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r7, r8, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), r7, r8, new 057b(c0278039jLIZ3), new 0575(), (Function0) null, true);
    }

    public static boolean Xs(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    private final void jt() {
        gt().LIZ(new C07OQ() { // from class: X.0mt7
            @Override // X.C07OQ
            public final void hide() {
                this.LIZ.et().LIZLLL();
                00fM.LLLZIL(this.LIZ.et(), 8);
            }

            @Override // X.C07OQ
            public final void show() {
                this.LIZ.et().LIZJ();
                00fM.LLLZIL(this.LIZ.et(), 0);
            }
        });
        00zJ.LJ(gt(), new AwS542S0100000_21_I1(this, 198));
    }

    public static OriginMusicListViewModel kt(MusicStatusAssem musicStatusAssem) {
        return new OriginMusicListViewModel(new C126400mup());
    }

    public static MusicPlayViewModel lt(MusicStatusAssem musicStatusAssem) {
        return new MusicPlayViewModel();
    }

    private Function0 mt() {
        return new AObjectS159S0100000_21_I1(this, 67);
    }

    private Function0 nt() {
        return new AObjectS159S0100000_21_I1(this, 66);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void pt() {
        boolean z = this.LL || this.LLJJIJIL || this.LLJJIJI || this.LLJJIJIIJIL || this.LLJJJ || this.LLJJJIL || 0LeY.LJI();
        if (ct().LLJJJ != z) {
            ct().LLJJJ = z;
            if (this._isViewValid) {
                ct().refresh();
            }
        }
    }

    public void Au(boolean z) {
        this.LLJJIJIL = z;
        pt();
    }

    public void Gf(boolean z) {
        this.LLJJIJIIJIL = z;
        pt();
    }

    public void KB(boolean z) {
        this.LLJJIJI = z;
        pt();
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public void LLLZIL(boolean z) {
        this.LL = z;
        pt();
    }

    public final OriginMusicArg Ys() {
        return (OriginMusicArg) this.LLJJJJ.getValue();
    }

    public final LegacyCommunicateViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLIL;
        return (LegacyCommunicateViewModel) assemVMLazy.LIZ();
    }

    public int contentLayoutId() {
        return 2131565233;
    }

    public final OriginMusicListViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLIL;
        return assemVMLazy.LIZ();
    }

    public final C07ZM et() {
        return (C07ZM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final MusicPlayViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLIL;
        return (MusicPlayViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        ViewModelProvider.Factory factory = this.LLJLL;
        if (factory == null) {
            synchronized (this) {
                factory = this.LLJLL;
                if (factory == null) {
                    0BHc r0 = new 0BHc(new Object[]{OriginMusicListViewModel.class, mt(), MusicPlayViewModel.class, nt()}, defaultViewModelProviderFactory);
                    this.LLJLL = r0;
                    return r0;
                }
            }
        }
        return factory;
    }

    public final 05hh gt() {
        return (05hh) this.LLJJL.getValue();
    }

    public void lL(boolean z) {
        this.LLJJJIL = z;
        pt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        OriginMusicListViewModel originMusicListViewModelCt = ct();
        AssemViewModel.asyncSubscribe$default(originMusicListViewModelCt, new C002802zt() { // from class: X.0mt5
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZLLL(c125450mtI);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 199), new AwS511S0100000_21_I1(this, 361), new AwS362S0200000_21_I1(originMusicListViewModelCt, this, 78), 2, (Object) null);
        06Kz.LJIIIZ(this, originMusicListViewModelCt, new C002802zt() { // from class: X.0mt6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZ(c125450mtI);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 67), 4);
        06Kz.LJIIIZ(this, originMusicListViewModelCt, new C002802zt() { // from class: X.0mt8
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C125450mtI) obj).LL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 68), 6);
        jt();
        pt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ot() {
        String string;
        Resources resources;
        String string2;
        Resources resources2;
        Context context;
        String string3;
        Context context2;
        String string4;
        Resources resources3;
        String string5;
        Resources resources4;
        String string6;
        Resources resources5;
        String string7;
        Resources resources6;
        String string8;
        String string9;
        Resources resources7;
        String string10;
        Resources resources8;
        String string11;
        Resources resources9;
        C125210msu.LIZJ(gt());
        gt().setTopMargin(04BV.LIZIZ(86));
        boolean z = this.LL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            05hh r3 = gt();
            0K9x r2 = new 0K9x();
            Context context3 = getContext();
            if (context3 == null || (resources9 = context3.getResources()) == null || (string10 = resources9.getString(2131854413)) == null) {
                string10 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LJI = string10;
            Context context4 = getContext();
            if (context4 != null && (resources8 = context4.getResources()) != null && (string11 = resources8.getString(2131830002)) != null) {
                str = string11;
            }
            r2.LJIIIIZZ = str;
            r3.setStatus(r2);
        } else if (this.LLJJJ || this.LLJJIJIIJIL) {
            05hh r32 = gt();
            0K9x r22 = new 0K9x();
            Context context5 = getContext();
            if (context5 == null || (resources2 = context5.getResources()) == null || (string = resources2.getString(2131823298)) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r22.LJI = string;
            Context context6 = getContext();
            if (context6 != null && (resources = context6.getResources()) != null && (string2 = resources.getString(2131823296)) != null) {
                str = string2;
            }
            r22.LJIIIIZZ = str;
            r32.setStatus(r22);
        } else {
            if (this.LLJJIJIL) {
                05hh r33 = gt();
                0K9x r23 = new 0K9x();
                Context context7 = getContext();
                if (context7 == null || (resources7 = context7.getResources()) == null || (string8 = resources7.getString(2131823286)) == null) {
                    string8 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r23.LJI = string8;
                Context context8 = getContext();
                if (context8 != null && (string9 = context8.getString(2131823285)) != null) {
                    str = string9;
                }
                Object[] objArr = new Object[1];
                OriginMusicArg originMusicArgYs = Ys();
                objArr[0] = 0LeY.LJ(originMusicArgYs != null ? originMusicArgYs.getUser() : null);
                r23.LJIIIIZZ = 00fM.k4(str, Arrays.copyOf(objArr, 1));
                r33.setStatus(r23);
            } else if (this.LLJJJIL) {
                05hh r34 = gt();
                0K9x r24 = new 0K9x();
                Context context9 = getContext();
                if (context9 == null || (resources6 = context9.getResources()) == null || (string6 = resources6.getString(2131824961)) == null) {
                    string6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Object[] objArr2 = new Object[1];
                OriginMusicArg originMusicArgYs2 = Ys();
                objArr2[0] = 0LeY.LJ(originMusicArgYs2 != null ? originMusicArgYs2.getUser() : null);
                r24.LJI = 00fM.k4(string6, Arrays.copyOf(objArr2, 1));
                Context context10 = getContext();
                if (context10 != null && (resources5 = context10.getResources()) != null && (string7 = resources5.getString(2131824960)) != null) {
                    str = string7;
                }
                r24.LJIIIIZZ = str;
                r34.setStatus(r24);
            } else if (this.LLJJIJI) {
                05hh r35 = gt();
                0K9x r25 = new 0K9x();
                Context context11 = getContext();
                if (context11 == null || (resources4 = context11.getResources()) == null || (string4 = resources4.getString(2131823292)) == null) {
                    string4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Object[] objArr3 = new Object[1];
                OriginMusicArg originMusicArgYs3 = Ys();
                objArr3[0] = 0LeY.LJ(originMusicArgYs3 != null ? originMusicArgYs3.getUser() : null);
                r25.LJI = 00fM.k4(string4, Arrays.copyOf(objArr3, 1));
                Context context12 = getContext();
                if (context12 != null && (resources3 = context12.getResources()) != null && (string5 = resources3.getString(2131823291)) != null) {
                    str = string5;
                }
                r25.LJIIIIZZ = str;
                r35.setStatus(r25);
            } else if (Xs(getContext())) {
                05hh r36 = gt();
                0K9x r26 = new 0K9x();
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772064;
                r1.LJ = 2131100666;
                r26.LIZJ = 0;
                r26.LIZIZ = r1;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48));
                r26.LIZLLL = iLIZJ;
                r26.LJ = iLIZJ2;
                OriginMusicArg originMusicArgYs4 = Ys();
                if (originMusicArgYs4 == null || !originMusicArgYs4.isMe() ? !((context = getContext()) == null || (string3 = context.getString(2131840876)) == null) : !((context2 = getContext()) == null || (string3 = context2.getString(2131840875)) == null)) {
                    str = string3;
                }
                r26.LJI = str;
                r36.setStatus(r26);
            } else {
                02LM r27 = 04tK.LIZ(this);
                if (r27 != null) {
                    OriginMusicArg originMusicArgYs5 = Ys();
                    1Bb0.LIZIZ(r27, (originMusicArgYs5 == null || !originMusicArgYs5.isMe()) ? "others_music_tab" : "personal_music_tab", (Exception) null, gt());
                }
                05hh r28 = gt();
                OriginMusicArg originMusicArgYs6 = Ys();
                C129550mzu.LIZIZ(r28, (originMusicArgYs6 == null || !originMusicArgYs6.isMe()) ? "others_music_tab" : "personal_music_tab", null, new AwS511S0100000_21_I1(this, 362));
            }
        }
        0KjV r37 = 0KjV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showError ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(Xs(getContext()));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r37.getClass();
        0KjV.LIZ(strLIZIZ);
    }

    public void pI(boolean z) {
        this.LLJJJ = z;
        pt();
    }
}
