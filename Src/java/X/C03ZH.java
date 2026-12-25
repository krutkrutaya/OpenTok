package X;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.03ZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03ZH {
    public final C03ZD LIZ;

    public C03ZH(C03ZD c03zd) {
        this.LIZ = c03zd;
    }

    public static void LIZ(C03ZH c03zh, Context context, Set set) {
        HashSet hashSet;
        File file;
        String name;
        synchronized (c03zh) {
            AssetManager assets = context.getAssets();
            hashSet = (HashSet) set;
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((Integer) 0Aj8.LIZ(assets, "addAssetPath", Integer.class, String.class, ((File) it.next()).getPath())).intValue();
            }
        }
        try {
            C127103eq.LJ = true;
            Iterator it2 = hashSet.iterator();
            boolean z = false;
            while (it2.hasNext()) {
                Object next = it2.next();
                if ((next instanceof File) && (file = (File) next) != null && (name = file.getName()) != null && name.length() != 0 && C127103eq.LJFF.add(name)) {
                    z = true;
                }
            }
            if (z) {
                C127103eq.LIZJ = true;
            }
        } catch (Throwable unused) {
        }
    }

    public final synchronized void LIZIZ(Context context, Set set) {
        LIZ(this, context, set);
    }
}
