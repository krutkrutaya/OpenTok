package ttpobfuscated;

import X.03SI;
import X.C751302xh;
import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class tf implements i2 {
    public final SharedPreferences a;
    public final Object b = new Object();

    public tf(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    @Override // ttpobfuscated.i2
    public int a() {
        int i;
        synchronized (this.b) {
            i = this.a.getInt("crashDirectoryCount", 0);
        }
        return i;
    }

    @Override // ttpobfuscated.i2
    public void a(String str) {
        synchronized (this.b) {
            String strC = c(str);
            Set<String> setC = c();
            if (setC.remove(strC)) {
                this.a.edit().putStringSet("trackedCrashDirectories", setC).apply();
            }
        }
    }

    @Override // ttpobfuscated.i2
    public void a(Set<String> set) {
        synchronized (this.b) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<String> it = set.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(c(it.next()));
            }
            Set<String> setC = c();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            for (String str : setC) {
                if (linkedHashSet.contains(str)) {
                    linkedHashSet2.add(str);
                }
            }
            if (linkedHashSet2.size() != setC.size()) {
                this.a.edit().putStringSet("trackedCrashDirectories", linkedHashSet2).apply();
            }
        }
    }

    @Override // ttpobfuscated.i2
    public void b() {
        synchronized (this.b) {
            this.a.edit().putInt("crashDirectoryCount", 0).apply();
        }
    }

    @Override // ttpobfuscated.i2
    public boolean b(String str) {
        boolean z;
        synchronized (this.b) {
            String strC = c(str);
            Set<String> setC = c();
            if (setC.contains(strC)) {
                z = false;
            } else {
                setC.add(strC);
                this.a.edit().putInt("crashDirectoryCount", a() + 1).putStringSet("trackedCrashDirectories", setC).apply();
                z = true;
            }
        }
        return z;
    }

    public final String c(String str) {
        return new C751302xh(str).getAbsolutePath();
    }

    public final Set<String> c() {
        Set<String> stringSet = this.a.getStringSet("trackedCrashDirectories", new LinkedHashSet());
        return stringSet != null ? 03SI.LLIL(stringSet) : new LinkedHashSet();
    }
}
