package com.ss.android.ugc.aweme.im.quickchat;

import X.00H0;
import X.03yQ;
import X.0AJZ;
import X.1IwT;
import X.1IxJ;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.quickchat.ui.IMUnifiedQuickInputDialogFragment;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class QuickMessageServiceImpl implements QuickMessageService {
    @Override // com.ss.android.ugc.aweme.im.quickchat.QuickMessageService
    public final IMUnifiedQuickInputDialogFragment LIZ(FragmentManager fragmentManager, 1IxJ r5, 0AJZ r6, Function1 function1) {
        IMUnifiedQuickInputDialogFragment.LLJLL.getClass();
        Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL("IMUnifiedQuickInputDialogFragment");
        if ((fragmentLJJJLIIL instanceof IMUnifiedQuickInputDialogFragment) && fragmentLJJJLIIL != null && fragmentLJJJLIIL.isAdded()) {
            try {
                00H0 r0 = fragmentManager.LJIIJ();
                r0.LJIJ(fragmentLJJJLIIL);
                r0.LJIIJJI();
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        IMUnifiedQuickInputDialogFragment iMUnifiedQuickInputDialogFragment = new IMUnifiedQuickInputDialogFragment();
        iMUnifiedQuickInputDialogFragment.LLJJIJIL = r5;
        iMUnifiedQuickInputDialogFragment.LLJJIJIIJIL = r6;
        iMUnifiedQuickInputDialogFragment.LLJJIJI = (1IwT) function1.invoke(iMUnifiedQuickInputDialogFragment);
        iMUnifiedQuickInputDialogFragment.show(fragmentManager, "IMUnifiedQuickInputDialogFragment");
        if (r6 != null) {
            r6.Mp();
        }
        return iMUnifiedQuickInputDialogFragment;
    }
}
