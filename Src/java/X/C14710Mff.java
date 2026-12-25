package X;

import android.content.Context;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14710Mff extends 02zD implements Function1<WeakReference<Context>, Boolean> {
    public final /* synthetic */ WeakReference<Context> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14710Mff(WeakReference<Context> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(reference.get() == null || Intrinsics.LJI(reference, this.LL));
    }
}
