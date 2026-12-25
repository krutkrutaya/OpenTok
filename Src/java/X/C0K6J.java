package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6J extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ 01KV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K6J(01KV r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        01KV r0 = this.LL;
        if (r0 != null) {
            r0.LIZ(bitmap);
        }
        return Unit.LIZ;
    }
}
