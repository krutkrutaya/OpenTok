package com.ss.android.ugc.aweme.mix.createmix.viewmodel;

import X.06Kn;
import X.C02zF;
import X.C02zH;
import X.C103310lyg;
import X.InterfaceC102400lxD;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixCreateViewModel extends AssemViewModel<C103310lyg> implements InterfaceC102400lxD {
    public Aweme LLJJIJIL;
    public boolean LLJJJ;
    public UrlModel LLJJJIL;
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(138));

    public final String Ka3() {
        String str = ((C103310lyg) ((AssemViewModel) this).vmDispatcher.getState()).LLJJJ;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // X.InterfaceC102400lxD
    public final String d40() {
        return "create_playlist";
    }

    public final 06Kn defaultState() {
        return new C103310lyg(0);
    }

    @Override // X.InterfaceC102400lxD
    public final String fr2() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC102400lxD
    public final void o42(int i, int i2) {
        List<Aweme> list;
        if (i == i2 || (list = ((C103310lyg) ((AssemViewModel) this).vmDispatcher.getState()).LLJJIJIIJIL) == null) {
            return;
        }
        Collections.swap(list, i, i2);
    }
}
