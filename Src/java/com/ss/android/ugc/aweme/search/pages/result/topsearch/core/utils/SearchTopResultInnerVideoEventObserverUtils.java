package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.utils;

import X.02zF;
import X.02zH;
import X.06gM;
import X.C16890Gh6;
import X.InterfaceC16080Gfn;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProviders;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchTopResultInnerVideoEventObserverUtils {
    public static final /* synthetic */ int LIZ = 0;

    public static final class InnerFlowVideoEventObserversVM extends ViewModel implements InterfaceC16080Gfn {
        public final 02zH LL = 02zF.LIZJ(new C16890Gh6());

        @Override // X.InterfaceC16080Gfn
        public final void ZF(06gM r3) {
            Iterator it = ((ArrayList) this.LL.getValue()).iterator();
            while (it.hasNext()) {
                ((InterfaceC16080Gfn) it.next()).ZF(r3);
            }
        }
    }

    public static InnerFlowVideoEventObserversVM LIZ(Fragment fragment) {
        if (fragment.getActivity() != null) {
            return (InnerFlowVideoEventObserversVM) ViewModelProviders.of(fragment).get(InnerFlowVideoEventObserversVM.class);
        }
        return null;
    }
}
