package com.google.android.play.core.appupdate;

import X.C13ZJ;
import android.app.Activity;
import android.content.IntentSender;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class i implements C13ZJ {
    public final /* synthetic */ Activity LIZ;

    public i(Activity activity) {
        this.LIZ = activity;
    }

    @Override // X.C13ZJ
    public final void LIZ(IntentSender intentSender, int i) throws IntentSender.SendIntentException {
        this.LIZ.startIntentSenderForResult(intentSender, i, null, 0, 0, 0, null);
    }
}
