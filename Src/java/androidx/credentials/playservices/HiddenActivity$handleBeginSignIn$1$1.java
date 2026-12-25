package androidx.credentials.playservices;

import X.02zD;
import X.C753602y4;
import android.content.IntentSender;
import android.os.ResultReceiver;
import com.google.android.gms.auth.api.identity.BeginSignInResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class HiddenActivity$handleBeginSignIn$1$1 extends 02zD implements Function1<BeginSignInResult, Unit> {
    public final /* synthetic */ int $requestCode;
    public final /* synthetic */ HiddenActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HiddenActivity$handleBeginSignIn$1$1(HiddenActivity hiddenActivity, int i) {
        super(1);
        this.this$0 = hiddenActivity;
        this.$requestCode = i;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws IntentSender.SendIntentException {
        BeginSignInResult beginSignInResult = (BeginSignInResult) obj;
        try {
            HiddenActivity hiddenActivity = this.this$0;
            hiddenActivity.mWaitingForActivityResult = true;
            hiddenActivity.startIntentSenderForResult(beginSignInResult.zba.getIntentSender(), this.$requestCode, null, 0, 0, 0, null);
        } catch (IntentSender.SendIntentException e) {
            HiddenActivity hiddenActivity2 = this.this$0;
            ResultReceiver resultReceiver = hiddenActivity2.resultReceiver;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("During begin sign in, one tap ui intent sender failure: ");
            sbLIZ.append(e.getMessage());
            hiddenActivity2.setupFailure(resultReceiver, "GET_UNKNOWN", C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
