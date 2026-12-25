package com.adm.push;

import X.03c1;
import X.03fC;
import X.03fD;
import X.03fE;
import X.0HQs;
import X.0Hi6;
import X.1Pae;
import X.1Pag;
import X.1Pah;
import X.1Pai;
import X.1Pfe;
import X.C128000fM;
import X.C140500hN;
import X.C753602y4;
import android.content.Context;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AdmPushAdapter implements 0HQs {
    public static int ADM_PUSH = -1;
    public static boolean sSupport;

    static {
        try {
            Class.forName("com.amazon.device.messaging.ADM");
            sSupport = true;
        } catch (Throwable th) {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ADM not found");
            sbLIZ.append(th.getMessage());
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
    }

    public static int getAdmPush() {
        if (ADM_PUSH == -1) {
            ADM_PUSH = 0Hi6.LJIIIIZZ(03c1.LIZ).LIZIZ(GetNameOptExp.enable >= 0 ? "com.adm.push.AdmPushAdapter" : AdmPushAdapter.class.getName());
        }
        return ADM_PUSH;
    }

    private boolean isSupport(Context context) {
        try {
            if (sSupport) {
                return C140500hN.LIZ(context).LIZIZ();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public boolean checkThirdPushConfig(String str, Context context) throws IOException {
        boolean z;
        boolean z2;
        1Pai r3;
        String[] strArr;
        boolean z3 = false;
        try {
            InputStream inputStreamOpen = context.getAssets().open("api_key.txt");
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (IOException unused) {
                    03fC.LJIIJ.LIZ.getClass();
                }
            }
            z = true;
        } catch (IOException unused2) {
            03fC.LJIIJ.LIZ.getClass();
            z = false;
            03fC.LJIIJ.LIZ.getClass();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(".permission.RECEIVE_ADM_MESSAGE");
        List listAsList = Arrays.asList(C753602y4.LIZIZ(sbLIZ), "com.amazon.device.messaging.permission.RECEIVE", "android.permission.WAKE_LOCK");
        if (1Pae.LIZ == null) {
            synchronized (1Pae.class) {
                if (1Pae.LIZ == null && (strArr = C128000fM.Z3(context.getPackageManager(), context.getPackageName(), 4096).requestedPermissions) != null) {
                    1Pae.LIZ = Arrays.asList(strArr);
                }
            }
        }
        List list = 1Pae.LIZ;
        if (list == null || list.isEmpty()) {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("AdmPush error");
            sbLIZ2.append(".You need to declare permission(s) {");
            sbLIZ2.append(listAsList);
            sbLIZ2.append("} in AndroidManifest.xml");
            C753602y4.LIZIZ(sbLIZ2);
            r2.getClass();
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listAsList) {
                if (!list.contains(obj)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                z2 = true;
                boolean z4 = z & z2;
                1Pai r22 = new 1Pai("com.adm.push.ADMMessageHandler");
                String packageName = context.getPackageName();
                1Pag r0 = r22.LIZ;
                r0.LIZJ = packageName;
                1Pai r1 = new 1Pai("com.adm.push.ADMMessageHandlerJob");
                String packageName2 = context.getPackageName();
                1Pag r12 = r1.LIZ;
                r12.LIZJ = packageName2;
                r12.LIZLLL = "android.permission.BIND_JOB_SERVICE";
                boolean zLIZIZ = 1Pae.LIZIZ(context, "Adm push AndroidManifest.xml configure error", Arrays.asList(r0, r12));
                r3 = new 1Pai("com.adm.push.ADMMessageHandler$Receiver");
                String packageName3 = context.getPackageName();
                1Pag r13 = r3.LIZ;
                r13.LIZJ = packageName3;
                r13.LIZLLL = "com.amazon.device.messaging.permission.SEND";
                r3.LIZ(new 1Pah(Arrays.asList("com.amazon.device.messaging.intent.REGISTRATION", "com.amazon.device.messaging.intent.RECEIVE"), Collections.singletonList(context.getPackageName())));
                if (1Pae.LIZ(context, "Adm push AndroidManifest.xml configure error", Collections.singletonList(r3.LIZ)) && zLIZIZ) {
                    z3 = true;
                }
                return z3 & z4;
            }
            03fE r23 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("AdmPush error");
            sbLIZ3.append(".You need to declare permission(s) {");
            sbLIZ3.append(arrayList);
            sbLIZ3.append("} in AndroidManifest.xml");
            C753602y4.LIZIZ(sbLIZ3);
            r23.getClass();
        }
        z2 = false;
        boolean z42 = z & z2;
        1Pai r222 = new 1Pai("com.adm.push.ADMMessageHandler");
        String packageName4 = context.getPackageName();
        1Pag r02 = r222.LIZ;
        r02.LIZJ = packageName4;
        1Pai r14 = new 1Pai("com.adm.push.ADMMessageHandlerJob");
        String packageName22 = context.getPackageName();
        1Pag r122 = r14.LIZ;
        r122.LIZJ = packageName22;
        r122.LIZLLL = "android.permission.BIND_JOB_SERVICE";
        boolean zLIZIZ2 = 1Pae.LIZIZ(context, "Adm push AndroidManifest.xml configure error", Arrays.asList(r02, r122));
        r3 = new 1Pai("com.adm.push.ADMMessageHandler$Receiver");
        String packageName32 = context.getPackageName();
        1Pag r132 = r3.LIZ;
        r132.LIZJ = packageName32;
        r132.LIZLLL = "com.amazon.device.messaging.permission.SEND";
        r3.LIZ(new 1Pah(Arrays.asList("com.amazon.device.messaging.intent.REGISTRATION", "com.amazon.device.messaging.intent.RECEIVE"), Collections.singletonList(context.getPackageName())));
        if (1Pae.LIZ(context, "Adm push AndroidManifest.xml configure error", Collections.singletonList(r3.LIZ))) {
            z3 = true;
        }
        return z3 & z42;
    }

    public boolean isPushAvailable(Context context, int i) {
        03fC r1 = 03fC.LJIIJ;
        r1.LIZ.getClass();
        if (03fD.LIZ()) {
            03fE r2 = r1.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isPushAvailable: ");
            sbLIZ.append(isSupport(context));
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
        return isSupport(context);
    }

    public void registerPush(Context context, int i) {
        String str;
        if (context == null) {
            str = "context is empty";
        } else {
            if (i == getAdmPush() && isSupport(context)) {
                03fC r1 = 03fC.LJIIJ;
                r1.LIZJ("registerPush_adm");
                r1.LIZ("registerPush_adm");
                03fE r2 = r1.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("registerPush: ");
                sbLIZ.append(i);
                C753602y4.LIZIZ(sbLIZ);
                r2.getClass();
                C140500hN.LIZ(context).LIZJ();
                return;
            }
            str = i != getAdmPush() ? "register sender error" : !isSupport(context) ? "this device does not support adm sender" : null;
        }
        03fC.LJIIJJI().LJIIIIZZ(i, 101, PlayableEtAttribution.NO_SOURCE_ID, str);
    }

    public boolean requestNotificationPermission(int i) {
        return false;
    }

    public boolean requestSystemNotificationPermission(String str, int i, 1Pfe r5) {
        if (r5 != null) {
            try {
                r5.LIZ("adm is not supported", false);
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public void setAlias(Context context, String str, int i) {
        if (context != null && i == getAdmPush() && isSupport(context)) {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setAlias: ");
            sbLIZ.append(i);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
    }

    public void trackPush(Context context, int i, Object obj) {
        if (context != null && i == getAdmPush() && isSupport(context)) {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("trackPush: ");
            sbLIZ.append(i);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
    }

    public void unregisterPush(Context context, int i) {
        if (context != null && i == getAdmPush() && isSupport(context)) {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unregisterPush: ");
            sbLIZ.append(i);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            C140500hN.LIZ(context).LIZLLL();
        }
    }
}
