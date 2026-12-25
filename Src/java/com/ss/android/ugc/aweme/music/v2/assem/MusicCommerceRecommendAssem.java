package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.0q5T;
import X.1Hk1;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C128810myi;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129220mzN;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCommerceRecommendViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCommerceRecommendAssem extends DynamicAssem implements 1Hk1, CommerceRecommendAbility {
    public static final C128810myi LLJJJJLIIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 516));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 517));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 514));
    public final AssemVMLazy LLJJIJIL;
    public final C02zH LLJJJ;
    public Integer LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0myi] */
    static {
        C002802zt c002802zt = new C002802zt(MusicCommerceRecommendAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJLIIL = new Object() { // from class: X.0myi
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicCommerceRecommendAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 520));
        this.LLJJJIL = 0;
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 519));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 515));
    }

    public final void Fi() {
        IPlayerComponentAbility iPlayerComponentAbility;
        if (Ys().LLLIL) {
            Integer num = this.LLJJJIL;
            if ((num == null || num.intValue() != 3) && (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJJ.getValue()) != null) {
                iPlayerComponentAbility.LJZI();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.CommerceRecommendAbility
    public final InterfaceC129220mzN OO1() {
        return (InterfaceC129220mzN) this.LLJJJJJIL.getValue();
    }

    public final MusicDetailViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJL;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final void e9(MusicModel musicModel) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        MusicCommerceRecommendViewModel musicCommerceRecommendViewModel = (MusicCommerceRecommendViewModel) ViewModelProviders.of(fragmentLJI).get(MusicCommerceRecommendViewModel.class);
        musicModel.getMusicId();
        musicCommerceRecommendViewModel.getClass();
        musicCommerceRecommendViewModel.LLJJIJIIJIL = musicModel.getMusic();
        musicCommerceRecommendViewModel.LLJJIJI = true;
        ShootAbility shootAbility = (ShootAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ShootAbility.class, (String) null);
        if (shootAbility != null) {
            shootAbility.Yx0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        ViewStub viewStub = new ViewStub(context);
        00fM.W5(viewStub, new ViewGroup.LayoutParams(-2, -1));
        setContentView(viewStub);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        assembleChildren();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, CommerceRecommendAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, this, CommerceRecommendAbility.class, (String) null, (LifecycleOwner) null);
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
                Object objNewProxyInstance = Proxy.newProxyInstance(CommerceRecommendAbility.class.getClassLoader(), new Class[]{CommerceRecommendAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.assem.CommerceRecommendAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, CommerceRecommendAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        AssemViewModel.asyncSubscribe$default(Ys(), new C002802zt() { // from class: X.0mzM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, new AwS511S0100000_21_I1(this, 518), new AwS362S0200000_21_I1((MusicCommerceRecommendViewModel) ViewModelProviders.of(fragmentLJI).get(MusicCommerceRecommendViewModel.class), this, 84), 6, (Object) null);
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJJ.getValue();
        this.LLJJJIL = iPlayerComponentAbility != null ? Integer.valueOf(iPlayerComponentAbility.xF0()) : null;
    }

    public final void u0() {
    }

    public final void we() {
        IPlayerComponentAbility iPlayerComponentAbility;
        if (Ys().LLLIL) {
            Integer num = this.LLJJJIL;
            if ((num == null || num.intValue() != 3) && (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJJ.getValue()) != null) {
                iPlayerComponentAbility.tryResumePlay();
            }
        }
    }
}
