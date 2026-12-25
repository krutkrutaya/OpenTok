package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.06L2;
import X.09uT;
import X.0BHc;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C047M;
import X.C08YI;
import X.C126060muH;
import X.C126710mvK;
import X.C4405082f;
import X.EnumC126070muI;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellCoverAssem extends DefaultCoverAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public TuxIconView LLJJJJLIIL;
    public EnumC126070muI LLJJL;
    public final InterfaceC035403Ch LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellCoverAssem.class, "playViewModel", "getPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    public MusicCellCoverAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultCoverAssem
    public final int contentLayoutId() {
        return 2131565218;
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultCoverAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C126710mvK) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MusicPlayViewModel.class, new AObjectS51S0000000_21_I1(this, 26)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultCoverAssem
    /* renamed from: lt */
    public final void d2(C126710mvK c126710mvK) {
        super.d2(c126710mvK);
        String musicId = c126710mvK.getMusicModel().getMusicId();
        InterfaceC035403Ch interfaceC035403Ch = this.LLJJLIIIJLLLLLLLZ;
        InterfaceC002102zm<?>[] interfaceC002102zmArr = LLJLIL;
        MusicModel musicModel = ((MusicPlayViewModel) interfaceC035403Ch.getValue(this, interfaceC002102zmArr[0])).LLJJJ;
        if (Intrinsics.LJI(musicId, musicModel != null ? musicModel.getMusicId() : null)) {
            mt(((MusicPlayViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, interfaceC002102zmArr[0])).LLJJJIL);
        } else {
            mt(EnumC126070muI.DEFAULT);
        }
    }

    public final void mt(EnumC126070muI enumC126070muI) {
        if (this.LLJJL == enumC126070muI) {
            return;
        }
        this.LLJJL = enumC126070muI;
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            int i = C126060muH.LIZ[enumC126070muI.ordinal()];
            if (i == 1) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774608;
                r1.LJ = 2131099781;
                r1.LJFF = true;
                tuxIconView.setTuxIcon(r1);
                tuxIconView.clearAnimation();
                MobClick mobClickObtain = MobClick.obtain();
                mobClickObtain.setEventName("music_play");
                mobClickObtain.setLabelName("personal_homepage_list");
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                mobClickObtain.setValue(((C126710mvK) (c08yi != null ? c08yi.LL : null)).getMusicModel().getMusicId());
                C047M.onEvent(mobClickObtain);
                return;
            }
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130773401;
                r12.LJ = 2131099781;
                r12.LJFF = true;
                tuxIconView.setTuxIcon(r12);
                tuxIconView.clearAnimation();
                return;
            }
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContainerView().getContext(), 2130837754);
            animationLoadAnimation.setInterpolator(new LinearInterpolator());
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130774961;
            r13.LJ = 2131099781;
            r13.LJFF = true;
            tuxIconView.setTuxIcon(r13);
            tuxIconView.startAnimation(animationLoadAnimation);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultCoverAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        this.LLJJJJLIIL = view.findViewById(2131382985);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || fragmentLJI.getFragmentManager() == null) {
            return;
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLIL[0]);
        selectSubscribe(assemViewModel, new C002802zt() { // from class: X.0mu9
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126770mvQ) obj).LL;
            }
        }, new C002802zt() { // from class: X.0muA
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126770mvQ) obj).LLJJIJI;
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new AwS603S0100000_21_I1(this, 7));
    }
}
