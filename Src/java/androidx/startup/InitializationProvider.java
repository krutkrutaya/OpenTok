package androidx.startup;

import X.039m;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.070V;
import X.C128000fM;
import X.C189500pH;
import X.C189700pJ;
import X.C221500uR;
import android.content.ComponentName;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Trace;
import com.bytedance.tiktok.GetNameOptExp;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class InitializationProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        039m.LIZ().LJ("ProcessLifecycleOwnerInitializer", false);
        Context context = getContext();
        if (context == null) {
            throw new C189700pJ("Context cannot be null");
        }
        if (C128000fM.M3(context) != null) {
            C189500pH c189500pHLIZJ = C189500pH.LIZJ(context);
            c189500pHLIZJ.getClass();
            try {
                try {
                    C221500uR.LIZ("Startup");
                    c189500pHLIZJ.LIZ(c189500pHLIZJ.LIZJ.getPackageManager().getProviderInfo(new ComponentName(c189500pHLIZJ.LIZJ.getPackageName(), GetNameOptExp.enable >= 0 ? "androidx.startup.InitializationProvider" : InitializationProvider.class.getName()), 128).metaData);
                } catch (PackageManager.NameNotFoundException e) {
                    throw new C189700pJ(e);
                }
            } finally {
                Trace.endSection();
            }
        }
        039m.LIZ().LJI("ProcessLifecycleOwnerInitializer");
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        03OO r8 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        03OU r15 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dTF6Tg0zW9KSRkMgVwaRduCMRhqVa/DZgLWTVnZKX5Z95IR43aykpTMA+G+sQ2r2qeqHqLf55Yhp66ALuJsSjLhUhh4QIjDnsiXb0B5ud/6iv3c7r3kp3PYX6/tPyzqxU/7veYRYP1NZZUwMN2fi14dikdsVzLdnEr54Y3R+x+DGSJC1tUBBkPC0250s1ukxEWIRmVq/qMmL9Vx04Tafq78prCI=", new String[]{"01789"}));
        03Of r1 = r8.LIZIZ(11068, "androidx/startup/InitializationProvider", "query", this, objArr, "android.database.Cursor", r15);
        if (r1.LIZ) {
            r8.LIZ(11068, "androidx/startup/InitializationProvider", "query", (Object) null, objArr, this, r15, false);
            return (Cursor) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            uri2 = obj != null ? (Uri) obj : uri;
            Object obj2 = objArr2[1];
            Object obj3 = objArr2[2];
            Object obj4 = objArr2[3];
            Object obj5 = objArr2[4];
        } else {
            uri2 = uri;
        }
        070V.LIZ(uri2, "query");
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        throw new IllegalStateException("Not allowed.");
    }
}
