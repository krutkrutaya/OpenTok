package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.03SI;
import X.03ia;
import X.03z4;
import X.09uT;
import X.0bLq;
import X.C751302xh;
import X.C752902xx;
import android.content.SharedPreferences;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.w;
import ttpobfuscated.t5;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class vf implements t5 {
    public final SharedPreferences a;
    public final String b = 02zz.LIZ(vf.class).LIZJ();

    public vf(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.t5$a$a */
    @Override // ttpobfuscated.t5
    public Object a(String str, boolean z, 03z4<? super s5> r11) throws t5.a.a, 0bLq {
        String path;
        try {
            C751302xh c751302xh = new C751302xh(str);
            if (z) {
                path = "[FOLDER]" + c751302xh.getPath();
            } else {
                path = c751302xh.getPath();
            }
            Long lLJIILIIL = C752902xx.LJIILIIL(a(path));
            if (!c751302xh.exists() && lLJIILIIL == null) {
                return new s5(c751302xh.getPath(), p5.a, z, (byte[]) null);
            }
            if (c751302xh.exists() && lLJIILIIL == null) {
                return new s5(c751302xh.getPath(), p5.b, z, a(c751302xh, z));
            }
            if (c751302xh.exists() && lLJIILIIL != null && c751302xh.lastModified() > lLJIILIIL.longValue()) {
                return new s5(c751302xh.getPath(), p5.c, z, a(c751302xh, z));
            }
            if (c751302xh.exists() && lLJIILIIL != null && c751302xh.lastModified() == lLJIILIIL.longValue()) {
                return new s5(c751302xh.getPath(), p5.e, z, a(c751302xh, z));
            }
            if (c751302xh.exists() || lLJIILIIL == null) {
                throw new IllegalStateException("Invalid file State");
            }
            return new s5(c751302xh.getPath(), p5.d, z, (byte[]) null);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 == null) {
                throw new 0bLq();
            }
            z3.a aVar = z3.a;
            String str2 = this.b;
            aVar.getClass();
            z3.a.c.b("Error while reading the file deltas", str2, th2);
            throw new t5.a.a(str, z);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.t5$a$b */
    @Override // ttpobfuscated.t5
    public Object a(List<String> list, 03z4<? super List<String>> r10) throws t5.a.b {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            HashSet hashSetLLIIJI = 03SI.LLIIJI(list);
            Map<String, ?> all = this.a.getAll();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                if (!w.LJJIIZ(entry.getKey(), "[FOLDER]", false)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (!hashSetLLIIJI.contains(entry2.getKey())) {
                    arrayList.add(entry2.getKey());
                }
                arrayList2.add(Unit.LIZ);
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
        if (th2 == null) {
            return arrayList;
        }
        z3.a aVar = z3.a;
        String str = this.b;
        aVar.getClass();
        z3.a.c.b("Error while getting tracked files", str, th2);
        throw new t5.a.b();
    }

    public final String a(String str) {
        if (this.a.contains(str)) {
            return this.a.getString(str, null);
        }
        this.a.edit().putString(str, "").apply();
        return "";
    }

    public final byte[] a(File file, boolean z) {
        Object objLJ;
        if (z) {
            objLJ = null;
        } else {
            try {
                objLJ = 03ia.LJ(file);
            } catch (Throwable th) {
                objLJ = new 030F(th);
                030D.constructor-impl(objLJ);
            }
        }
        030D.constructor-impl(objLJ);
        return (byte[]) (030D.exceptionOrNull-impl(objLJ) == null ? objLJ : null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.t5$a$d */
    @Override // ttpobfuscated.t5
    public Object b(String str, boolean z, 03z4<? super Unit> r7) throws t5.a.d {
        Unit unit;
        String path;
        String strValueOf;
        try {
            C751302xh c751302xh = new C751302xh(str);
            if (z) {
                path = "[FOLDER]" + c751302xh.getPath();
            } else {
                path = c751302xh.getPath();
            }
            a(path);
            boolean zExists = c751302xh.exists();
            if (!zExists) {
                strValueOf = "";
            } else {
                if (!zExists) {
                    throw new 09uT();
                }
                strValueOf = String.valueOf(c751302xh.lastModified());
            }
            this.a.edit().putString(path, strValueOf).apply();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str2 = this.b;
        aVar.getClass();
        z3.a.c.b("Error while updating the file creation deltas", str2, th2);
        throw new t5.a.d(str, z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.t5$a$c */
    @Override // ttpobfuscated.t5
    public Object b(List<String> list, 03z4<? super List<String>> r10) throws t5.a.c {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            HashSet hashSetLLIIJI = 03SI.LLIIJI(list);
            Map<String, ?> all = this.a.getAll();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                if (w.LJJIIZ(entry.getKey(), "[FOLDER]", false)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                String strSubstring = ((String) ((Map.Entry) it.next()).getKey()).substring(8);
                if (!hashSetLLIIJI.contains(strSubstring)) {
                    arrayList.add(strSubstring);
                }
                arrayList2.add(Unit.LIZ);
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
        if (th2 == null) {
            return arrayList;
        }
        z3.a aVar = z3.a;
        String str = this.b;
        aVar.getClass();
        z3.a.c.b("Error while getting tracked folders", str, th2);
        throw new t5.a.c();
    }
}
