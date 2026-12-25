package X;

import android.content.Context;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ahm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59840Ahm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59840Ahm(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Context context = this.LL;
        C59970Ahz c59970Ahz = C59970Ahz.LL;
        if (c59970Ahz == null) {
            synchronized (C59970Ahz.class) {
                C59970Ahz.LL = new C59970Ahz(context);
            }
            c59970Ahz = C59970Ahz.LL;
        }
        C59330Agx.LJFF = c59970Ahz;
        try {
            c59970Ahz.getReadableDatabase();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
