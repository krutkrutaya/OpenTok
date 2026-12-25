package androidx.credentials.playservices;

import X.02zD;
import X.C753602y4;
import android.app.PendingIntent;
import android.content.IntentSender;
import android.os.ResultReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class HiddenActivity$handleCreatePublicKeyCredential$1$1 extends 02zD implements Function1<PendingIntent, Unit> {
    public final /* synthetic */ int $requestCode;
    public final /* synthetic */ HiddenActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HiddenActivity$handleCreatePublicKeyCredential$1$1(HiddenActivity hiddenActivity, int i) {
        super(1);
        this.this$0 = hiddenActivity;
        this.$requestCode = i;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws IntentSender.SendIntentException {
        PendingIntent pendingIntent = (PendingIntent) obj;
        try {
            HiddenActivity hiddenActivity = this.this$0;
            hiddenActivity.mWaitingForActivityResult = true;
            hiddenActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), this.$requestCode, null, 0, 0, 0, null);
        } catch (IntentSender.SendIntentException e) {
            HiddenActivity hiddenActivity2 = this.this$0;
            ResultReceiver resultReceiver = hiddenActivity2.resultReceiver;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("During public key credential, found IntentSender failure on public key creation: ");
            sbLIZ.append(e.getMessage());
            hiddenActivity2.setupFailure(resultReceiver, "CREATE_UNKNOWN", C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
