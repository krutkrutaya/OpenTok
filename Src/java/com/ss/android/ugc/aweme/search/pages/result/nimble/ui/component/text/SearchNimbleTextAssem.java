package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.text;

import X.02y4;
import X.03Tx;
import X.08YI;
import X.0RBp;
import X.1GHB;
import X.EnumC255411AoZ;
import X.InterfaceC255631Aov;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.nimblecard.model.search.NimbleConfig;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleTextAssem extends SearchNimbleBaseAssem<String> {
    public TuxTextView LLJLLIL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    /* renamed from: Dt */
    public final void d2(InterfaceC255631Aov interfaceC255631Aov) {
        super.d2(interfaceC255631Aov);
        TuxTextView tuxTextView = this.LLJLLIL;
        if (tuxTextView != null) {
            tuxTextView.setText(nt());
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    /* renamed from: Lt, reason: merged with bridge method [inline-methods] */
    public final String nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str = (String) 0RBp.LIZ(ot(), ((InterfaceC255631Aov) (r0 != null ? r0.LL : null)).LLIILII().getTexts());
        if (str != null && 03Tx.LIZ(str)) {
            return str;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        return ((InterfaceC255631Aov) (r02 != null ? r02.LL : null)).LLIILII().getSubTitle();
    }

    public final int contentLayoutId() {
        return 2131565833;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255631Aov) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final boolean lt(String str) {
        return 03Tx.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131399538);
        if (tuxTextViewFindViewById != null) {
            NimbleConfig nimbleConfigMt = mt();
            if (nimbleConfigMt != null) {
                tuxTextViewFindViewById.getContext();
                Integer numLIZ = 1GHB.LIZ(nimbleConfigMt.textColor, (String) null);
                if (numLIZ != null) {
                    tuxTextViewFindViewById.setTextColor(numLIZ.intValue());
                }
                Integer num = nimbleConfigMt.lineLimit;
                if (num != null) {
                    tuxTextViewFindViewById.setMaxLines(num.intValue());
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(nimbleConfigMt.fontClassName);
                sbLIZ.append('_');
                sbLIZ.append(nimbleConfigMt.fontWeightName);
                tuxTextViewFindViewById.setTuxFont(1GHB.LJ(02y4.LIZIZ(sbLIZ)));
            }
        } else {
            tuxTextViewFindViewById = null;
        }
        this.LLJLLIL = tuxTextViewFindViewById;
        SearchNimbleBaseAssem.Ft(this, view, EnumC255411AoZ.WORD, new AwS522S0100000_32_I1(this, 444), null, 24);
    }
}
