package X;

import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.01Kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C308201Kc {
    public static final C308201Kc LIZ = new C308201Kc();

    public static Set LIZ(C308001Ka c308001Ka, C548302El c548302El, C548502En c548502En) throws IOException {
        boolean z;
        if (!LIZJ(c308001Ka).isEmpty()) {
            return 03D8.INSTANCE;
        }
        File parentFile = c308001Ka.LIZ.getParentFile();
        if (!(parentFile.isDirectory() || parentFile.mkdirs())) {
            "Cannot create RA cache directory".toString();
            throw new IllegalStateException("Cannot create RA cache directory");
        }
        File fileCreateTempFile = File.createTempFile("prepare-", ".tmp", parentFile);
        try {
            if (!fileCreateTempFile.delete()) {
                throw new IllegalStateException("Check failed.");
            }
            List<C309101Kl> list = c308001Ka.LIZIZ;
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C309101Kl) it.next()).getClass();
                Charset charset = Charsets.UTF_8;
                String str = (String) c548302El.invoke(null, 03ia.LJI((File) null, charset));
                if (!((Boolean) c548502En.invoke(fileCreateTempFile, str, null)).booleanValue()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Full cache preparation failed: ");
                    sbLIZ.append((String) null);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                int i = C01L8.LIZIZ;
                Pair pair = new Pair(null, Long.valueOf(C01L8.LIZ(str.getBytes(charset))));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            List<C01L4> listLIZIZ = C01L8.LIZIZ(fileCreateTempFile);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            Iterator it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C01L4) it2.next()).LIZ);
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            c308001Ka.getClass();
            if (!Intrinsics.LJI(setLLILII, (Object) null)) {
                "Incomplete full RA cache".toString();
                throw new IllegalStateException("Incomplete full RA cache");
            }
            if (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty()) {
                for (C01L4 c01l4 : listLIZIZ) {
                    Long l = c01l4.LIZIZ;
                    if (!(l == null || Intrinsics.LJI(l, linkedHashMap.get(c01l4.LIZ)))) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            if (!z) {
                "RA cache source mismatch".toString();
                throw new IllegalStateException("RA cache source mismatch");
            }
            if (!(fileCreateTempFile.length() <= 33554432)) {
                "RA cache too large".toString();
                throw new IllegalStateException("RA cache too large");
            }
            if (fileCreateTempFile.renameTo(c308001Ka.LIZ)) {
                c308001Ka.getClass();
                return null;
            }
            "Cannot publish full RA cache".toString();
            throw new IllegalStateException("Cannot publish full RA cache");
        } finally {
            fileCreateTempFile.delete();
        }
    }

    public static List LIZJ(C308001Ka c308001Ka) {
        List listLIZIZ;
        try {
        } catch (Throwable th) {
            listLIZIZ = new 030F(th);
            030D.constructor-impl(listLIZIZ);
        }
        if (!(c308001Ka.LIZ.length() <= 33554432)) {
            "RA cache too large".toString();
            throw new IllegalArgumentException("RA cache too large");
        }
        int i = C01L8.LIZIZ;
        listLIZIZ = C01L8.LIZIZ(c308001Ka.LIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator it = listLIZIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((C01L4) it.next()).LIZ);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        c308001Ka.getClass();
        if (!Intrinsics.LJI(setLLILII, (Object) null)) {
            "Incomplete full RA cache".toString();
            throw new IllegalStateException("Incomplete full RA cache");
        }
        030D.constructor-impl(listLIZIZ);
        List list = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLIZIZ)) {
            listLIZIZ = list;
        }
        return listLIZIZ;
    }

    public final synchronized C308101Kb LIZIZ(C751302xh c751302xh, String str, String str2, List list) {
        ArrayList arrayList;
        C751302xh c751302xh2;
        ArrayList arrayList2;
        if (!(!list.isEmpty())) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        if (it.hasNext()) {
            C309001Kk c309001Kk = (C309001Kk) it.next();
            List listLJIIJJI = 0304.LJIIJJI(new String[]{"js-ra-eager-cache-v2", str, str2, "module-factory-v1"});
            c309001Kk.getClass();
            List<C309101Kl> listLLD = 03SI.LLD(new C758102yn(8), (Iterable) null);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLD, 10));
            for (C309101Kl c309101Kl : listLLD) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                c309101Kl.getClass();
                sbLIZ.append((String) null);
                sbLIZ.append(':');
                sbLIZ.append((String) null);
                arrayList3.add(C753602y4.LIZIZ(sbLIZ));
            }
            List listLJLJLLL = 03SI.LJLJLLL(listLJIIJJI, arrayList3);
            C309201Km c309201Km = C309301Kn.LIZ;
            String strLJJJJI = 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(03SI.LJJLIIIJLJLI(listLJLJLLL, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).getBytes(Charsets.UTF_8)), "", new C758402yq(10));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(".agame-codecache/");
            sbLIZ2.append(strLJJJJI);
            sbLIZ2.append(".bin");
            new C308001Ka(new C751302xh((File) null, C753602y4.LIZIZ(sbLIZ2)));
            throw null;
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C308001Ka c308001Ka = (C308001Ka) it2.next();
            LIZ.getClass();
            03S5.LJJI(arrayList4, LIZJ(c308001Ka));
        }
        if (!c751302xh.isDirectory() && !c751302xh.mkdirs()) {
            "Cannot create Worker cache directory".toString();
            throw new IllegalStateException("Cannot create Worker cache directory");
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("worker-");
        sbLIZ3.append(UUID.randomUUID());
        sbLIZ3.append(".bin");
        c751302xh2 = new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ3));
        File fileCreateTempFile = File.createTempFile("seed-", ".tmp", c751302xh);
        try {
            if (!arrayList4.isEmpty()) {
                C01L8.LIZJ(fileCreateTempFile, arrayList4);
                if (!fileCreateTempFile.renameTo(c751302xh2)) {
                    throw new IllegalStateException("Check failed.");
                }
            } else if (!fileCreateTempFile.delete()) {
                throw new IllegalStateException("Check failed.");
            }
            arrayList2 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((C01L4) it3.next()).LIZ);
            }
        } catch (Throwable th) {
            fileCreateTempFile.delete();
            c751302xh2.delete();
            throw th;
        }
        return new C308101Kb(c751302xh2, arrayList, 03SI.LLILII(arrayList2));
    }
}
