package X;

import android.app.Activity;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06SX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06SX extends 02zD implements Function1<WeakReference<Activity>, Boolean> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06SX(Activity activity) {
        super(1);
        this.LL = activity;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((Reference) obj).get();
        return Boolean.valueOf(obj2 == null || Intrinsics.LJI(obj2, this.LL));
    }
}
