package com.windukk.stable;

import a.g;
import a.i;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class StableBootstrap {

    /* renamed from: a, reason: collision with root package name */
    public static boolean f104a;

    static {
        StringFogRuntime.decrypt("FjwsjwSHqvdCI25Ijmj3RB1rotWqwKm3S48ovJn0+To=", "KGRRKjU9LJZaXvlL", StringFogRuntime.ALGORITHM_AES);
    }

    public static void a(final i iVar, final g gVar) {
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.windukk.stable.StableBootstrap$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                StableBootstrap.b(iVar, gVar);
            }
        }, 10000L);
    }

    public static void a(Application application, Context context, ClassLoader classLoader) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Class.forName(StringFogRuntime.decrypt("hs/qoaTU50Zb9zxqDmTzon/Q9GOrxLOmisTDFubmSZuuWkwTjXe9JhBkwLZqdYeK", "hhjzzjLjWIMhGTFK", StringFogRuntime.ALGORITHM_AES), true, classLoader).getMethod(StringFogRuntime.decrypt("troIAm7zlpX0dQx5h+dgWO7Y1mGA0nhu0qc1dyVWW2A=", "yMuyWkaekMMwjAIs", StringFogRuntime.ALGORITHM_AES), Application.class, Context.class).invoke(null, application, context);
    }

    public static /* synthetic */ void b(i iVar, g gVar) {
        try {
            iVar.a(gVar);
            Log.i(StringFogRuntime.decrypt("CBpDHl/r9V1WjjnHqDhbSxbjGjZ/bON1+OBk+hU4mWE=", "BAQX89wih6C0blMI", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("3HjSWLhXJNZYfRDBE+Exj5KsK8mUMfrpA0CE520IFNKSBr+JYKjj2evdafGESqEC5E/ks0iGxYt/ugDeu4iAdA==", "DL1wlJ6TZOX3L1Le", StringFogRuntime.ALGORITHM_AES) + gVar.e + ")");
        } catch (IOException e) {
            Log.e(StringFogRuntime.decrypt("4uKub/PO+luGl3SKBGjHpEqNcj8ciIvkqFNEm/qKxRM=", "DH9BjzMzjcclxCEd", StringFogRuntime.ALGORITHM_AES), StringFogRuntime.decrypt("GO4kwQuZu8VHtqPDKH3dYj1vXJKhRjgxBVDavW04ABbSCCmYKPwui6qR/r7hdniI1d0ebMzxmKW+kS/K5Igo6w==", "OSQFIP1RfELQe6ty", StringFogRuntime.ALGORITHM_AES), e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x015c A[Catch: all -> 0x01c8, TryCatch #3 {all -> 0x01c8, blocks: (B:44:0x0147, B:49:0x016f, B:53:0x0178, B:47:0x015c), top: B:90:0x0147 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0181 A[Catch: all -> 0x01c5, TryCatch #2 {all -> 0x01c5, blocks: (B:54:0x017d, B:56:0x0181, B:58:0x0188, B:57:0x0185), top: B:88:0x017d }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0185 A[Catch: all -> 0x01c5, TryCatch #2 {all -> 0x01c5, blocks: (B:54:0x017d, B:56:0x0181, B:58:0x0188, B:57:0x0185), top: B:88:0x017d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized void start(android.app.Application r12, android.content.Context r13) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.windukk.stable.StableBootstrap.start(android.app.Application, android.content.Context):void");
    }
}
