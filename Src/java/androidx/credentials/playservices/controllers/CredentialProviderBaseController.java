package androidx.credentials.playservices.controllers;

import X.03BU;
import X.AbstractC320601Ow;
import X.C01P3;
import X.C508601ze;
import X.C508801zg;
import X.C509101zj;
import X.C509301zl;
import X.C509501zn;
import X.C509701zp;
import X.C509901zr;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.ResultReceiver;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class CredentialProviderBaseController {
    public final Context context;
    public static final Companion Companion = new Companion();
    public static final Set<Integer> retryables = 03BU.LJLZ(new Integer[]{7, 20});
    public static final int CONTROLLER_REQUEST_CODE = 1;

    public static final class Companion {
        public static /* synthetic */ void getCONTROLLER_REQUEST_CODE$annotations() {
        }

        public final AbstractC320601Ow createCredentialExceptionTypeToException$credentials_play_services_auth_release(String str, String str2) {
            return Intrinsics.LJI(str, "CREATE_CANCELED") ? new C508601ze(str2) : Intrinsics.LJI(str, "CREATE_INTERRUPTED") ? new C508801zg(str2) : new C509101zj(str2);
        }

        public final int getCONTROLLER_REQUEST_CODE() {
            return CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
        }

        public final C01P3 getCredentialExceptionTypeToException$credentials_play_services_auth_release(String str, String str2) {
            if (str != null) {
                int iHashCode = str.hashCode();
                if (iHashCode != -1567968963) {
                    if (iHashCode != -154594663) {
                        if (iHashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                            return new C509901zr(str2);
                        }
                    } else if (str.equals("GET_INTERRUPTED")) {
                        return new C509501zn(str2);
                    }
                } else if (str.equals("GET_CANCELED_TAG")) {
                    return new C509301zl(str2);
                }
            }
            return new C509701zp(str2);
        }

        public final Set<Integer> getRetryables() {
            return CredentialProviderBaseController.retryables;
        }
    }

    public CredentialProviderBaseController(Context context) {
        this.context = context;
    }

    public static final int getCONTROLLER_REQUEST_CODE() {
        return Companion.getCONTROLLER_REQUEST_CODE();
    }

    public final void generateHiddenActivityIntent(ResultReceiver resultReceiver, Intent intent, String str) {
        intent.putExtra("TYPE", str);
        intent.putExtra("ACTIVITY_REQUEST_CODE", CONTROLLER_REQUEST_CODE);
        intent.putExtra("RESULT_RECEIVER", toIpcFriendlyResultReceiver(resultReceiver));
        intent.setFlags(65536);
    }

    public final <T extends ResultReceiver> ResultReceiver toIpcFriendlyResultReceiver(T t) {
        Parcel parcelObtain = Parcel.obtain();
        t.writeToParcel(parcelObtain, 0);
        parcelObtain.setDataPosition(0);
        ResultReceiver resultReceiver = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return resultReceiver;
    }
}
