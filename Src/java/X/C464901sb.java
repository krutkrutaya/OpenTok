package X;

import android.content.Intent;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;

/* renamed from: X.01sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C464901sb extends AnonymousClass0146<IntentSenderRequest, ActivityResult> {
    @Override // X.AnonymousClass0146
    public final Intent LIZ(ComponentActivity componentActivity, Object obj) {
        return new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", (IntentSenderRequest) obj);
    }

    @Override // X.AnonymousClass0146
    public final ActivityResult LIZJ(int i, Intent intent) {
        return new ActivityResult(i, intent);
    }
}
