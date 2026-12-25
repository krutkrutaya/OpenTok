package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95870lmg extends C02zD implements Function1<WeakReference<InterfaceC95900lmj>, Boolean> {
    public final /* synthetic */ InterfaceC95900lmj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95870lmg(C95880lmh c95880lmh) {
        super(1);
        this.LL = c95880lmh;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(WeakReference<InterfaceC95900lmj> weakReference) {
        WeakReference<InterfaceC95900lmj> weakReference2 = weakReference;
        return Boolean.valueOf(Intrinsics.LJI(weakReference2.get(), this.LL) || weakReference2.get() == null);
    }
}
