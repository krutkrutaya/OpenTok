package X;

import androidx.lifecycle.ViewModelStore;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04ES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ES extends 02zD implements Function0<ViewModelStore> {
    public final /* synthetic */ 038E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04ES(038E r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ViewModelStore viewModelStoreAccess$getViewModelStore$s1134055712 = 038E.access$getViewModelStore$s1134055712(this.LL);
        C04AZ c04az = this.LL.internalLifecycleRegistry;
        return (c04az == null || !c04az.LJI(EnumC009704Ba.VIEWMODEL_STORE)) ? viewModelStoreAccess$getViewModelStore$s1134055712 : new 1TGH(this.LL, viewModelStoreAccess$getViewModelStore$s1134055712);
    }
}
