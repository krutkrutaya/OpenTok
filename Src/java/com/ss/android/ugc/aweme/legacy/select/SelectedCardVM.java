package com.ss.android.ugc.aweme.legacy.select;

import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.C136680etg;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SelectedCardVM extends ViewModel {
    public String LL = "";
    public String LLJJIJI = "";
    public boolean LLJJIJIIJIL;
    public final 03Ld LLJJIJIL;
    public final 03SV LLJJJ;
    public final IUserService LLJJJIL;
    public final NextLiveData<List<C136680etg>> LLJJJJ;
    public final NextLiveData LLJJJJJIL;
    public final NextLiveData<Integer> LLJJJJLIIL;
    public final NextLiveData LLJJL;
    public final NextLiveData<List<IMUser>> LLJJLIIIJLLLLLLLZ;
    public final NextLiveData LLJL;
    public final NextLiveData<Boolean> LLJLIL;
    public final NextLiveData LLJLILLLLZIIL;
    public final Set<String> LLJLL;

    public SelectedCardVM() {
        03Ld r1 = 03LV.LIZ();
        this.LLJJIJIL = r1;
        03MN r0 = 03M1.LIZ;
        this.LLJJJ = 03SW.LIZ(03Nw.LIZ.plus(r1));
        this.LLJJJIL = (IUserService) ServiceManager.get().getService(IUserService.class);
        NextLiveData<List<C136680etg>> nextLiveData = new NextLiveData<>();
        this.LLJJJJ = nextLiveData;
        this.LLJJJJJIL = nextLiveData;
        NextLiveData<Integer> nextLiveData2 = new NextLiveData<>();
        this.LLJJJJLIIL = nextLiveData2;
        this.LLJJL = nextLiveData2;
        NextLiveData<List<IMUser>> nextLiveData3 = new NextLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = nextLiveData3;
        this.LLJL = nextLiveData3;
        NextLiveData<Boolean> nextLiveData4 = new NextLiveData<>();
        this.LLJLIL = nextLiveData4;
        this.LLJLILLLLZIIL = nextLiveData4;
        this.LLJLL = new LinkedHashSet();
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIL.LIZ((CancellationException) null);
    }
}
