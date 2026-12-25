package com.ss.android.ugc.profile.business.ur.school.utils;

import X.055q;
import X.08ur;
import X.C0fCW;
import X.C0fCY;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Calendar;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class YearPickerViewModel extends AssemViewModel<C0fCW> {
    public final 055q LL = new 055q(true, new 08ur(this, C0fCY.class, (String) null));

    /* renamed from: Ka3, reason: merged with bridge method [inline-methods] */
    public final C0fCW defaultState() {
        C0fCY c0fCY = (C0fCY) this.LL.getValue();
        Integer numValueOf = null;
        if (c0fCY == null || c0fCY.LLJJIJI == null) {
            C0fCY c0fCY2 = (C0fCY) this.LL.getValue();
            if (c0fCY2 == null || c0fCY2.LL == null) {
                numValueOf = Integer.valueOf(Calendar.getInstance().get(1));
            }
        } else {
            C0fCY c0fCY3 = (C0fCY) this.LL.getValue();
            if (c0fCY3 != null) {
                numValueOf = c0fCY3.LLJJIJI;
            }
        }
        return new C0fCW(numValueOf);
    }
}
