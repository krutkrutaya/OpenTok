package androidx.credentials.playservices;

import X.03Ak;
import X.08if;
import X.0BML;
import X.0BMS;
import X.0H1V;
import X.0H1q;
import X.0H1y;
import X.0HnO;
import X.1LXZ;
import X.1PMW;
import X.1PMY;
import X.1PMb;
import X.1PPY;
import X.AbstractC307501Jv;
import X.AbstractC307801Jy;
import X.AbstractC320301Ot;
import X.AbstractC320601Ow;
import X.C01KB;
import X.C01KE;
import X.C01KF;
import X.C01KM;
import X.C01KN;
import X.C01P3;
import X.C307001Jq;
import X.C307901Jz;
import X.C498801y4;
import X.C499001y6;
import X.C760302z9;
import X.C78860Bbk;
import android.app.PendingIntent;
import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.CreatePassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CredentialProviderPlayServicesImpl implements C01KF {
    public static final Companion Companion = new Companion();
    public final Context context;
    public GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();

    public static final class Companion {
        public final boolean cancellationReviewer$credentials_play_services_auth_release(CancellationSignal cancellationSignal) {
            return cancellationSignal != null && cancellationSignal.isCanceled();
        }

        public final void cancellationReviewerWithCallback$credentials_play_services_auth_release(CancellationSignal cancellationSignal, Function0<Unit> function0) {
            if (cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            function0.invoke();
        }

        public final boolean isGetSignInIntentRequest$credentials_play_services_auth_release(C01KM c01km) {
            Iterator<C01KE> it = c01km.LIZ.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof 1LXZ) {
                    return true;
                }
            }
            return false;
        }
    }

    public CredentialProviderPlayServicesImpl(Context context) {
        this.context = context;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    private final int isGooglePlayServicesAvailable(Context context) {
        return this.googleApiAvailability.isGooglePlayServicesAvailable(context, 230815045);
    }

    public static final void onClearCredential$lambda$2(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, C01KB c01kb, Exception exc) {
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new CredentialProviderPlayServicesImpl$onClearCredential$2$1$1(exc, executor, c01kb));
    }

    public final GoogleApiAvailability getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    @Override // X.C01KF
    public boolean isAvailableOnDevice() {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context);
        if (iIsGooglePlayServicesAvailable == 0) {
            return true;
        }
        new ConnectionResult(iIsGooglePlayServicesAvailable, (PendingIntent) null, (String) null);
        return false;
    }

    public void onClearCredential(C307001Jq c307001Jq, final CancellationSignal cancellationSignal, final Executor executor, final C01KB<Void, AbstractC320301Ot> c01kb) {
        if (Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        1PMW r4 = 1PMY.LIZIZ(this.context);
        03Ak.LIZJ(0, ((0H1V) r4).LIZ, "com.google.android.gms.signin").edit().clear().apply();
        Set set = 0H1q.LIZ;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((0H1q) it.next()).LJIIJ();
        }
        0H1y.LIZ();
        0HnO r3 = new 0HnO();
        r3.LIZJ = new Feature[]{1PMb.LIZIZ};
        r3.LIZ = new 1PPY(r4);
        r3.LIZIZ = false;
        r3.LIZLLL = 1554;
        C78860Bbk c78860BbkLJII = r4.LJII(1, r3.LIZ());
        final C760302z9 c760302z9 = new C760302z9(cancellationSignal, (CancellationSignal) executor, (Executor) c01kb, (C01KB<Void, AbstractC320301Ot>) 1);
        0BML r1 = new 0BML() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda0
            public final void onSuccess(Object obj) {
                c760302z9.invoke(obj);
            }
        };
        c78860BbkLJII.getClass();
        c78860BbkLJII.LJI(08if.LIZ, r1);
        c78860BbkLJII.LIZLLL(new 0BMS() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda1
            public final void onFailure(Exception exc) {
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$2(this.f$0, cancellationSignal, executor, c01kb, exc);
            }
        });
    }

    @Override // X.C01KF
    public void onCreateCredential(Context context, AbstractC307501Jv abstractC307501Jv, CancellationSignal cancellationSignal, Executor executor, C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb) {
        if (Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        if (abstractC307501Jv instanceof C498801y4) {
            CredentialProviderCreatePasswordController.Companion.getInstance(context).invokePlayServices((C498801y4) abstractC307501Jv, c01kb, executor, cancellationSignal);
        } else {
            if (!(abstractC307501Jv instanceof C499001y6)) {
                throw new UnsupportedOperationException("Create Credential request is unsupported, not password or publickeycredential");
            }
            CredentialProviderCreatePublicKeyCredentialController.Companion.getInstance(context).invokePlayServices((C499001y6) abstractC307501Jv, c01kb, executor, cancellationSignal);
        }
    }

    public /* bridge */ /* synthetic */ void onGetCredential(Context context, C307901Jz c307901Jz, CancellationSignal cancellationSignal, Executor executor, C01KB c01kb) {
    }

    @Override // X.C01KF
    public void onGetCredential(Context context, C01KM c01km, CancellationSignal cancellationSignal, Executor executor, C01KB<C01KN, C01P3> c01kb) {
        Companion companion = Companion;
        if (companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        if (companion.isGetSignInIntentRequest$credentials_play_services_auth_release(c01km)) {
            new CredentialProviderGetSignInIntentController(context).invokePlayServices(c01km, c01kb, executor, cancellationSignal);
        } else {
            new CredentialProviderBeginSignInController(context).invokePlayServices(c01km, c01kb, executor, cancellationSignal);
        }
    }

    public /* bridge */ /* synthetic */ void onPrepareCredential(C01KM c01km, CancellationSignal cancellationSignal, Executor executor, C01KB c01kb) {
    }

    public final void setGoogleApiAvailability(GoogleApiAvailability googleApiAvailability) {
        this.googleApiAvailability = googleApiAvailability;
    }
}
