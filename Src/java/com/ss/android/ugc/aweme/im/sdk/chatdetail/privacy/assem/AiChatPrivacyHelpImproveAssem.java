package com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0Lye;
import X.C188550iSa;
import X.C188580iSd;
import X.EnumC295991Oft;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiChatPrivacyHelpImproveAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public C188580iSd LLJJIJIIJIL;
    public long LLJJIJIL;

    static {
        02zt r4 = new 02zt(AiChatPrivacyHelpImproveAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public AiChatPrivacyHelpImproveAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AiChatPrivacyViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        035H r13;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof 035H) || (r13 = (035H) view) == null) {
            return;
        }
        r13.setTitle(r13.getContext().getString(2131832416));
        Context context = r13.getContext();
        String string = context.getString(2131832414);
        String string2 = context.getString(2131832415, string);
        C188550iSa.LIZ.getClass();
        if (C188550iSa.LIZ().enable) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
            0Lye.LJ(spannableStringBuilder, string, 71, 2131100669, new AwS360S0200000_19_I1(this, context, 99));
            string2 = spannableStringBuilder;
        }
        r13.setSubtitle(string2);
        r13.setInset(EnumC295991Oft.PADDING_16);
        C188580iSd c188580iSd = new C188580iSd(r13.getContext());
        c188580iSd.LJIILL(new AwS509S0100000_19_I1(this, 336));
        this.LLJJIJIIJIL = c188580iSd;
        r13.setAccessory(this.LLJJIJIIJIL);
        C188580iSd c188580iSd2 = this.LLJJIJIIJIL;
        if (c188580iSd2 != null) {
            c188580iSd2.LJIIZILJ();
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0iSY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C188280iQz) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS571S0100000_19_I1(this, 18), 6);
    }
}
