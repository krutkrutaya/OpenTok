package com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiChatPrivacyToastAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(AiChatPrivacyToastAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public AiChatPrivacyToastAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AiChatPrivacyViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0iQy
            public final Object get(Object obj) {
                return ((C188280iQz) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS571S0100000_19_I1(view, 20), 6);
    }
}
