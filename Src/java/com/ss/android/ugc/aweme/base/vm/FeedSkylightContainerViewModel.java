package com.ss.android.ugc.aweme.base.vm;

import X.02y9;
import X.02zH;
import X.02zt;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.08LA;
import X.08LD;
import X.0PkI;
import X.1eus;
import X.C08650UAd;
import X.C08660UAe;
import X.C08670UAf;
import X.C08680UAg;
import X.C09710UEf;
import X.C09730UEh;
import X.C11300UKi;
import X.C24420Uoa;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedSkylightContainerViewModel extends AssemViewModel<C08660UAe> {
    public static final /* synthetic */ int LLJL = 0;
    public boolean LLJJIJI;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public String LL = "auto";
    public int LLJJIJIIJIL = -1;
    public Map<String, String> LLJJIJIL = 02y9.LJII();
    public C08650UAd LLJJJ = new C08650UAd(false, "");
    public final List<1eus> LLJJLIIIJLLLLLLLZ = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean Qa3(com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel r12, boolean r13, java.lang.String r14, boolean r15, boolean r16, boolean r17, java.lang.String r18, int r19) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel.Qa3(com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel, boolean, java.lang.String, boolean, boolean, boolean, java.lang.String, int):boolean");
    }

    public final boolean Ka3() {
        return ((C08680UAg) ((C08660UAe) getState()).LLJJIJIL.LIZ).LIZ;
    }

    public final boolean La3() {
        return ((C08660UAe) getState()).LLJJIJI;
    }

    public final boolean Ma3() {
        return ((C08670UAf) ((C08660UAe) getState()).LLJJIJIIJIL.LIZ).LIZ;
    }

    public final 06Cv Na3(LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function1) {
        return AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0VQL
            public final Object get(Object obj) {
                return ((C08660UAe) obj).LLJJJIL;
            }
        }, (06D5) null, lifecycleOwner, (Function1) null, new C24420Uoa(function1), 10, (Object) null);
    }

    public final 06Cv Oa3(LifecycleOwner lifecycleOwner, Function1<? super C08670UAf, Unit> function1) {
        return AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.0UKh
            public final Object get(Object obj) {
                return ((C08660UAe) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, lifecycleOwner, (Function1) null, new C11300UKi(function1), 10, (Object) null);
    }

    public final void Pa3(boolean z, boolean z2) {
        if (C09710UEf.LIZ()) {
            02zH r0 = 08LA.LJ;
            if (08LD.LIZ().LIZLLL(this.LLJJJJLIIL) && z) {
                this.LLJJJIL = true;
                return;
            }
        }
        setState(new 0PkI(z, z2));
    }

    public final void Ra3(boolean z) {
        if (C09710UEf.LIZ()) {
            02zH r0 = 08LA.LJ;
            if (08LD.LIZ().LIZLLL(this.LLJJJJLIIL) && z) {
                this.LLJJJIL = true;
                return;
            }
        }
        setState(new C09730UEh(z));
    }

    public final 06Kn defaultState() {
        return new C08660UAe(0);
    }

    public final void onCleared() {
        super.onCleared();
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
    }
}
