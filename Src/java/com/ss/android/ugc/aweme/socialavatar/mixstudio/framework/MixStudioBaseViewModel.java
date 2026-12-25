package com.ss.android.ugc.aweme.socialavatar.mixstudio.framework;

import X.02zF;
import X.02zH;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.0cZk;
import X.0cgh;
import X.0vVW;
import X.C14150Mel;
import X.C1568412i2;
import X.C16330MiH;
import X.EnumC1568512i3;
import X.EnumC1568612i4;
import X.EnumC1580412jy;
import X.EnumC1603112nd;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioBaseViewModel extends AssemViewModel<C1568412i2> {
    public boolean LLJJIJIL;
    public final 055q LL = new 055q(true, new C14150Mel(this, C16330MiH.class, null));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(530));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(529));
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);

    public final EnumC1603112nd Ka3() {
        return La3().LLJJJJJIL;
    }

    public final C16330MiH La3() {
        return (C16330MiH) this.LL.getValue();
    }

    public final void Ma3(EnumC1580412jy enumC1580412jy) {
        withState(new AwS369S0200000_28_I1(enumC1580412jy, this, 151));
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.0cZg r10, int r11, boolean r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel.Na3(X.0cZg, int, boolean, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        EnumC1580412jy enumC1580412jy = La3().LL;
        if (enumC1580412jy == EnumC1580412jy.LOADING) {
            this.LLJJIJIL = true;
        }
        return new C1568412i2(Collections.singletonList(enumC1580412jy), La3().LLJJJJJIL == EnumC1603112nd.SA_FUSION_STICKER_CARD ? EnumC1568612i4.CARD_BODY : EnumC1568612i4.DIRECT, EnumC1568512i3.DIRECT, null);
    }

    public final boolean isNewUser() {
        03gQ taskStatus;
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJJIJI.getValue();
        return Intrinsics.LJI((mixStudioStatusRepository == null || (taskStatus = mixStudioStatusRepository.getTaskStatus()) == null) ? null : taskStatus.getValue(), 0cZk.LIZ);
    }

    public final void onPrepared() {
        if (0vVW.LIZ()) {
            return;
        }
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0cgh(this, (03z4) null), 3);
    }
}
