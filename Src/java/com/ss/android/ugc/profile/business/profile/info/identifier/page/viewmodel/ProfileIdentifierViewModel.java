package com.ss.android.ugc.profile.business.profile.info.identifier.page.viewmodel;

import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.0AIu;
import X.C137360eum;
import X.C137370eun;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileIdentifierViewModel extends AssemViewModel<C137360eum> {
    public final 0AIu LL = new 0AIu(this, AFwS146S0000000_18_I1.get$arr$(390));
    public String LLJJIJI = "";
    public boolean LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(int r20, long r21, java.lang.String r23, java.lang.String r24, X.03z4 r25) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.info.identifier.page.viewmodel.ProfileIdentifierViewModel.Ka3(int, long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void La3(Integer num, String str, String str2) {
        if (str != null && num != null) {
            int iIntValue = num.intValue();
            setState(AFwS193S0000000_18_I1.get$arr$(547));
            if (040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C137370eun(this, str, str2, iIntValue, null), 2) != null) {
                return;
            }
        }
        setState(AFwS193S0000000_18_I1.get$arr$(548));
    }

    public final 06Kn defaultState() {
        return new C137360eum(0);
    }
}
