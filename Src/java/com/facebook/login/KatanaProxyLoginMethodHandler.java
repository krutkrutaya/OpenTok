package com.facebook.login;

import X.0qwm;
import X.AbstractC237461PsY;
import X.C1PZQ;
import X.C237021Prq;
import X.C237221PsA;
import X.C237451PsX;
import X.C278881RdA;
import X.EnumC236851PrZ;
import X.EnumC236861Pra;
import X.EnumC237051Prt;
import X.EnumC237521Pse;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.FacebookSdk;
import com.facebook.login.LoginClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class KatanaProxyLoginMethodHandler extends NativeAppLoginMethodHandler {
    public final String nameForLogging;
    public static final C237221PsA Companion = new Object() { // from class: X.1PsA
    };
    public static final Parcelable.Creator<KatanaProxyLoginMethodHandler> CREATOR = new C278881RdA(12);

    public KatanaProxyLoginMethodHandler(Parcel parcel) {
        super(parcel);
        this.nameForLogging = "katana_proxy_auth";
    }

    public KatanaProxyLoginMethodHandler(LoginClient loginClient) {
        super(loginClient);
        this.nameForLogging = "katana_proxy_auth";
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final String LIZLLL() {
        return this.nameForLogging;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final int LJIIIZ(LoginClient.Request request) throws JSONException {
        ArrayList arrayList;
        boolean z = FacebookSdk.LJIIL && C1PZQ.LIZ() != null && request.loginBehavior.allowsCustomTabAuth();
        LoginClient.Companion.getClass();
        String strLIZ = C237021Prq.LIZ();
        C237451PsX c237451PsX = C237451PsX.LIZ;
        LoginClient loginClient = this.loginClient;
        loginClient.getClass();
        loginClient.LJFF();
        String str = request.applicationId;
        Set<String> set = request.permissions;
        boolean zLIZ = request.LIZ();
        EnumC237051Prt enumC237051Prt = request.defaultAudience;
        if (enumC237051Prt == null) {
            enumC237051Prt = EnumC237051Prt.NONE;
        }
        String strLIZJ = LIZJ(request.authId);
        String str2 = request.authType;
        String str3 = request.messengerPageId;
        boolean z2 = request.resetMessengerState;
        boolean z3 = request.isFamilyLogin;
        boolean z4 = request.shouldSkipAccountDeduplication;
        String str4 = request.nonce;
        EnumC236861Pra enumC236861Pra = request.codeChallengeMethod;
        if (enumC236861Pra != null) {
            enumC236861Pra.name();
        }
        if (0qwm.LIZ(C237451PsX.class)) {
            arrayList = null;
        } else {
            try {
                List<AbstractC237461PsY> list = C237451PsX.LIZIZ;
                arrayList = new ArrayList();
                Iterator<AbstractC237461PsY> it2 = list.iterator();
                while (it2.hasNext()) {
                    String str5 = str;
                    Intent intentLIZJ = C237451PsX.LIZ.LIZJ(it2.next(), str5, set, strLIZ, zLIZ, enumC237051Prt, strLIZJ, str2, z, str3, z2, EnumC237521Pse.FACEBOOK, z3, z4, str4);
                    if (intentLIZJ != null) {
                        arrayList.add(intentLIZJ);
                    }
                    str = str5;
                }
            } catch (Throwable unused) {
            }
        }
        LIZ(strLIZ, "e2e");
        Iterator it3 = arrayList.iterator();
        int i = 0;
        while (it3.hasNext()) {
            i++;
            Intent intent = (Intent) it3.next();
            LoginClient.Companion.getClass();
            EnumC236851PrZ.Login.toRequestCode();
            if (LJIILJJIL(intent)) {
                return i;
            }
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }
}
