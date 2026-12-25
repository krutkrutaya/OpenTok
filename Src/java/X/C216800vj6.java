package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216800vj6 extends 02zD implements Function2<BaseSwitchActionViewModel<?>, InterfaceC216490vib, Unit> {
    public final /* synthetic */ AbstractC216780vj4 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216800vj6(AbstractC216780vj4 abstractC216780vj4, boolean z, boolean z2) {
        super(2);
        this.LL = abstractC216780vj4;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj, Object obj2) {
        BaseSwitchActionViewModel baseSwitchActionViewModel = (BaseSwitchActionViewModel) obj;
        InterfaceC216490vib interfaceC216490vib = (InterfaceC216490vib) obj2;
        this.LL.LLJJL.invoke(baseSwitchActionViewModel, interfaceC216490vib);
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseSwitchActionViewModel), (CoroutineContext) null, (040F) null, new C216830vj9(interfaceC216490vib, this.LL, z2, z, baseSwitchActionViewModel, null), 3);
        return Unit.LIZ;
    }
}
