package X;

import android.app.Activity;
import android.content.IntentSender;

/* renamed from: X.13ZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZI implements C13ZJ {
    public final /* synthetic */ Activity LIZ;

    public C13ZI(Activity activity) {
        this.LIZ = activity;
    }

    @Override // X.C13ZJ
    public final void LIZ(IntentSender intentSender, int i) throws IntentSender.SendIntentException {
        this.LIZ.startIntentSenderForResult(intentSender, i, null, 0, 0, 0);
    }
}
