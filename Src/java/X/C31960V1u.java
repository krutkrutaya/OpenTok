package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0V1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31960V1u extends 02zD implements Function1<WeakReference<0GKm>, Boolean> {
    public final /* synthetic */ 0GKm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31960V1u(0GKn r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(Intrinsics.LJI(reference.get(), this.LL) || reference.get() == null);
    }
}
