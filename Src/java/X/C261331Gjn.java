package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261331Gjn extends C00G4 {
    public final /* synthetic */ String LL = "page_fake_user_fragment";
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ ProfilePageFragment LLJJIJIIJIL;

    public C261331Gjn(ProfilePageFragment profilePageFragment, 1OOy r3) {
        this.LLJJIJIIJIL = profilePageFragment;
        this.LLJJIJI = r3;
    }

    @Override // X.C00G4
    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        if (fragment == null || !TextUtils.equals(fragment.getTag(), this.LL)) {
            return;
        }
        this.LLJJIJI.invoke();
        this.LLJJIJIIJIL.getChildFragmentManager().LLIL(this);
    }
}
