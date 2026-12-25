package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286211Hip extends 0BJW {
    public final /* synthetic */ Function1<Bitmap, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C286211Hip(Function1<? super Bitmap, Unit> function1) {
        this.LL = function1;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LL.invoke(bitmap);
    }

    public final void onFailed(Throwable th) {
        this.LL.invoke((Object) null);
    }
}
