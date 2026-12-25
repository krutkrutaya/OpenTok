package com.ss.android.ugc.aweme.mix.mixdetail.viewmodel;

import X.06Kn;
import X.C02zF;
import X.C02zH;
import X.C96130ln6;
import X.InterfaceC102400lxD;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideosManageViewModel extends AssemViewModel<C96130ln6> implements InterfaceC102400lxD {
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 334));

    @Override // X.InterfaceC102400lxD
    public final String d40() {
        return "manage_video";
    }

    public final 06Kn defaultState() {
        return new C96130ln6(0);
    }

    @Override // X.InterfaceC102400lxD
    public final String fr2() {
        return this.LL;
    }

    @Override // X.InterfaceC102400lxD
    public final void o42(int i, int i2) {
        if (i == i2) {
            return;
        }
        this.LLJJJ = true;
        List<Aweme> list = ((C96130ln6) ((AssemViewModel) this).vmDispatcher.getState()).LL;
        if (list != null) {
            Collections.swap(list, i, i2);
        }
        setState(AFwS197S0000000_21_I1.get$arr$(90));
    }
}
