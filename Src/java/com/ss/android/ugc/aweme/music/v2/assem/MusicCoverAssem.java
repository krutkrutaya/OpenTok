package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.0B8A;
import X.0FdY;
import X.0NDH;
import X.0q5T;
import X.1Le1;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03K8;
import X.C03SI;
import X.C123950mqs;
import X.C127700mwv;
import X.C127790mx4;
import X.C128840myl;
import X.C128990mz0;
import X.C129070mz8;
import X.C129080mz9;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS337S0100000_21_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback;
import com.ss.android.ugc.aweme.music.ab.MdpSimplifyV2OptConfig;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicPlayViewModel;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS7S0312000_21_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MusicCoverAssem extends DynamicAssem implements MusicPlayAbility {
    public static final 0NDH LLLFF;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFFI;
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public 06Cv LLJJJJJIL;
    public 06Cv LLJJJJLIIL;
    public 06Cv LLJJL;
    public 06Cv LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public MusicDetail LLJLIL;
    public final ACListenerS337S0100000_21_I1 LLJLILLLLZIIL = new ACListenerS337S0100000_21_I1(this, 3);
    public final AssemVMLazy LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public Integer LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;

    static {
        C002802zt c002802zt = new C002802zt(MusicCoverAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLFFI = new InterfaceC002102zm[]{c002802zt, new C002802zt(MusicCoverAssem.class, "musicPlayVM", "getMusicPlayVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;", 0)};
        LLLFF = new 0NDH();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicCoverAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, r5, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r4, r5, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJLLL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(192));
        this.LLJZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(191));
        this.LLJZIJLIL = 0;
        this.LLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 521));
        this.LLLF = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 522));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.v2.assem.MusicPlayAbility
    public final void AD2(Music music) {
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        Integer num;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        if (ct().LLLIL && (((num = this.LLJZIJLIL) == null || num.intValue() != 3) && (iPlayerComponentAbilityCW0 = cW0()) != null)) {
            iPlayerComponentAbilityCW0.LJZI();
        }
        gt(true);
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this);
        if (interfaceC115303cwLJIIL != null && (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJIIL, IMDPAutoPlayAbility.class, (String) null)) != null) {
            iMDPAutoPlayAbilityLIZ.o91(true);
        }
        et().La3(music, false, false, bt());
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.MusicPlayAbility
    public final void LJJLI() {
        et().Ma3(false);
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.MusicPlayAbility
    public final void Ld1(Music music) {
        Integer num;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        if (ct().LLLIL && (((num = this.LLJZIJLIL) == null || num.intValue() != 3) && (iPlayerComponentAbilityCW0 = cW0()) != null)) {
            iPlayerComponentAbilityCW0.tryResumePlay();
        }
        gt(false);
        et().Ma3(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(MusicDetail musicDetail) {
        UrlModel urlModelLIZLLL;
        String str;
        int iLIZJ;
        int width;
        Fragment fragmentLJI;
        List<String> urlList;
        Music music = musicDetail.music;
        if (music == null) {
            return;
        }
        if (!((Boolean) C129080mz9.LIZ.getValue()).booleanValue() || (urlModelLIZLLL = musicDetail.localCoverUrl) == null) {
            urlModelLIZLLL = 0B8A.LIZIZ(music) ? 0B8A.LIZLLL(music) : music.getCoverMedium();
        }
        if (urlModelLIZLLL == null || (urlList = urlModelLIZLLL.getUrlList()) == null || (str = (String) C03SI.LJJLIIIIJ(urlList)) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        MusicDetailViewModel musicDetailViewModelCt = ct();
        String idStr = music.getIdStr();
        0NDH r0 = LLLFF;
        List listSingletonList = str != null ? Collections.singletonList(str) : null;
        r0.getClass();
        musicDetailViewModelCt.Ta3(idStr, 0NDH.LIZ(music, musicDetail, listSingletonList));
        boolean z = (C127790mx4.LIZ(music) || music.getMusicStatus() == 0 || !C128840myl.LIZ(musicDetail).getEnableNormalUiElements()) ? false : true;
        int i = C123950mqs.LIZ().avatar_style == 1 ? 110 : C123950mqs.LIZ().avatar_style == 0 ? 90 : 80;
        if (1Le1.LIZ().mdp_simplify_style_enable && ((MdpSimplifyV2OptConfig) C127700mwv.LIZIZ.getValue()).adaptiveCoverEnabled) {
            View view = this.LLJL;
            iLIZJ = (!(view == null && ((fragmentLJI = 04tK.LJI(this)) == null || (view = fragmentLJI.getView()) == null)) && (width = view.getWidth()) > 0) ? 05Bb.LIZJ(C03K8.LJ(width * 0.23f, 04BV.LIZIZ(90), 04BV.LIZIZ(110))) : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        }
        04o0.LIZLLL(this, new AwS7S0312000_21_I1(i, iLIZJ, urlModelLIZLLL, music, this, z, 0));
    }

    public final int bt() {
        return ((Number) this.LLL.getValue()).intValue();
    }

    public final IPlayerComponentAbility cW0() {
        return (IPlayerComponentAbility) this.LLLF.getValue();
    }

    public int contentLayoutId() {
        if (C129070mz8.LIZJ()) {
            return 2131564129;
        }
        return C129070mz8.LIZ().musicCoverDesign == 2 ? 2131564130 : 2131564128;
    }

    public final MusicDetailViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJLL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLFFI;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    public final MusicPlayViewModel et() {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLFFI;
        return assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.MusicPlayAbility
    public final void fW1(Music music) {
        int i = ((C128990mz0) et().getState()).LL;
        if (i == 1) {
            Ld1(music);
        } else if (i == 2) {
            AD2(music);
        }
    }

    public final void ft() {
        ObjectAnimator objectAnimator = this.LLJJJ;
        Object target = objectAnimator != null ? objectAnimator.getTarget() : null;
        View view = target instanceof View ? (View) target : null;
        ObjectAnimator objectAnimator2 = this.LLJJJ;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        this.LLJJJ = null;
        if (view != null) {
            00fM.bc(view, view.getRotation() % 360.0f);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(boolean z) {
        if (C129070mz8.LIZ().alwaysAutoPlayMDPMusic) {
            return;
        }
        ((Keva) this.LLJLLL.getValue()).storeBoolean((String) this.LLJZ.getValue(), z);
    }

    public void jt(View view) {
        AssemViewModel.asyncSubscribe$default(ct(), new C002802zt() { // from class: X.0mz6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS362S0200000_21_I1(this, view, 85), 14, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        FlexibleComponentCallback flexibleComponentCallback;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        View view = this.LLJL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
        this.LLJL = null;
        this.LLJLIL = null;
        06Cv r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        ft();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (!ct().LLLIL || ct().LLLILZ) {
            return;
        }
        Integer num = this.LLJZIJLIL;
        if (num == null || num.intValue() != 0) {
            Integer num2 = this.LLJZIJLIL;
            if (num2 == null || num2.intValue() != 3) {
                IPlayerComponentAbility iPlayerComponentAbilityCW02 = cW0();
                if ((iPlayerComponentAbilityCW02 != null && iPlayerComponentAbilityCW02.xF0() == 4) || (flexibleComponentCallback = (FlexibleComponentCallback) 04nN.LIZ(04nN.LJIIL(this), FlexibleComponentCallback.class, (String) null)) == null || flexibleComponentCallback.zh2() || (iPlayerComponentAbilityCW0 = cW0()) == null) {
                    return;
                }
                iPlayerComponentAbilityCW0.tryResumePlay();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        et().Ma3(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) throws IllegalArgumentException {
        Fragment fragmentLJI;
        assembleChildren();
        this.LLJLIL = null;
        View view2 = this.LLJL;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
        View view3 = (1Le1.LIZ().mdp_simplify_style_enable && ((MdpSimplifyV2OptConfig) C127700mwv.LIZIZ.getValue()).adaptiveCoverEnabled && (fragmentLJI = 04tK.LJI(this)) != null) ? fragmentLJI.getView() : null;
        this.LLJL = view3;
        if (view3 != null) {
            view3.addOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI2, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, MusicPlayAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, MusicPlayAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(MusicPlayAbility.class.getClassLoader(), new Class[]{MusicPlayAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.assem.MusicPlayAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, MusicPlayAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        MusicPlayViewModel musicPlayViewModelEt = et();
        Fragment fragmentLJI3 = 04tK.LJI(this);
        musicPlayViewModelEt.LL = fragmentLJI3 != null ? fragmentLJI3.getArguments() : null;
        et().LLJJIJI = 04tK.LIZ(this);
        this.LLJJIJIL = view.findViewById(2131383018);
        this.LL = view.findViewById(2131383110);
        this.LLJJIJI = view.findViewById(2131383136);
        this.LLJJIJIIJIL = view.findViewById(2131383102);
        this.LLJJIJIIJIL = view.findViewById(2131383102);
        this.LLJJJIL = (TuxTextView) view.findViewById(2131383149);
        this.LLJJJJ = view.findViewById(2131383010);
        if (C123950mqs.LIZIZ() && 1Le1.LIZ().avatar_style != 1) {
            View view4 = this.LLJJIJIL;
            if (view4 != null) {
                ArrayList arrayList = new ArrayList();
                while (true) {
                    if (view4 instanceof ViewGroup) {
                        arrayList.add(view4);
                    }
                    if (view4.getId() == 2131370216) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ViewGroup viewGroup = (ViewGroup) it.next();
                            viewGroup.setClipChildren(false);
                            viewGroup.setClipToPadding(false);
                        }
                    } else {
                        Object parent = view4.getParent();
                        if (!(parent instanceof View) || (view4 = (View) parent) == null) {
                            break;
                        }
                    }
                }
            }
            this.LLJJLIIIJLLLLLLLZ = 06Kz.LJIIIZ(this, et(), new C002802zt() { // from class: X.0myp
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Integer.valueOf(((C128990mz0) obj).LL);
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 91), 6);
        }
        if (!C129070mz8.LIZIZ()) {
            View view5 = this.LL;
            if (view5 != null) {
                0FdY.LIZ(view5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            }
            View view6 = this.LLJJIJI;
            if (view6 != null) {
                0FdY.LIZ(view6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            }
            View view7 = this.LLJJIJIIJIL;
            if (view7 != null) {
                0FdY.LIZ(view7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            }
        }
        jt(view);
        IPlayerComponentAbility iPlayerComponentAbilityCW0 = cW0();
        this.LLJZIJLIL = iPlayerComponentAbilityCW0 != null ? Integer.valueOf(iPlayerComponentAbilityCW0.xF0()) : null;
        if (!C123950mqs.LIZIZ() || C129070mz8.LIZJ()) {
            return;
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 65), view);
    }
}
