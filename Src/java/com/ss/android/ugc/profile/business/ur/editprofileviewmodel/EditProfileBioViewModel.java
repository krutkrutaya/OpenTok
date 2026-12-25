package com.ss.android.ugc.profile.business.ur.editprofileviewmodel;

import X.0575;
import X.057X;
import X.057l;
import X.06Kn;
import X.C003402zz;
import X.C07UB;
import X.C07UM;
import X.C1708914dG;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfileBioViewModel extends AssemViewModel<C1708914dG> {
    public EditProfileSyncSharedViewModel LL;
    public User LLJJIJI;

    public final 06Kn defaultState() {
        return new C1708914dG(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = (EditProfileSyncSharedViewModel) new C07UB(C003402zz.LIZ(EditProfileSyncSharedViewModel.class), AFwS159S0000000_29_I1.get$arr$(315), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), null, null, null).getValue();
        this.LL = editProfileSyncSharedViewModel;
        this.LLJJIJI = (User) editProfileSyncSharedViewModel.LLJJIJIIJIL.getValue();
    }
}
