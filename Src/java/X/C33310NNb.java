package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33310NNb implements 068z {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C33310NNb(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        this.LL = function0;
        this.LLJJIJI = function1;
    }

    public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        Function1<Throwable, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(th);
        }
    }

    public final void cb(Uri uri, View view) {
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, 0BUC r2) {
    }

    public final void wf(Uri uri) {
    }
}
