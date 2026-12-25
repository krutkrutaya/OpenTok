package com.ss.android.ugc.aweme.ecommerce.search.general;

import X.04nN;
import X.C264871B9d;
import X.InterfaceC261141Axo;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchProductAnchorAssemV2 extends SearchProductAnchorAssem {
    @Override // com.ss.android.ugc.aweme.ecommerce.search.general.SearchProductAnchorAssem
    public final void onViewCreated(View view) {
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this, 48);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131387798);
        if (viewGroup != null) {
            C264871B9d c264871B9d = new C264871B9d(6, view.getContext(), awS553S0100000_32_I1);
            this.LLJJJJLIIL = c264871B9d;
            viewGroup.addView(c264871B9d);
        }
        ((SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class)).VT2(new InterfaceC261141Axo() { // from class: X.1AxH
            @Override // X.InterfaceC261141Axo
            public final void LIZ() {
                ITopLiveProductView iTopLiveProductView = this.LIZ.LLJJJJLIIL;
                if (iTopLiveProductView != null) {
                    iTopLiveProductView.resumeDisplay();
                }
            }

            @Override // X.InterfaceC261141Axo
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC261141Axo
            public final void LJJJJ() {
                ITopLiveProductView iTopLiveProductView = this.LIZ.LLJJJJLIIL;
                if (iTopLiveProductView != null) {
                    iTopLiveProductView.resumeDisplay();
                }
            }

            @Override // X.InterfaceC261141Axo
            public final void onBuffering(boolean z) {
            }

            @Override // X.InterfaceC261141Axo
            public final void onError() {
            }

            @Override // X.InterfaceC261141Axo
            public final void onFinish() {
            }

            @Override // X.InterfaceC261141Axo
            public final void onLoading() {
            }

            @Override // X.InterfaceC261141Axo
            public final void onPause() {
                ITopLiveProductView iTopLiveProductView = this.LIZ.LLJJJJLIIL;
                if (iTopLiveProductView != null) {
                    iTopLiveProductView.pauseDisplay();
                }
            }
        });
    }
}
