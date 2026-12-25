package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.03bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C108003bl {
    public static final C100503aY LIZJ = new C100503aY("SplitInstallInfoProvider");
    public final Context LIZ;
    public final String LIZIZ;

    public C108003bl(Context context) {
        this.LIZ = context;
        this.LIZIZ = context.getPackageName();
    }

    public static boolean LIZLLL(String str) {
        return str.startsWith("config.") || str.contains(".config.");
    }

    public static final Set LJ(PackageInfo packageInfo) {
        HashSet hashSet = new HashSet();
        Iterator it = ((HashSet) LJFF(packageInfo)).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!LIZLLL(str)) {
                hashSet.add(str);
            }
        }
        return hashSet;
    }

    public static final Set LJFF(PackageInfo packageInfo) {
        Bundle bundle = packageInfo.applicationInfo.metaData;
        HashSet hashSet = new HashSet();
        if (bundle != null) {
            String string = bundle.getString("com.tiktok.dynamic.apk.fused.modules");
            if ((string == null && (string = bundle.getString("com.android.dynamic.apk.fused.modules")) == null) || string.isEmpty()) {
                LIZJ.LIZ("App has no fused modules.", new Object[0]);
            } else {
                Collections.addAll(hashSet, string.split(",", -1));
                hashSet.remove(_UrlKt.FRAGMENT_ENCODE_SET);
                hashSet.remove("base");
            }
        }
        String[] strArr = packageInfo.splitNames;
        if (strArr != null) {
            LIZJ.LIZ("Adding splits from package manager: %s", Arrays.toString(strArr));
            Collections.addAll(hashSet, strArr);
        } else {
            LIZJ.LIZ("No splits are found or app cannot be found in package manager.", new Object[0]);
        }
        InterfaceC096403Zt interfaceC096403Zt = (InterfaceC096403Zt) C096603Zv.LIZ.get();
        if (interfaceC096403Zt != null) {
            hashSet.addAll(interfaceC096403Zt.zza());
        }
        return hashSet;
    }

    public final 0YcC LIZ(Bundle bundle) throws Resources.NotFoundException {
        0YcC r8 = null;
        if (bundle == null) {
            LIZJ.LJ("No metadata found in Context.", new Object[0]);
            return null;
        }
        int i = bundle.getInt("com.android.vending.splits");
        if (i == 0) {
            LIZJ.LJ("No metadata found in AndroidManifest.", new Object[0]);
            return null;
        }
        try {
            XmlResourceParser xml = this.LIZ.getResources().getXml(i);
            0YVx r6 = new 0YVx();
            while (xml.next() != 1) {
                try {
                    if (xml.getEventType() == 2) {
                        if (xml.getName().equals("splits")) {
                            while (xml.next() != 3) {
                                if (xml.getEventType() == 2) {
                                    if (xml.getName().equals("module")) {
                                        String strLIZ = 1Po3.LIZ("name", xml);
                                        if (strLIZ == null) {
                                            1Po3.LIZIZ(xml);
                                        } else {
                                            while (xml.next() != 3) {
                                                if (xml.getEventType() == 2) {
                                                    if (xml.getName().equals("language")) {
                                                        while (xml.next() != 3) {
                                                            if (xml.getEventType() == 2) {
                                                                if (xml.getName().equals("entry")) {
                                                                    String strLIZ2 = 1Po3.LIZ("key", xml);
                                                                    String strLIZ3 = 1Po3.LIZ("split", xml);
                                                                    1Po3.LIZIZ(xml);
                                                                    if (strLIZ2 != null && strLIZ3 != null) {
                                                                        r6.LIZ(strLIZ, strLIZ2, strLIZ3);
                                                                    }
                                                                } else {
                                                                    1Po3.LIZIZ(xml);
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        1Po3.LIZIZ(xml);
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        1Po3.LIZIZ(xml);
                                    }
                                }
                            }
                        } else {
                            1Po3.LIZIZ(xml);
                        }
                    }
                } catch (IOException | IllegalStateException | XmlPullParserException unused) {
                }
            }
            r8 = r6.LIZIZ();
            if (r8 == null) {
                LIZJ.LJ("Can't parse languages metadata.", new Object[0]);
            }
            return r8;
        } catch (Resources.NotFoundException unused2) {
            LIZJ.LJ("Resource with languages metadata doesn't exist.", new Object[0]);
            return null;
        }
    }

    public final Set LIZIZ() {
        PackageInfo packageInfoZ3;
        try {
            packageInfoZ3 = 00fM.Z3(this.LIZ.getPackageManager(), this.LIZIZ, 128);
        } catch (PackageManager.NameNotFoundException unused) {
            LIZJ.LIZIZ("App is not found in PackageManager", new Object[0]);
            packageInfoZ3 = null;
        }
        return (packageInfoZ3 == null || packageInfoZ3.applicationInfo == null) ? new HashSet() : LJ(packageInfoZ3);
    }

    public final Set LIZJ() throws Resources.NotFoundException {
        PackageInfo packageInfoZ3;
        ApplicationInfo applicationInfo;
        HashSet hashSet = null;
        try {
            packageInfoZ3 = 00fM.Z3(this.LIZ.getPackageManager(), this.LIZIZ, 128);
        } catch (PackageManager.NameNotFoundException unused) {
            LIZJ.LIZIZ("App is not found in PackageManager", new Object[0]);
            packageInfoZ3 = null;
        }
        if (packageInfoZ3 != null && (applicationInfo = packageInfoZ3.applicationInfo) != null) {
            0YcC r4 = LIZ(applicationInfo.metaData);
            if (r4 == null) {
                return null;
            }
            hashSet = new HashSet();
            Set setLJFF = LJFF(packageInfoZ3);
            ((HashSet) setLJFF).add(_UrlKt.FRAGMENT_ENCODE_SET);
            Set setLJ = LJ(packageInfoZ3);
            ((HashSet) setLJ).add(_UrlKt.FRAGMENT_ENCODE_SET);
            for (Map.Entry entry : ((HashMap) r4.LIZ(setLJ)).entrySet()) {
                if (setLJFF.containsAll((Collection) entry.getValue())) {
                    hashSet.add(entry.getKey());
                }
            }
        }
        return hashSet;
    }
}
