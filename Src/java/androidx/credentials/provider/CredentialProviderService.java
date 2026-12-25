package androidx.credentials.provider;

import X.03BA;
import X.03D8;
import X.03Dk;
import X.03SI;
import X.04Ye;
import X.06FG;
import X.AbstractC065500Ot;
import X.C00P2;
import X.C059000Mg;
import X.C753602y4;
import android.content.Context;
import android.credentials.ClearCredentialStateException;
import android.credentials.GetCredentialException;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.OutcomeReceiver;
import android.service.credentials.BeginGetCredentialOption;
import android.service.credentials.BeginGetCredentialRequest;
import android.service.credentials.BeginGetCredentialResponse;
import android.service.credentials.CallingAppInfo;
import android.service.credentials.ClearCredentialStateRequest;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.ArrayList;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class CredentialProviderService extends android.service.credentials.CredentialProviderService {
    public abstract void LIZ();

    public abstract void LIZIZ();

    public abstract void LIZJ();

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006b A[Catch: 00Mg -> 0x008d, TryCatch #0 {00Mg -> 0x008d, blocks: (B:2:0x0000, B:6:0x0012, B:8:0x001a, B:10:0x0024, B:12:0x0044, B:13:0x0049, B:19:0x006b, B:21:0x0078, B:22:0x0087, B:14:0x004a, B:16:0x0052, B:18:0x005b, B:11:0x0033), top: B:29:0x0000, inners: #1 }] */
    @Override // android.service.credentials.CredentialProviderService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBeginCreateCredential(android.service.credentials.BeginCreateCredentialRequest r5, android.os.CancellationSignal r6, android.os.OutcomeReceiver<android.service.credentials.BeginCreateCredentialResponse, android.credentials.CreateCredentialException> r7) throws X.C059000Mg {
        /*
            r4 = this;
            java.lang.String r2 = r5.getType()     // Catch: X.C059000Mg -> L8d
            int r1 = r2.hashCode()     // Catch: X.C059000Mg -> L8d
            r0 = -543568185(0xffffffffdf99cec7, float:-2.216603E19)
            if (r1 == r0) goto L4a
            r0 = -95037569(0xfffffffffa55d77f, float:-2.775825E35)
            if (r1 != r0) goto L6b
            java.lang.String r0 = "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"
            boolean r0 = r2.equals(r0)     // Catch: X.C059000Mg -> L8d
            if (r0 == 0) goto L6b
            android.os.Bundle r3 = r5.getData()     // Catch: X.C059000Mg -> L8d
            android.service.credentials.CallingAppInfo r2 = r5.getCallingAppInfo()     // Catch: X.C059000Mg -> L8d
            if (r2 == 0) goto L33
            X.00P2 r1 = new X.00P2     // Catch: X.C059000Mg -> L8d
            java.lang.String r0 = r2.getPackageName()     // Catch: X.C059000Mg -> L8d
            r2.getSigningInfo()     // Catch: X.C059000Mg -> L8d
            r2.getOrigin()     // Catch: X.C059000Mg -> L8d
            r1.<init>(r0)     // Catch: X.C059000Mg -> L8d
        L33:
            java.lang.String r0 = "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"
            java.lang.String r1 = r3.getString(r0)     // Catch: java.lang.Exception -> L44
            java.lang.String r0 = "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"
            r3.getByteArray(r0)     // Catch: java.lang.Exception -> L44
            X.01cu r0 = new X.01cu     // Catch: java.lang.Exception -> L44
            r0.<init>(r1, r3)     // Catch: java.lang.Exception -> L44
            goto Lae
        L44:
            X.00Mg r0 = new X.00Mg     // Catch: X.C059000Mg -> L8d
            r0.<init>()     // Catch: X.C059000Mg -> L8d
            throw r0     // Catch: X.C059000Mg -> L8d
        L4a:
            java.lang.String r0 = "android.credentials.TYPE_PASSWORD_CREDENTIAL"
            boolean r0 = r2.equals(r0)     // Catch: X.C059000Mg -> L8d
            if (r0 == 0) goto L6b
            r5.getData()     // Catch: X.C059000Mg -> L8d
            android.service.credentials.CallingAppInfo r2 = r5.getCallingAppInfo()     // Catch: X.C059000Mg -> L8d
            if (r2 == 0) goto Lae
            X.00P2 r1 = new X.00P2     // Catch: X.C059000Mg -> L8d
            java.lang.String r0 = r2.getPackageName()     // Catch: X.C059000Mg -> L8d
            r2.getSigningInfo()     // Catch: X.C059000Mg -> L8d
            r2.getOrigin()     // Catch: X.C059000Mg -> L8d
            r1.<init>(r0)     // Catch: X.C059000Mg -> L8d
            goto Lae
        L6b:
            java.lang.String r3 = r5.getType()     // Catch: X.C059000Mg -> L8d
            r5.getData()     // Catch: X.C059000Mg -> L8d
            android.service.credentials.CallingAppInfo r2 = r5.getCallingAppInfo()     // Catch: X.C059000Mg -> L8d
            if (r2 == 0) goto L87
            X.00P2 r1 = new X.00P2     // Catch: X.C059000Mg -> L8d
            java.lang.String r0 = r2.getPackageName()     // Catch: X.C059000Mg -> L8d
            r2.getSigningInfo()     // Catch: X.C059000Mg -> L8d
            r2.getOrigin()     // Catch: X.C059000Mg -> L8d
            r1.<init>(r0)     // Catch: X.C059000Mg -> L8d
        L87:
            X.01cs r0 = new X.01cs     // Catch: X.C059000Mg -> L8d
            r0.<init>(r3)     // Catch: X.C059000Mg -> L8d
            goto Lae
        L8d:
            java.lang.String r3 = r5.getType()
            r5.getData()
            android.service.credentials.CallingAppInfo r2 = r5.getCallingAppInfo()
            if (r2 == 0) goto La9
            X.00P2 r1 = new X.00P2
            java.lang.String r0 = r2.getPackageName()
            r2.getSigningInfo()
            r2.getOrigin()
            r1.<init>(r0)
        La9:
            X.01cs r0 = new X.01cs
            r0.<init>(r3)
        Lae:
            r4.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.credentials.provider.CredentialProviderService.onBeginCreateCredential(android.service.credentials.BeginCreateCredentialRequest, android.os.CancellationSignal, android.os.OutcomeReceiver):void");
    }

    @Override // android.service.credentials.CredentialProviderService
    public final void onBeginGetCredential(BeginGetCredentialRequest beginGetCredentialRequest, CancellationSignal cancellationSignal, OutcomeReceiver<BeginGetCredentialResponse, GetCredentialException> outcomeReceiver) throws C059000Mg {
        AbstractC065500Ot abstractC065500Ot;
        final Set setLLILII;
        ArrayList arrayList = new ArrayList();
        for (BeginGetCredentialOption beginGetCredentialOption : beginGetCredentialRequest.getBeginGetCredentialOptions()) {
            final String id = beginGetCredentialOption.getId();
            final String type = beginGetCredentialOption.getType();
            final Bundle candidateQueryData = beginGetCredentialOption.getCandidateQueryData();
            if (Intrinsics.LJI(type, "android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                ArrayList<String> stringArrayList = candidateQueryData.getStringArrayList("androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS");
                if (stringArrayList == null || (setLLILII = 03SI.LLILII(stringArrayList)) == null) {
                    setLLILII = 03D8.INSTANCE;
                }
                abstractC065500Ot = new AbstractC065500Ot(setLLILII, candidateQueryData, id) { // from class: X.01cw
                    public static final /* synthetic */ int LIZJ = 0;
                    public final Set<String> LIZIZ;

                    {
                        super(id, candidateQueryData);
                        this.LIZIZ = setLLILII;
                    }
                };
            } else if (Intrinsics.LJI(type, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                try {
                    final String string = candidateQueryData.getString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON");
                    candidateQueryData.getByteArray("androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH");
                    abstractC065500Ot = new AbstractC065500Ot(candidateQueryData, id, string) { // from class: X.01cx
                        public static final /* synthetic */ int LIZIZ = 0;

                        {
                            if (string.length() != 0) {
                                try {
                                    new JSONObject(string);
                                    return;
                                } catch (Exception unused) {
                                }
                            }
                            "requestJson must not be empty, and must be a valid JSON".toString();
                            throw new IllegalArgumentException("requestJson must not be empty, and must be a valid JSON");
                        }
                    };
                } catch (Exception unused) {
                    throw new C059000Mg();
                }
            } else {
                abstractC065500Ot = new AbstractC065500Ot(id, type, candidateQueryData) { // from class: X.01cv
                    {
                        super(id, candidateQueryData);
                        if (id.length() <= 0) {
                            "id should not be empty".toString();
                            throw new IllegalArgumentException("id should not be empty");
                        }
                        if (type.length() > 0) {
                            return;
                        }
                        "type should not be empty".toString();
                        throw new IllegalArgumentException("type should not be empty");
                    }
                };
            }
            arrayList.add(abstractC065500Ot);
        }
        CallingAppInfo callingAppInfo = beginGetCredentialRequest.getCallingAppInfo();
        if (callingAppInfo != null) {
            String packageName = callingAppInfo.getPackageName();
            callingAppInfo.getSigningInfo();
            callingAppInfo.getOrigin();
            new C00P2(packageName);
        }
        LIZIZ();
    }

    @Override // android.service.credentials.CredentialProviderService
    public final void onClearCredentialState(ClearCredentialStateRequest clearCredentialStateRequest, CancellationSignal cancellationSignal, OutcomeReceiver<Void, ClearCredentialStateException> outcomeReceiver) {
        String packageName = clearCredentialStateRequest.getCallingAppInfo().getPackageName();
        clearCredentialStateRequest.getCallingAppInfo().getSigningInfo();
        clearCredentialStateRequest.getCallingAppInfo().getOrigin();
        new C00P2(packageName);
        LIZJ();
    }
}
