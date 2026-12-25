package com.ss.android.ugc.profile.business.ur.editprofileviewmodel;

import X.0575;
import X.057X;
import X.057l;
import X.06Kn;
import X.C003402zz;
import X.C07UB;
import X.C07UM;
import X.C1903515Kq;
import android.text.TextUtils;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserPronounsInfo;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS12S2000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfilePronounViewModel extends AssemViewModel<C1903515Kq> {
    public EditProfileSyncSharedViewModel LL;
    public User LLJJIJI;

    public final void Ka3(UserPronounsInfo userPronounsInfo) {
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel;
        if ((userPronounsInfo != null ? userPronounsInfo.getEnableEditPronouns() : null) == null || Intrinsics.LJI(userPronounsInfo.getEnableEditPronouns(), Boolean.FALSE)) {
            EditProfileSyncSharedViewModel editProfileSyncSharedViewModel2 = this.LL;
            editProfileSyncSharedViewModel = editProfileSyncSharedViewModel2 != null ? editProfileSyncSharedViewModel2 : null;
            editProfileSyncSharedViewModel.getClass();
            editProfileSyncSharedViewModel.setState(new AwS12S2000000_29_I1("pronoun", AbstractJsonLexerKt.NULL, 0));
            return;
        }
        String str = !TextUtils.isEmpty(userPronounsInfo.getPronouns()) ? "bold" : "blank";
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel3 = this.LL;
        editProfileSyncSharedViewModel = editProfileSyncSharedViewModel3 != null ? editProfileSyncSharedViewModel3 : null;
        editProfileSyncSharedViewModel.getClass();
        editProfileSyncSharedViewModel.setState(new AwS12S2000000_29_I1("pronoun", str, 0));
    }

    public final 06Kn defaultState() {
        return new C1903515Kq(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = (EditProfileSyncSharedViewModel) new C07UB(C003402zz.LIZ(EditProfileSyncSharedViewModel.class), AFwS159S0000000_29_I1.get$arr$(320), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), null, null, null).getValue();
        this.LL = editProfileSyncSharedViewModel;
        this.LLJJIJI = (User) editProfileSyncSharedViewModel.LLJJIJIIJIL.getValue();
    }
}
