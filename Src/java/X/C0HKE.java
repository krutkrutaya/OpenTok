package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;

/* renamed from: X.0HKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0HKE {
    public final 095s LIZ;
    public boolean LIZIZ;
    public Boolean LIZJ;
    public final /* synthetic */ FirebaseMessaging LIZLLL;

    public C0HKE(FirebaseMessaging firebaseMessaging, 095s r2) {
        this.LIZLLL = firebaseMessaging;
        this.LIZ = r2;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0HKT] */
    public final synchronized void LIZ() {
        if (this.LIZIZ) {
            return;
        }
        Boolean boolLIZIZ = LIZIZ();
        this.LIZJ = boolLIZIZ;
        if (boolLIZIZ == null) {
            this.LIZ.LIZIZ(C33720HJr.class, (C0HKT) new InterfaceC33760HJv() { // from class: X.0HKT
                @Override // X.InterfaceC33760HJv
                public final void LIZ(0YKD r3) {
                    boolean zBooleanValue;
                    C0HKE c0hke = this.LIZ;
                    synchronized (c0hke) {
                        c0hke.LIZ();
                        Boolean bool = c0hke.LIZJ;
                        zBooleanValue = bool != null ? bool.booleanValue() : c0hke.LIZLLL.LIZ.LJI();
                    }
                    if (zBooleanValue) {
                        c0hke.LIZLLL.LJIIIIZZ();
                    }
                }
            });
        }
        this.LIZIZ = true;
    }

    public final Boolean LIZIZ() {
        ApplicationInfo applicationInfoW3;
        Bundle bundle;
        C35460HQj c35460HQj = this.LIZLLL.LIZ;
        c35460HQj.LIZ();
        Context context = c35460HQj.LIZ;
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "com.google.firebase.messaging");
        if (sharedPreferencesLIZJ.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferencesLIZJ.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfoW3 = 00fM.W3(packageManager, context.getPackageName(), 128)) == null || (bundle = applicationInfoW3.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfoW3.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
