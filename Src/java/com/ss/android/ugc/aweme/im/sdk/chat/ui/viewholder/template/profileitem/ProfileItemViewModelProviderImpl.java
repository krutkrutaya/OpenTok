package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem;

import X.13Ww;
import X.AbstractC2761017t;
import X.C00HC;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModelProvider;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ProfileItemViewModelProviderImpl implements ProfileItemViewModelProvider {
    public final 13Ww LL = new 13Ww();

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public final /* synthetic */ AbstractC2761017t getDefaultViewModelCreationExtras() {
        return C00HC.LIZ(this);
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return this.LL;
    }
}
