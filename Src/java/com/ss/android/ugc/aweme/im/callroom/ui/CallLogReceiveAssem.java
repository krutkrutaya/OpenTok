package com.ss.android.ugc.aweme.im.callroom.ui;

import X.0Ldz;
import X.0M8A;
import X.0M8H;
import X.C229130w7d;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CallLogReceiveAssem extends CallLogAssem {
    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final void lt(0M8A r10, boolean z) {
        nt(r10);
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
        if (objPluggableSpiForReal != null) {
            ((IIMMessageBubbleService) objPluggableSpiForReal).LIZIZ(((0Ldz) this.LLJJJJJIL.getValue()).LL, r10, z, LifecycleOwnerKt.getLifecycleScope(this), new AwS397S0200000_25_I1(this, r10, 27), new C229130w7d(), 0M8H.LIZ);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final String ot() {
        return getContainerView().getContext().getString(2131834348);
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final int pt() {
        return 13;
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final int st() {
        return 2131100663;
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final int tt() {
        return 2131100663;
    }
}
