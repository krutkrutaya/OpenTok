package androidx.credentials.playservices.controllers.CreatePassword;

import X.03Iq;
import X.03Ir;
import X.1PGE;
import X.AbstractC307801Jy;
import X.AbstractC320601Ow;
import X.C01KB;
import X.C498801y4;
import X.C498901y5;
import X.C759702z3;
import X.C759802z4;
import X.C759902z5;
import X.C760202z8;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.ResultReceiver;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.HiddenActivity;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.android.gms.auth.api.identity.SavePasswordRequest;
import com.google.android.gms.auth.api.identity.SignInPassword;
import java.util.concurrent.Executor;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CredentialProviderCreatePasswordController extends CredentialProviderController<C498801y4, SavePasswordRequest, Unit, AbstractC307801Jy, AbstractC320601Ow> {
    public static final Companion Companion = new Companion();
    public C01KB<AbstractC307801Jy, AbstractC320601Ow> callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CredentialProviderCreatePasswordController$resultReceiver$1 resultReceiver;

    public static final class Companion {
        public final CredentialProviderCreatePasswordController getInstance(Context context) {
            return new CredentialProviderCreatePasswordController(context);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.CreatePassword.CredentialProviderCreatePasswordController$resultReceiver$1] */
    public CredentialProviderCreatePasswordController(Context context) {
        super(context);
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.CreatePassword.CredentialProviderCreatePasswordController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                CredentialProviderCreatePasswordController credentialProviderCreatePasswordController = this.this$0;
                CredentialProviderCreatePasswordController$resultReceiver$1$onReceiveResult$1 credentialProviderCreatePasswordController$resultReceiver$1$onReceiveResult$1 = new CredentialProviderCreatePasswordController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion);
                CredentialProviderCreatePasswordController credentialProviderCreatePasswordController2 = this.this$0;
                Executor executor = credentialProviderCreatePasswordController2.executor;
                if (executor == null) {
                    executor = null;
                }
                C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePasswordController2.callback;
                if (credentialProviderCreatePasswordController.maybeReportErrorFromResultReceiver(bundle, credentialProviderCreatePasswordController$resultReceiver$1$onReceiveResult$1, executor, c01kb != null ? c01kb : null, credentialProviderCreatePasswordController2.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt("ACTIVITY_REQUEST_CODE"), i);
            }
        };
    }

    public static void INVOKEVIRTUAL_androidx_credentials_playservices_controllers_CreatePassword_CredentialProviderCreatePasswordController_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        03Ir.LJJIZ(context, intent, new 03Iq("dTF6Tg0zW9KSVkUkQReKcn4kgXDyyNLqY3YzcCFcUcGFCZpaIOGLSAAHpYvhA3r4kp9RDY0XrjB3UCou70NtQKXFtMtHBhQSL3XzE6I/TImgGXftJXiRzJjLLZS0qC9vP+C6u96nACaLwE0gXEmDrF2jgFWJQ3c5TtGc/Ij/GeYJprDQvCyHo+s/p9dFVktv9B8t/5AXpu4mfK35QFABahodiBy8wfxw1VG9keNNDZVe6TOgrJR1LzUjORWAmzyx7zuMguNMbPiYotgyL0OkhLlf3FLyJhR6SEvP7wUlJXyove2Eg95fLRgAl2KSTwpyvamUXDHsKPwX2JH7y73NR+Rv5i+VEDXzDFt8vJiQdB0icL1jLhmmxIKcS1uuFcevvyEg/WyZsjGUXiTPwPm/nvDtoVwLKROcG11lTWIzy+/1WqYAwU7/C9x5QHIo", new String[]{"01789"}));
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static final CredentialProviderCreatePasswordController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public SavePasswordRequest convertRequestToPlayServices(C498801y4 c498801y4) {
        1PGE r4 = new 1PGE();
        r4.LIZ = new SignInPassword(c498801y4.LJI, c498801y4.LJII);
        return new SavePasswordRequest(r4.LIZ, r4.LIZIZ, r4.LIZJ);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public AbstractC307801Jy convertResponseToCredentialManager(Unit unit) {
        new Bundle();
        return new C498901y5();
    }

    public final void handleResponse$credentials_play_services_auth_release(int i, int i2) {
        if (i == CredentialProviderBaseController.getCONTROLLER_REQUEST_CODE() && !CredentialProviderController.maybeReportErrorResultCodeCreate(i2, C759702z3.get$arr$(16), new C759902z5(this, 12), this.cancellationSignal)) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, convertResponseToCredentialManager(Unit.LIZ), 10));
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(C498801y4 c498801y4, C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb, Executor executor, CancellationSignal cancellationSignal) {
        this.cancellationSignal = cancellationSignal;
        this.callback = c01kb;
        this.executor = executor;
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        SavePasswordRequest savePasswordRequestConvertRequestToPlayServices = convertRequestToPlayServices(c498801y4);
        Intent intent = new Intent(this.context, (Class<?>) HiddenActivity.class);
        intent.putExtra("REQUEST_TYPE", (Parcelable) savePasswordRequestConvertRequestToPlayServices);
        generateHiddenActivityIntent(this.resultReceiver, intent, "CREATE_PASSWORD");
        try {
            INVOKEVIRTUAL_androidx_credentials_playservices_controllers_CreatePassword_CredentialProviderCreatePasswordController_com_bytedance_router_monitor_page_PageLancet_startActivity(this.context, intent);
        } catch (Exception unused) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new C759802z4(this, 8));
        }
    }
}
