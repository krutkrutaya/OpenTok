package X;

import X.013H;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301511UaT<A extends ReusedUISlotAssem<?>, T extends 013H> extends C301481UaQ<A, T> {
    public C301511UaT(Function1<? super A, ? extends T> function1) {
        super(function1);
    }

    @Override // X.C301481UaQ
    public final boolean LIZIZ(Object obj) {
        return ((ReusedUIAssem) obj)._isViewValid;
    }

    @Override // X.C301481UaQ
    public final /* bridge */ /* synthetic */ String LIZJ(Object obj) {
        return "in ViewBinding.onBind call, current ReusedUISlotAssem's view is not ready. Please make sure viewbinding is accessed after onViewCreated";
    }
}
