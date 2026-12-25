package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95850lme extends C02zD implements Function1<WeakReference<InterfaceC95890lmi>, Boolean> {
    public final /* synthetic */ InterfaceC95890lmi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95850lme(C95840lmd c95840lmd) {
        super(1);
        this.LL = c95840lmd;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(WeakReference<InterfaceC95890lmi> weakReference) {
        WeakReference<InterfaceC95890lmi> weakReference2 = weakReference;
        return Boolean.valueOf(Intrinsics.LJI(weakReference2.get(), this.LL) || weakReference2.get() == null);
    }
}
