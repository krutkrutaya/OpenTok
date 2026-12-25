package X;

import Y.AObserverS191S0100000_25_I1;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS102S1000000_25_I1;
import kotlin.jvm.internal.AwS138S1100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0vig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216540vig extends 1ZbY {
    public final long LLJLIL;
    public final InterfaceC56980FnQ LLJLILLLLZIIL;
    public final 0J5H LLJLL;
    public final MutableLiveData<Integer> LLJLLIL;
    public AObserverS191S0100000_25_I1 LLJLLL;
    public final AwS546S0100000_25_I1 LLJZ;
    public final AwS546S0100000_25_I1 LLJZIJLIL;

    public C216540vig(String str, long j, InterfaceC56980FnQ interfaceC56980FnQ, 0J5H r19) {
        super(new 1ZbP(new InterfaceC211600vai() { // from class: X.0vij
        }, 2131833050, 2130774082, (Function0) null, true, (String) null, (15Jt) null, (String) null, 4024), new AwS138S1100000_25_I1(r19, str, 2), new AwS102S1000000_25_I1(str, 1), AFwS257S0000000_25_I1.get$arr$(19), (Function1) null, 48);
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = interfaceC56980FnQ;
        this.LLJLL = r19;
        this.LLJLLIL = new MutableLiveData<>();
        this.LLJZ = new AwS546S0100000_25_I1(this, 187);
        this.LLJZIJLIL = new AwS546S0100000_25_I1(this, 186);
    }

    public final Function1<BaseActionViewModel<?>, Unit> LIZJ() {
        return this.LLJZIJLIL;
    }

    public final Function1<BaseActionViewModel<?>, Unit> LIZLLL() {
        return this.LLJZ;
    }
}
