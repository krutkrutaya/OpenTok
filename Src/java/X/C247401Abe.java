package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Abe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247401Abe extends 0690 {
    public final /* synthetic */ 1ZzY LL;

    public C247401Abe(1ZzY r1) {
        this.LL = r1;
    }

    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
        Function1 function1 = this.LL.LLJLL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        Function1 function1 = this.LL.LLJLL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }
}
