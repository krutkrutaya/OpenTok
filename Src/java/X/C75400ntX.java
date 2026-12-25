package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ntX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75400ntX extends 02zD implements Function2<06jC, Fragment, Unit> {
    public final /* synthetic */ WeakReference<View> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75400ntX(WeakReference<View> weakReference) {
        super(2);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((06jC) obj).LIZ(this.LL.get(), (Fragment) obj2);
        return Unit.LIZ;
    }
}
