package X;

import android.content.Intent;
import androidx.activity.ComponentActivity;
import com.facebook.CallbackManager;
import com.facebook.FacebookSdk;
import com.facebook.login.LoginClient;
import com.facebook.login.LoginManager;
import java.security.NoSuchAlgorithmException;
import java.util.Collection;

/* renamed from: X.1PrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236721PrM extends 0146<Collection<? extends String>, C1PZY> {
    public CallbackManager LIZ;
    public final String LIZIZ;
    public final /* synthetic */ LoginManager LIZJ;

    public C236721PrM(LoginManager loginManager, CallbackManager callbackManager, String str) {
        this.LIZJ = loginManager;
        this.LIZ = callbackManager;
        this.LIZIZ = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public final Intent LIZ(ComponentActivity componentActivity, Object obj) throws NoSuchAlgorithmException, 03GS {
        LoginClient.Request requestLIZ = this.LIZJ.LIZ(new 1ILg((Collection) obj));
        String str = this.LIZIZ;
        if (str != null) {
            requestLIZ.authId = str;
        }
        this.LIZJ.getClass();
        LoginManager.LJ(componentActivity, requestLIZ);
        this.LIZJ.getClass();
        Intent intentLIZIZ = LoginManager.LIZIZ(requestLIZ);
        this.LIZJ.getClass();
        if (FacebookSdk.LIZJ().getPackageManager().resolveActivity(intentLIZIZ, 0) != null) {
            return intentLIZIZ;
        }
        03GS r6 = new 03GS("Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest.");
        LoginManager loginManager = this.LIZJ;
        EnumC236841PrY enumC236841PrY = EnumC236841PrY.ERROR;
        loginManager.getClass();
        LoginManager.LIZJ(componentActivity, enumC236841PrY, null, r6, false, requestLIZ);
        throw r6;
    }

    public final Object LIZJ(int i, Intent intent) {
        this.LIZJ.LJFF(i, intent, null);
        int requestCode = EnumC236851PrZ.Login.toRequestCode();
        CallbackManager callbackManager = this.LIZ;
        if (callbackManager != null) {
            callbackManager.onActivityResult(requestCode, i, intent);
        }
        return new Object() { // from class: X.1PZY
        };
    }
}
