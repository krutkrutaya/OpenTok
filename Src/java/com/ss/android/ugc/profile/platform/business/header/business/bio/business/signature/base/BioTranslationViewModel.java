package com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base;

import X.03CW;
import X.040A;
import X.040F;
import X.06Kn;
import X.C76020Kuj;
import X.C76040Kul;
import X.C76060Kun;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioTranslationViewModel extends AssemViewModel<C76020Kuj> {
    public 03CW LL;

    public final 06Kn defaultState() {
        return new C76020Kuj(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        if (((Boolean) C76040Kul.LIZ.getValue()).booleanValue()) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C76060Kun(this, null), 3);
    }
}
