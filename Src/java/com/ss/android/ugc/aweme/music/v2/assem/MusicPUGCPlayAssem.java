package com.ss.android.ugc.aweme.music.v2.assem;

import X.04BV;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05ha;
import X.06D5;
import X.0NED;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C123950mqs;
import X.InterfaceC002102zm;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicPlayViewModel;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicPUGCPlayAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public Music LLJJJ;
    public LinearLayout LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public Integer LLJLL;
    public final C02zH LLJLLIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicPUGCPlayAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicPUGCPlayAssem.class, "musicPlayVM", "getMusicPlayVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;", 0);
        c039x.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicPUGCPlayAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, r5, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r4, r5, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 543));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 542));
        this.LLJLL = 0;
        this.LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 544));
    }

    public final MusicDetailViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    public final MusicPlayViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return C123950mqs.LIZ().header_center_align ? 2131564136 : 2131564135;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        IPlayerComponentAbility iPlayerComponentAbility;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (!Ys().LLLIL || Ys().LLLILZ) {
            return;
        }
        Integer num = this.LLJLL;
        if (num == null || num.intValue() != 0) {
            Integer num2 = this.LLJLL;
            if (num2 == null || num2.intValue() != 3) {
                IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LLJLLIL.getValue();
                if ((iPlayerComponentAbility2 == null || iPlayerComponentAbility2.xF0() != 4) && (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJLLIL.getValue()) != null) {
                    iPlayerComponentAbility.tryResumePlay();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        this.LLJJJIL = (LinearLayout) view.findViewById(2131385531);
        this.LLJJJJ = view.findViewById(2131385558);
        this.LLJJJJJIL = view.findViewById(2131394199);
        this.LLJJJJLIIL = view.findViewById(2131381345);
        this.LLJJL = (TuxTextView) view.findViewById(2131385589);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131391723);
        this.LLJL = (TuxTextView) view.findViewById(2131363937);
        this.LLJLIL = (TuxTextView) view.findViewById(2131363933);
        this.LLJLILLLLZIIL = (TuxTextView) view.findViewById(2131401337);
        Context context = getContext();
        if ((context != null ? 05ha.LIZIZ(context) : 0) < 05Bb.LIZJ(04BV.LIZIZ(360))) {
            AppCompatTextView appCompatTextView = this.LLJJL;
            if (appCompatTextView != null) {
                0NED.LIZ(appCompatTextView);
            }
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                0NED.LIZ(view2);
            }
        }
        AssemViewModel.asyncSubscribe$default(Ys(), new C002802zt() { // from class: X.0myu
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 254), 28, (Object) null);
    }
}
