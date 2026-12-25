package X;

import android.os.OutcomeReceiver;
import android.telecom.CallException;

/* renamed from: X.0101, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0101 implements OutcomeReceiver<Void, CallException> {
    public final 09dS<AbstractC246400yS> LIZ;

    public AnonymousClass0101(09dY r1) {
        this.LIZ = r1;
    }

    @Override // android.os.OutcomeReceiver
    public final void onError(Throwable th) {
        09dS<AbstractC246400yS> r3 = this.LIZ;
        C246700yV c246700yV = C246800yW.Companion;
        int code = ((CallException) th).getCode();
        c246700yV.getClass();
        int i = 2;
        if (code != 2) {
            i = 3;
            if (code != 3) {
                i = 4;
                if (code != 4) {
                    i = 5;
                    if (code != 5) {
                        i = 6;
                        if (code != 6) {
                            i = 1;
                        }
                    }
                }
            }
        }
        r3.LJIILIIL(new C449001q2(i));
    }

    @Override // android.os.OutcomeReceiver
    public final void onResult(Void r3) {
        this.LIZ.LJIILIIL(new C449101q3());
    }
}
