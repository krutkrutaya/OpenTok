package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS44S0100100_16_I1;

/* renamed from: X.0Zdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97250Zdl {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(ImageView imageView, Bitmap bitmap, Function1<? super Bitmap, Unit> function1) {
        if (!C97260Zdm.LIZ()) {
            function1.invoke((Object) null);
            return;
        }
        AwS44S0100100_16_I1 awS44S0100100_16_I1 = new AwS44S0100100_16_I1(System.currentTimeMillis(), (long) function1, (Function1<? super Bitmap, Unit>) 1);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C97210Zdh(imageView, bitmap, awS44S0100100_16_I1, null), 3);
    }
}
