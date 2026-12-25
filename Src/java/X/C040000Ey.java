package X;

import android.credentials.ClearCredentialStateException;
import android.os.OutcomeReceiver;

/* renamed from: X.00Ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C040000Ey implements OutcomeReceiver<Void, AbstractC320301Ot> {
    @Override // android.os.OutcomeReceiver
    public final void onError(Throwable th) {
        AbstractC320301Ot abstractC320301Ot = (AbstractC320301Ot) th;
        new ClearCredentialStateException(abstractC320301Ot.getType(), abstractC320301Ot.getMessage());
        throw null;
    }

    @Override // android.os.OutcomeReceiver
    public final void onResult(Void r2) {
        throw null;
    }
}
