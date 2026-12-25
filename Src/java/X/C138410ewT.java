package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.MoreLoginMethodsSheetFragment;
import java.util.List;

/* renamed from: X.0ewT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138410ewT {
    public static final void LIZ(BaseI18nLoginFragment baseI18nLoginFragment, List list) {
        02LM activity = baseI18nLoginFragment.getActivity();
        if (activity == null) {
            return;
        }
        MoreLoginMethodsSheetFragment moreLoginMethodsSheetFragment = new MoreLoginMethodsSheetFragment();
        moreLoginMethodsSheetFragment.LL = list;
        0QwJ r1 = new 0QwJ(false);
        r1.LJIIL(0);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZ = moreLoginMethodsSheetFragment;
        tuxSheet.show(activity.getSupportFragmentManager(), "MoreLoginMethodsSheetFragment");
    }
}
