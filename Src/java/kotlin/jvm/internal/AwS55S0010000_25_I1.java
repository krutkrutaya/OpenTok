package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.C211340vaI;
import X.C211460vaU;
import X.C211480vaW;
import X.C211610vaj;
import X.C211790vb1;
import X.C211810vb3;
import X.C216890vjF;
import X.InterfaceC211410vaP;
import X.InterfaceC216490vib;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS55S0010000_25_I1 extends 02zD implements Function2 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0010000_25_I1(int i) {
        super(2);
        this.$t = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0010000_25_I1(boolean z, int i) {
        super(2);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS55S0010000_25_I1 awS55S0010000_25_I1, Object obj, Object obj2) {
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) obj;
        InterfaceC216490vib interfaceC216490vib = (InterfaceC216490vib) obj2;
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C211460vaU(interfaceC216490vib, baseActionViewModel, null), 3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C211480vaW(interfaceC216490vib, awS55S0010000_25_I1.z0, baseActionViewModel, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS55S0010000_25_I1 awS55S0010000_25_I1, Object obj, Object obj2) {
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) obj;
        InterfaceC216490vib interfaceC216490vib = (InterfaceC216490vib) obj2;
        if (awS55S0010000_25_I1.z0) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C211610vaj(interfaceC216490vib, baseActionViewModel, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS55S0010000_25_I1 awS55S0010000_25_I1, Object obj, Object obj2) {
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) obj;
        InterfaceC216490vib interfaceC216490vib = (InterfaceC216490vib) obj2;
        boolean z = awS55S0010000_25_I1.z0;
        InterfaceC211410vaP interfaceC211410vaPLJJIJIL = interfaceC216490vib.LJJIJIL();
        if (interfaceC211410vaPLJJIJIL != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C211340vaI(interfaceC211410vaPLJJIJIL, z, interfaceC216490vib, baseActionViewModel, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS55S0010000_25_I1 awS55S0010000_25_I1, Object obj, Object obj2) {
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) obj;
        InterfaceC216490vib interfaceC216490vib = (InterfaceC216490vib) obj2;
        if (awS55S0010000_25_I1.z0) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C216890vjF(interfaceC216490vib, baseActionViewModel, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS55S0010000_25_I1 awS55S0010000_25_I1, Object obj, Object obj2) {
        BaseSwitchActionViewModel baseSwitchActionViewModel = (BaseSwitchActionViewModel) obj;
        InterfaceC216490vib interfaceC216490vib = (InterfaceC216490vib) obj2;
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseSwitchActionViewModel), (CoroutineContext) null, (040F) null, new C211810vb3(interfaceC216490vib, baseSwitchActionViewModel, null), 3);
        if (awS55S0010000_25_I1.z0) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(baseSwitchActionViewModel), (CoroutineContext) null, (040F) null, new C211790vb1(interfaceC216490vib, baseSwitchActionViewModel, null), 3);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
