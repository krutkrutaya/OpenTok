package com.ss.android.ugc.aweme.tako.otherpage.share.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039t;
import X.04BV;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.068z;
import X.10d1;
import X.10tn;
import X.10uh;
import X.C1AAH;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShareAvatarAssem<ITEM extends 10tn> extends ReusedUIContentAssem<ShareAvatarAssem<ITEM>> implements 04rQ<ITEM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1113));
    public final AssemVMLazy LLJJIJI;
    public 039t LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ShareAvatarAssem.class, "takoShareVM", "getTakoShareVM()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public ShareAvatarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoShareVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        TakoChatUIAbility takoChatUIAbility;
        10uh r2 = (10tn) obj;
        boolean z = true;
        if (((Boolean) C1AAH.LJI.getValue()).booleanValue() && ((takoChatUIAbility = (TakoChatUIAbility) this.LL.getValue()) == null || !takoChatUIAbility.us2())) {
            z = false;
        }
        if (!(r2 instanceof 10uh) || !z) {
            C91850oey.LIZJ(this.LLJJIJIIJIL);
            return;
        }
        039t r5 = this.LLJJIJIIJIL;
        if (r5 != null) {
            10uh r22 = r2;
            if (!r22.LJ().LLJJIJIIJIL.sender.isSelf) {
                10d1.LJFF(r5, 05Bb.LIZJ(04BV.LIZIZ(30)), 05Bb.LIZJ(04BV.LIZIZ(30)), 0, 24);
                00fM.b9(r5, new ACListenerS111S0100000_32_I1(this, 80));
            } else {
                r5.setBackground(null);
                039t.LJIIL(r5, r22.LJ().LLJJIJIIJIL.sender.iconUrl, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
                00fM.b9(r5, new View.OnClickListener() { // from class: X.1A3s
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                    }
                });
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        039t r0 = view.findViewById(2131364100);
        this.LLJJIJIIJIL = r0;
        C91850oey.LIZJ(r0);
    }

    public final void unBind() {
    }
}
