package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.ServiceInfo;
import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialRequest;
import android.credentials.CreateCredentialResponse;
import android.credentials.Credential;
import android.credentials.CredentialManager;
import android.credentials.CredentialOption;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialRequest;
import android.credentials.GetCredentialResponse;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.OutcomeReceiver;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01KG {
    public static C01KF LIZ(final Context context) {
        String string;
        if (Build.VERSION.SDK_INT >= 34) {
            return new C01KF(context) { // from class: X.01yB
                public final CredentialManager LIZ;

                {
                    this.LIZ = (CredentialManager) C128000fM.B2(context, "credential");
                }

                @Override // X.C01KF
                public final boolean isAvailableOnDevice() {
                    return Build.VERSION.SDK_INT >= 34;
                }

                @Override // X.C01KF
                public final void onCreateCredential(Context context2, final AbstractC307501Jv abstractC307501Jv, CancellationSignal cancellationSignal, Executor executor, C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb) {
                    CancellationSignal cancellationSignal2;
                    Executor executor2;
                    Context context3 = context2;
                    final C499201y8 c499201y8 = (C499201y8) c01kb;
                    C759802z4 c759802z4 = new C759802z4(c499201y8, 61);
                    if (this.LIZ == null) {
                        c759802z4.invoke();
                        return;
                    }
                    OutcomeReceiver<CreateCredentialResponse, CreateCredentialException> outcomeReceiver = new OutcomeReceiver<CreateCredentialResponse, CreateCredentialException>() { // from class: X.01KJ
                        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                        /* JADX WARN: Removed duplicated region for block: B:4:0x0014  */
                        @Override // android.os.OutcomeReceiver
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onError(java.lang.Throwable r5) throws X.C059000Mg {
                            /*
                                r4 = this;
                                android.credentials.CreateCredentialException r5 = (android.credentials.CreateCredentialException) r5
                                X.01KB<X.01Jy, X.01Ow> r1 = r1
                                X.01yB r0 = r3
                                r0.getClass()
                                java.lang.String r2 = r5.getType()
                                int r0 = r2.hashCode()
                                switch(r0) {
                                    case -2055374133: goto L44;
                                    case 1316905704: goto L56;
                                    case 2092588512: goto L68;
                                    case 2131915191: goto L7a;
                                    default: goto L14;
                                }
                            L14:
                                java.lang.String r3 = r5.getType()
                                r2 = 0
                                java.lang.String r0 = "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"
                                boolean r0 = kotlin.text.w.LJJIIZ(r3, r0, r2)
                                if (r0 == 0) goto L36
                                X.001f r3 = X.C01TO.Companion
                                java.lang.String r2 = r5.getType()
                                java.lang.String r0 = r5.getMessage()
                                r3.getClass()
                                X.01Ow r3 = X.C0043001f.LIZ(r2, r0)
                            L32:
                                r1.LIZ(r3)
                                return
                            L36:
                                X.01zf r3 = new X.01zf
                                java.lang.String r2 = r5.getType()
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r2, r0)
                                goto L32
                            L44:
                                java.lang.String r0 = "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"
                                boolean r0 = r2.equals(r0)
                                if (r0 == 0) goto L14
                                X.01ze r3 = new X.01ze
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r0)
                                goto L32
                            L56:
                                java.lang.String r0 = "android.credentials.CreateCredentialException.TYPE_UNKNOWN"
                                boolean r0 = r2.equals(r0)
                                if (r0 == 0) goto L14
                                X.01zj r3 = new X.01zj
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r0)
                                goto L32
                            L68:
                                java.lang.String r0 = "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"
                                boolean r0 = r2.equals(r0)
                                if (r0 == 0) goto L14
                                X.01zg r3 = new X.01zg
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r0)
                                goto L32
                            L7a:
                                java.lang.String r0 = "android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS"
                                boolean r0 = r2.equals(r0)
                                if (r0 == 0) goto L14
                                X.01zh r3 = new X.01zh
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r0)
                                goto L32
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C01KJ.onError(java.lang.Throwable):void");
                        }

                        @Override // android.os.OutcomeReceiver
                        public final void onResult(CreateCredentialResponse createCredentialResponse) throws C059000Mg {
                            AbstractC307801Jy c499101y7;
                            C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb2 = c499201y8;
                            final String str = abstractC307501Jv.LIZ;
                            Bundle data = createCredentialResponse.getData();
                            try {
                                if (Intrinsics.LJI(str, "android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                                    c499101y7 = new C498901y5();
                                } else {
                                    if (!Intrinsics.LJI(str, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                                        throw new C059000Mg();
                                    }
                                    try {
                                        c499101y7 = new C499101y7(data.getString("androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"));
                                    } catch (Exception unused) {
                                        throw new C059000Mg();
                                    }
                                }
                            } catch (C059000Mg unused2) {
                                c499101y7 = new AbstractC307801Jy(str) { // from class: X.01y2
                                    {
                                        if (str.length() > 0) {
                                            return;
                                        }
                                        "type should not be empty".toString();
                                        throw new IllegalArgumentException("type should not be empty");
                                    }
                                };
                            }
                            c01kb2.onResult(c499101y7);
                        }
                    };
                    CredentialManager credentialManager = this.LIZ;
                    String str = abstractC307501Jv.LIZ;
                    Bundle bundle = abstractC307501Jv.LIZIZ;
                    C307301Jt c307301Jt = abstractC307501Jv.LJ;
                    c307301Jt.getClass();
                    Bundle bundle2 = new Bundle();
                    C128000fM.LJJIIZ(bundle2, "androidx.credentials.BUNDLE_KEY_USER_ID", c307301Jt.LIZ);
                    if (!TextUtils.isEmpty(c307301Jt.LIZIZ)) {
                        C128000fM.LJJIIZ(bundle2, "androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME", c307301Jt.LIZIZ);
                    }
                    if (!TextUtils.isEmpty(c307301Jt.LIZJ)) {
                        C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER", c307301Jt.LIZJ, bundle2);
                    }
                    C128000fM.LJJIJIIJI(bundle2, "androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON", Icon.createWithResource(context3, abstractC307501Jv instanceof C498801y4 ? 2130971741 : abstractC307501Jv instanceof C499001y6 ? 2130971740 : 2130971738));
                    C128000fM.LJJIIJ(bundle, bundle2, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO");
                    CreateCredentialRequest.Builder alwaysSendAppInfoToProvider = new CreateCredentialRequest.Builder(str, bundle, abstractC307501Jv.LIZJ).setIsSystemProviderRequired(abstractC307501Jv.LIZLLL).setAlwaysSendAppInfoToProvider(true);
                    String str2 = abstractC307501Jv.LJFF;
                    if (str2 != null) {
                        alwaysSendAppInfoToProvider.setOrigin(str2);
                    }
                    CreateCredentialRequest createCredentialRequestBuild = alwaysSendAppInfoToProvider.build();
                    03Iq r8 = new 03Iq("dTF6Tg0zW9KSVkUkQReKcn4kgXDy+8zufmA4dj5UXvSyofdRE4VHtzT/G5/DFhrwsn3M9QTcaI/X2/rLWHBiqWYzjz1yF4L5QKM+Fdia4DRJmxJajF0ve5bRK03RF0OAfTEc98ED109n2DFXUv6QeG4Mpiv0j84nOPOCMZ0/unP0IhqSB4dd6wnZffbDXBCGPaNFUB1Bdq+N4dSOVGXK+m6l57pgVyGmQfmFM9ReVz9pYmRPom5kGxfZpH7jk+LGScjQDkxuGvwx7IrLwYncLf6gj0H8GI3j2lFgOakUKrxB1Pq4EuMDdY5hhU53G1mwSVMXMqYhWJBcSTlYhDtW1g==", new String[]{"01789"});
                    03OO r13 = new 03OO();
                    Object[] objArr = {context3, createCredentialRequestBuild, cancellationSignal, executor, outcomeReceiver};
                    03OU r0 = new 03OU(false, "(Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V", r8);
                    03Of r82 = r13.LIZIZ(11556, "android/credentials/CredentialManager", "createCredential", credentialManager, objArr, "void", r0);
                    if (r82.LIZ) {
                        r13.LIZ(11556, "android/credentials/CredentialManager", "createCredential", (Object) null, objArr, credentialManager, r0, false);
                        return;
                    }
                    Object[] objArr2 = r82.LIZJ;
                    if (objArr2 != null) {
                        Object obj = objArr2[0];
                        if (obj != null) {
                            credentialManager = (CredentialManager) obj;
                        }
                        Object obj2 = objArr2[1];
                        if (obj2 != null) {
                            context3 = (Context) obj2;
                        }
                        Object obj3 = objArr2[2];
                        if (obj3 != null) {
                            createCredentialRequestBuild = (CreateCredentialRequest) obj3;
                        }
                        Object obj4 = objArr2[3];
                        cancellationSignal2 = obj4 != null ? (CancellationSignal) obj4 : cancellationSignal;
                        Object obj5 = objArr2[4];
                        executor2 = obj5 != null ? (Executor) obj5 : executor;
                        Object obj6 = objArr2[5];
                        if (obj6 != null) {
                            outcomeReceiver = (OutcomeReceiver) obj6;
                        }
                    } else {
                        cancellationSignal2 = cancellationSignal;
                        executor2 = executor;
                    }
                    credentialManager.createCredential(context3, createCredentialRequestBuild, cancellationSignal2, executor2, outcomeReceiver);
                    r13.LIZ(11556, "android/credentials/CredentialManager", "createCredential", (Object) null, objArr, credentialManager, r0, true);
                }

                @Override // X.C01KF
                public final void onGetCredential(Context context2, C01KM c01km, CancellationSignal cancellationSignal, Executor executor, C01KB<C01KN, C01P3> c01kb) {
                    Context context3;
                    CancellationSignal cancellationSignal2;
                    Executor executor2;
                    final C499301y9 c499301y9 = (C499301y9) c01kb;
                    C759802z4 c759802z4 = new C759802z4(c499301y9, 62);
                    if (this.LIZ == null) {
                        c759802z4.invoke();
                        return;
                    }
                    OutcomeReceiver<GetCredentialResponse, GetCredentialException> outcomeReceiver = new OutcomeReceiver<GetCredentialResponse, GetCredentialException>() { // from class: X.01KK
                        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                        /* JADX WARN: Removed duplicated region for block: B:4:0x0014  */
                        @Override // android.os.OutcomeReceiver
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onError(java.lang.Throwable r5) throws X.C059000Mg {
                            /*
                                r4 = this;
                                android.credentials.GetCredentialException r5 = (android.credentials.GetCredentialException) r5
                                X.01KB<X.01KN, X.01P3> r1 = r1
                                X.01yB r0 = r2
                                r0.getClass()
                                java.lang.String r2 = r5.getType()
                                int r0 = r2.hashCode()
                                switch(r0) {
                                    case -781118336: goto L44;
                                    case -45448328: goto L56;
                                    case 580557411: goto L68;
                                    case 627896683: goto L7a;
                                    default: goto L14;
                                }
                            L14:
                                java.lang.String r3 = r5.getType()
                                r2 = 0
                                java.lang.String r0 = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"
                                boolean r0 = kotlin.text.w.LJJIIZ(r3, r0, r2)
                                if (r0 == 0) goto L36
                                X.001j r3 = X.C01TP.Companion
                                java.lang.String r2 = r5.getType()
                                java.lang.String r0 = r5.getMessage()
                                r3.getClass()
                                X.01P3 r3 = X.C0047001j.LIZ(r2, r0)
                            L32:
                                r1.LIZ(r3)
                                return
                            L36:
                                X.01zm r3 = new X.01zm
                                java.lang.String r2 = r5.getType()
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r2, r0)
                                goto L32
                            L44:
                                java.lang.String r0 = "android.credentials.GetCredentialException.TYPE_UNKNOWN"
                                boolean r0 = r2.equals(r0)
                                if (r0 == 0) goto L14
                                X.01zp r3 = new X.01zp
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r0)
                                goto L32
                            L56:
                                java.lang.String r0 = "android.credentials.GetCredentialException.TYPE_INTERRUPTED"
                                boolean r0 = r2.equals(r0)
                                if (r0 == 0) goto L14
                                X.01zn r3 = new X.01zn
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r0)
                                goto L32
                            L68:
                                java.lang.String r0 = "android.credentials.GetCredentialException.TYPE_USER_CANCELED"
                                boolean r0 = r2.equals(r0)
                                if (r0 == 0) goto L14
                                X.01zl r3 = new X.01zl
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r0)
                                goto L32
                            L7a:
                                java.lang.String r0 = "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"
                                boolean r0 = r2.equals(r0)
                                if (r0 == 0) goto L14
                                X.01zr r3 = new X.01zr
                                java.lang.String r0 = r5.getMessage()
                                r3.<init>(r0)
                                goto L32
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C01KK.onError(java.lang.Throwable):void");
                        }

                        @Override // android.os.OutcomeReceiver
                        public final void onResult(GetCredentialResponse getCredentialResponse) throws C059000Mg {
                            C01K6 c498501y1;
                            C01KB<C01KN, C01P3> c01kb2 = c499301y9;
                            getClass();
                            Credential credential = getCredentialResponse.getCredential();
                            final String type = credential.getType();
                            final Bundle data = credential.getData();
                            try {
                                if (Intrinsics.LJI(type, "android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                                    try {
                                        c498501y1 = new C498501y1(data.getString("androidx.credentials.BUNDLE_KEY_ID"), data.getString("androidx.credentials.BUNDLE_KEY_PASSWORD"), data);
                                    } catch (Exception unused) {
                                        throw new C059000Mg();
                                    }
                                } else {
                                    if (!Intrinsics.LJI(type, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                                        throw new C059000Mg();
                                    }
                                    try {
                                        c498501y1 = new C498701y3(data.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"), data);
                                    } catch (Exception unused2) {
                                        throw new C059000Mg();
                                    }
                                }
                            } catch (C059000Mg unused3) {
                                c498501y1 = new C01K6(type, data) { // from class: X.01yC
                                    {
                                        super(type, data);
                                        if (type.length() > 0) {
                                            return;
                                        }
                                        "type should not be empty".toString();
                                        throw new IllegalArgumentException("type should not be empty");
                                    }
                                };
                            }
                            c01kb2.onResult(new C01KN(c498501y1));
                        }
                    };
                    CredentialManager credentialManager = this.LIZ;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", c01km.LIZJ);
                    bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", c01km.LJ);
                    C128000fM.LJJIJIIJI(bundle, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", c01km.LIZLLL);
                    GetCredentialRequest.Builder builder = new GetCredentialRequest.Builder(bundle);
                    for (C01KE c01ke : c01km.LIZ) {
                        builder.addCredentialOption(new CredentialOption.Builder(c01ke.LIZ, c01ke.LIZIZ, c01ke.LIZJ).setIsSystemProviderRequired(c01ke.LIZLLL).setAllowedProviders(c01ke.LJFF).build());
                    }
                    String str = c01km.LIZIZ;
                    if (str != null) {
                        builder.setOrigin(str);
                    }
                    GetCredentialRequest getCredentialRequestBuild = builder.build();
                    03Iq r6 = new 03Iq("dTF6Tg0zW9KSVkUkQReKcn4kgXDy+8zufmA4dj5UXvSyofdRE4VHtzT/G5/DFhrwsn3M9QTcaIvAytjNWFd1ohHfZgqJPgqeUprS6TzkPQmwFXvn+eS9G4HxNSiYXWZ0AJ6ZWsbrfz7ByWQxaSxx1SQ7bfOyb8rrZLurG0NOOuJ9TwywXsd6QtZnzYHkrXr5iS6AqKojanDsnQILbiqGqPqYnaMf1s3NHE1gl6lbtlys28CB5G99NEhYZ/FCfdvg7OKP3dUp+o9mDTCAlbBcRiA3rkXShhGzJFNBe8qrosWqRaIf+IhN0vmzIKZ6ynceYZpVZdSfflRxGQ==", new String[]{"01789"});
                    03OO r13 = new 03OO();
                    Object[] objArr = {context2, getCredentialRequestBuild, cancellationSignal, executor, outcomeReceiver};
                    03OU r0 = new 03OU(false, "(Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V", r6);
                    03Of r62 = r13.LIZIZ(11555, "android/credentials/CredentialManager", "getCredential", credentialManager, objArr, "void", r0);
                    if (r62.LIZ) {
                        r13.LIZ(11555, "android/credentials/CredentialManager", "getCredential", (Object) null, objArr, credentialManager, r0, false);
                        return;
                    }
                    Object[] objArr2 = r62.LIZJ;
                    if (objArr2 != null) {
                        Object obj = objArr2[0];
                        if (obj != null) {
                            credentialManager = (CredentialManager) obj;
                        }
                        Object obj2 = objArr2[1];
                        context3 = obj2 != null ? (Context) obj2 : context2;
                        Object obj3 = objArr2[2];
                        if (obj3 != null) {
                            getCredentialRequestBuild = (GetCredentialRequest) obj3;
                        }
                        Object obj4 = objArr2[3];
                        cancellationSignal2 = obj4 != null ? (CancellationSignal) obj4 : cancellationSignal;
                        Object obj5 = objArr2[4];
                        executor2 = obj5 != null ? (Executor) obj5 : executor;
                        Object obj6 = objArr2[5];
                        if (obj6 != null) {
                            outcomeReceiver = (OutcomeReceiver) obj6;
                        }
                    } else {
                        context3 = context2;
                        cancellationSignal2 = cancellationSignal;
                        executor2 = executor;
                    }
                    credentialManager.getCredential(context3, getCredentialRequestBuild, cancellationSignal2, executor2, outcomeReceiver);
                    r13.LIZ(11555, "android/credentials/CredentialManager", "getCredential", (Object) null, objArr, credentialManager, r0, true);
                }
            };
        }
        PackageInfo packageInfoZ3 = C128000fM.Z3(context.getPackageManager(), context.getPackageName(), 132);
        ArrayList arrayList = new ArrayList();
        ServiceInfo[] serviceInfoArr = packageInfoZ3.services;
        if (serviceInfoArr != null) {
            for (ServiceInfo serviceInfo : serviceInfoArr) {
                Bundle bundle = serviceInfo.metaData;
                if (bundle != null && (string = bundle.getString("androidx.credentials.CREDENTIAL_PROVIDER_KEY")) != null) {
                    arrayList.add(string);
                }
            }
        }
        List listLLIIL = 03SI.LLIIL(arrayList);
        if (listLLIIL.isEmpty()) {
            return null;
        }
        Iterator it = listLLIIL.iterator();
        C01KF c01kf = null;
        while (it.hasNext()) {
            try {
                C01KF c01kf2 = (C01KF) Class.forName((String) it.next()).getConstructor(Context.class).newInstance(context);
                if (!c01kf2.isAvailableOnDevice()) {
                    continue;
                } else {
                    if (c01kf != null) {
                        return null;
                    }
                    c01kf = c01kf2;
                }
            } catch (Throwable unused) {
            }
        }
        return c01kf;
    }
}
