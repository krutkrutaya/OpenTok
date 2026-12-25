package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322911J2f extends AbstractC118960DIe {
    public final /* synthetic */ Function1<Bitmap, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C322911J2f(Function1<? super Bitmap, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.AbstractC118960DIe
    public final void process(Bitmap bitmap) {
        this.LIZ.invoke(bitmap);
    }
}
