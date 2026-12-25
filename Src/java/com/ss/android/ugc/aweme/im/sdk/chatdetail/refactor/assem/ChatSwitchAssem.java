package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Dm;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0Afp;
import X.0ekS;
import X.0iSe;
import X.0vf4;
import X.0vj4;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatSwitchAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.SwitchActionViewModel;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ChatSwitchAssem extends ChatActionAssem<0vj4> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public 0iSe LLJJJIL;

    static {
        02zt r4 = new 02zt(ChatSwitchAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/SwitchActionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public ChatSwitchAssem() {
        0ekS r4 = 0ekS.LIZ;
        AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 236);
        039j r0 = 02zz.LIZ(SwitchActionViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), awS533S0100000_43_I1, true);
        this.LLJJJ = 068V.LIZ(new AwS533S0100000_43_I1(this, 235));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    public final void bt() {
        035H r2 = Us();
        05Dm r1 = new 05Dm();
        r1.LIZ = Integer.valueOf(Ts().LLJJJJ.LIZJ).intValue();
        r1.LJ = Ts().LLJJJJ.LIZLLL != 0 ? Integer.valueOf(Ts().LLJJJJ.LIZLLL) : Ts().LLJJJJ.LJFF ? 2131100594 : 2131100663;
        r2.setIcon(r1);
        String strLJIIJJI = 0Afp.LJIIJJI(Ts().LLJJJJ.LIZIZ().intValue());
        if (strLJIIJJI.length() > 0) {
            Us().setTitle(strLJIIJJI);
        }
        if (this.LLJJJIL == null) {
            0iSe r12 = new 0iSe(Us().getContext());
            r12.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1ZbI
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    02LM r3 = 04tK.LIZ(this.LL);
                    if (r3 != null) {
                        ChatSwitchAssem chatSwitchAssem = this.LL;
                        chatSwitchAssem.Ts().LLJJJJLIIL.invoke(chatSwitchAssem.Xs(), r3);
                    }
                }
            });
            this.LLJJJIL = r12;
            Us().setAccessory(this.LLJJJIL);
            Us().setClickable(false);
            0vf4.LIZ(Us());
        }
    }

    public final int contentLayoutId() {
        return 2131562289;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    public final void ct() {
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ZbJ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C275411ZbM) obj).LL);
            }
        }, 06L2.LIZJ(), new AwS595S0100000_43_I1(this, 21), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ZbK
            public final Object get(Object obj) {
                return Boolean.valueOf(((C275411ZbM) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 22), 6);
        Ts().LLJJL.invoke(Xs(), this.LLJJIJI.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final 035H Us() {
        return (035H) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    public final SwitchActionViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJJ;
        return assemVMLazy.LIZ();
    }
}
