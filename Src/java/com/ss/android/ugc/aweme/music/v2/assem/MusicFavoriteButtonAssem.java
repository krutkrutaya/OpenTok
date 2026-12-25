package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.02xm;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.063X;
import X.063x;
import X.063z;
import X.06FY;
import X.06L2;
import X.0JIs;
import X.0NWd;
import X.0S0S;
import X.0q5T;
import X.1EEL;
import X.1N7m;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C047M;
import X.C056303Ki;
import X.C0mKD;
import X.C123940mqr;
import X.C123950mqs;
import X.C124030mr0;
import X.C124040mr1;
import X.C124060mr3;
import X.C577608hw;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCollectViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.prefab.FavoriteButtonAssem;
import com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicFavoriteButtonAssem extends FavoriteButtonAssem implements CollectSuccessDialogAbility {
    public static final C123940mqr LLJLL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLIL;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(194));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0mqr] */
    static {
        C002802zt c002802zt = new C002802zt(MusicFavoriteButtonAssem.class, "musicCollectVM", "getMusicCollectVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLLIL = new InterfaceC002102zm[]{c002802zt, new C002802zt(MusicFavoriteButtonAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0)};
        LLJLL = new Object() { // from class: X.0mqr
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicFavoriteButtonAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicCollectViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, r5, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r4, r5, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 540));
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 535));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 536));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 538));
        this.LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 537));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 539));
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.CollectSuccessDialogAbility
    public final boolean Bx0() {
        return bt().LIZ.getBoolean(C124060mr3.LIZ("need_show_collect_succed_dialog_%s"), true);
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.CollectSuccessDialogAbility
    public final boolean UP2() {
        return this.LLJL;
    }

    public final C124060mr3 bt() {
        return (C124060mr3) this.LLJJIJIIJIL.getValue();
    }

    public final MusicCollectViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLIL;
        return (MusicCollectViewModel) assemVMLazy.LIZ();
    }

    public final MusicDetailViewModel et() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLIL;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, CollectSuccessDialogAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, CollectSuccessDialogAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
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
                Object objNewProxyInstance = Proxy.newProxyInstance(CollectSuccessDialogAbility.class.getClassLoader(), new Class[]{CollectSuccessDialogAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.assem.CollectSuccessDialogAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, CollectSuccessDialogAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.FavoriteButtonAssem
    public final void onCreateView() {
        super.onCreateView();
        AppCompatTextView appCompatTextViewYs = Ys();
        if (appCompatTextViewYs != null) {
            appCompatTextViewYs.setTag(2131374071, "font_sync");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.prefab.FavoriteButtonAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
        MusicCollectViewModel musicCollectViewModelCt = ct();
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, FavoriteAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, musicCollectViewModelCt, FavoriteAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(musicCollectViewModelCt);
            } catch (IllegalArgumentException unused) {
                0q5T r3 = new 0q5T();
                r3.LIZ.add(musicCollectViewModelCt);
                r3.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(FavoriteAbility.class.getClassLoader(), new Class[]{FavoriteAbility.class}, r3);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, FavoriteAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        C031L c031lYs = Ys();
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        c577608hw.LIZIZ = 2131099670;
        c031lYs.setBackground(c577608hw.LIZ(view.getContext()));
        if (Intrinsics.LJI(String.valueOf(((057e) getConfig()).LLJJIJIL.get("have_margin")), "true")) {
            05Ch.LJIIIZ(Ys(), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 16);
        }
        if (C123950mqs.LIZ().mdp_simplify_style_enable) {
            Ys().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
            Ys().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
            Ys().setTuxFont(52);
        } else if (C124030mr0.LIZ()) {
            Ys().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(18)));
            Ys().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(18)));
        }
        00fM.d9(Ys(), new ACListenerS80S0200000_21_I1(this, fragmentLJI, 23));
        final Context context = getContext();
        if (context != null && bt().LIZIZ()) {
            HandlerHook.viewPostDelay(getContentView(), new Runnable() { // from class: com.ss.android.ugc.aweme.music.v2.assem.MusicFavoriteButtonAssem$tryToShowCollectGuidePopup$1
                public final void LIZ() throws IllegalArgumentException {
                    if (this.LL._isViewValid) {
                        try {
                            0S0S r2 = new 0S0S(context);
                            ((0NWd) r2).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
                            ((0NWd) r2).LLJJIJI.LIZIZ = this.LL.getContentView();
                            r2.LJIIJ(2131840427);
                            final 06FY r1 = r2.LIZIZ();
                            r1.show();
                            Fragment fragmentLJI2 = 04tK.LJI(this.LL);
                            if (fragmentLJI2 != null) {
                                InterfaceC115303cw interfaceC115303cwLJFF2 = 04aU.LJFF(fragmentLJI2, (String) null);
                                PageHeaderScrollAbility pageHeaderScrollAbility = new PageHeaderScrollAbility() { // from class: com.ss.android.ugc.aweme.music.v2.assem.MusicFavoriteButtonAssem$tryToShowCollectGuidePopup$1.1
                                    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility
                                    public final void eh(int i) {
                                        r1.dismiss();
                                    }
                                };
                                InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF2, PageHeaderScrollAbility.class, (String) null);
                                if (interfaceC119003dXLIZ2 == null) {
                                    04nN.LJII(interfaceC115303cwLJFF2, pageHeaderScrollAbility, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
                                    return;
                                }
                                try {
                                    0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                                    if (!(invocationHandler2 instanceof 0q5T)) {
                                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                                    }
                                    invocationHandler2.LIZ.add(pageHeaderScrollAbility);
                                } catch (IllegalArgumentException unused2) {
                                    0q5T r12 = new 0q5T();
                                    r12.LIZ.add(pageHeaderScrollAbility);
                                    r12.LIZ.add(interfaceC119003dXLIZ2);
                                    Object objNewProxyInstance2 = Proxy.newProxyInstance(PageHeaderScrollAbility.class.getClassLoader(), new Class[]{PageHeaderScrollAbility.class}, r12);
                                    if (objNewProxyInstance2 == null) {
                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility");
                                    }
                                    04nN.LJII(interfaceC115303cwLJFF2, (PageHeaderScrollAbility) objNewProxyInstance2, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
                                }
                            }
                        } catch (Exception e) {
                            C056303Ki.LIZ(e);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MusicFavoriteButtonAssem@f947.tryToShowCollectGuidePopup$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MusicFavoriteButtonAssem@f947.tryToShowCollectGuidePopup$1");
                    }
                    02xm.LIZIZ("MusicFavoriteButtonAssem@f947.tryToShowCollectGuidePopup$1");
                }
            }, 300L);
            bt().LIZ.storeBoolean(C124060mr3.LIZ("need_show_collect_guide_%s"), false);
            String str = (String) this.LLJJJJ.getValue();
            String str2 = ct().LL;
            063X r6 = new 063X();
            063z r5 = 063x.LIZ;
            r6.LJI("code", "1", r5);
            r6.LJI("business_type", "core", r5);
            r6.LJI("enter_from", "single_song", r5);
            r6.LJI("author_id", (String) null, r5);
            r6.LJI("group_id", str, r5);
            r6.LJI("music_id", str2, r5);
            C047M.LJIIZILJ("show_core_fdmt_tooltips", r6.LIZ);
        }
        AssemViewModel.asyncSubscribe$default(ct(), new C002802zt() { // from class: X.0mqt
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124150mrC) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS542S0100000_21_I1(this, 251), (Function0) null, new AwS362S0200000_21_I1(this, fragmentLJI, 88), 8, (Object) null);
        if (Intrinsics.LJI(this.LLJJJJJIL.getValue(), "personal_homepage")) {
            return;
        }
        C124060mr3 c124060mr3Bt = bt();
        c124060mr3Bt.getClass();
        if (C0mKD.LIZ() >= 3 && c124060mr3Bt.LIZ.getBoolean("key_music_favorite_revisit_guide_dialog", true) && C124040mr1.LIZ()) {
            1EEL.LIZ(1N7m.LIZJ);
            1EEL.LIZ(1N7m.LIZLLL);
        }
    }
}
