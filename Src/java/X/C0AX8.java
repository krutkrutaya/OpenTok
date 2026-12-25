package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.geckox.policy.meta.PackageMetaDataItem;
import com.bytedance.geckox.policy.meta.RelatedSubChannelMeta;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0AX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AX8 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0AXA());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0AXC());
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, PackageMetaDataItem>> LIZJ = new ConcurrentHashMap<>();

    public static SharedPreferences LIZ(String str) {
        02zH r2 = LIZIZ;
        if (r2.getValue() == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gecko_package_meta_info-");
        sbLIZ.append((String) r2.getValue());
        sbLIZ.append('-');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02zH r1 = LIZ;
        if (!((Set) r1.getValue()).contains(strLIZIZ)) {
            ((Set) r1.getValue()).add(strLIZIZ);
            Context contextLJ = C0A6R.LIZ.LJ();
            if (contextLJ != null) {
                C0ABZ.LIZ.LJ(contextLJ, "gecko_package_meta_kv_names", (Set) r1.getValue());
            }
        }
        Context contextLJ2 = C0A6R.LIZ.LJ();
        if (contextLJ2 != null) {
            return 03Ak.LIZJ(0, contextLJ2, strLIZIZ);
        }
        return null;
    }

    public static final PackageMetaDataItem LIZIZ(String str, String str2) {
        String string;
        PackageMetaDataItem packageMetaDataItem;
        PackageMetaDataItem packageMetaDataItem2;
        ConcurrentHashMap<String, PackageMetaDataItem> concurrentHashMapPutIfAbsent;
        ConcurrentHashMap<String, PackageMetaDataItem> concurrentHashMap = LIZJ.get(str);
        if (concurrentHashMap == null || (packageMetaDataItem2 = concurrentHashMap.get(str2)) == null) {
            SharedPreferences sharedPreferencesLIZ = LIZ(str);
            if (sharedPreferencesLIZ != null && (string = sharedPreferencesLIZ.getString(str2, null)) != null) {
                try {
                    packageMetaDataItem = (PackageMetaDataItem) C0ABD.LIZIZ.LIZ.LJI(string, PackageMetaDataItem.class);
                    030D.constructor-impl(packageMetaDataItem);
                } catch (Throwable th) {
                    packageMetaDataItem = new 030F(th);
                    030D.constructor-impl(packageMetaDataItem);
                }
                if (030D.isFailure-impl(packageMetaDataItem)) {
                    packageMetaDataItem = null;
                }
                packageMetaDataItem2 = packageMetaDataItem;
                if (packageMetaDataItem2 != null) {
                    ConcurrentHashMap<String, ConcurrentHashMap<String, PackageMetaDataItem>> concurrentHashMap2 = LIZJ;
                    ConcurrentHashMap<String, PackageMetaDataItem> concurrentHashMap3 = concurrentHashMap2.get(str);
                    if (concurrentHashMap3 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap2.putIfAbsent(str, (concurrentHashMap3 = new ConcurrentHashMap<>()))) != null) {
                        concurrentHashMap3 = concurrentHashMapPutIfAbsent;
                    }
                    concurrentHashMap3.put(str2, packageMetaDataItem2);
                }
            }
            return null;
        }
        return packageMetaDataItem2;
    }

    public static String LIZJ(PackageMetaDataItem packageMetaDataItem) {
        Object next;
        Iterator<T> it2 = packageMetaDataItem.domains.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((String) next).length() > 0) {
                break;
            }
        }
        String str = (String) next;
        if (str == null || str.length() == 0) {
            return null;
        }
        return c0.LJLJLLL(str, new char[]{'/'});
    }

    public static final List<RelatedSubChannelMeta> LIZLLL(String str, String str2) {
        List<RelatedSubChannelMeta> list;
        List<RelatedSubChannelMeta> listLLIIL;
        PackageMetaDataItem packageMetaDataItemLIZIZ = LIZIZ(str, str2);
        return (packageMetaDataItemLIZIZ == null || !packageMetaDataItemLIZIZ.supportSubPackage || (list = packageMetaDataItemLIZIZ.relatedSubChannels) == null || (listLLIIL = 03SI.LLIIL(list)) == null) ? 03FD.INSTANCE : listLLIIL;
    }

    public static final String LJ(String str, String str2, String str3, String str4) {
        PackageMetaDataItem packageMetaDataItemLIZIZ;
        String strLIZJ;
        Object next;
        String str5;
        String strLJI;
        if (!(str2.length() == 0) && str3.length() != 0 && (packageMetaDataItemLIZIZ = LIZIZ(str, str2)) != null && packageMetaDataItemLIZIZ.supportSubPackage && (strLIZJ = LIZJ(packageMetaDataItemLIZIZ)) != null) {
            Iterator<T> it2 = packageMetaDataItemLIZIZ.relatedSubChannels.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((RelatedSubChannelMeta) next).channel, str3)) {
                    break;
                }
            }
            RelatedSubChannelMeta relatedSubChannelMeta = (RelatedSubChannelMeta) next;
            if (relatedSubChannelMeta == null || (str5 = relatedSubChannelMeta.objPath) == null || str5.length() <= 0 || (strLJI = LJI(strLIZJ, str5)) == null || str4.length() == 0) {
                return null;
            }
            String strLJLJJLL = c0.LJLJJLL(str3, new char[]{'/'});
            String strLJLLI = c0.LJLLI(str4, new char[]{'/'});
            if (strLJLJJLL.length() == 0 || strLJLLI.length() == 0) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0.LJLJLLL(strLJI, new char[]{'/'}));
            sbLIZ.append('/');
            sbLIZ.append(strLJLJJLL);
            sbLIZ.append('/');
            sbLIZ.append(strLJLLI);
            return 02y4.LIZIZ(sbLIZ);
        }
        return null;
    }

    public static final boolean LJFF(String str, String str2) {
        PackageMetaDataItem packageMetaDataItemLIZIZ = LIZIZ(str, str2);
        return packageMetaDataItemLIZIZ != null && packageMetaDataItemLIZIZ.supportSubPackage;
    }

    public static String LJI(String str, String str2) {
        String string = c0.LJLJJI(str).toString();
        if (!w.LJJIIZ(string, "http://", false) && !w.LJJIIZ(string, "https://", false)) {
            if (w.LJJIIZ(string, "//", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https:");
                sbLIZ.append(string);
                string = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("https://");
                sbLIZ2.append(string);
                string = 02y4.LIZIZ(sbLIZ2);
            }
        }
        String strLJLJLLL = c0.LJLJLLL(string, new char[]{'/'});
        String strLJLLI = c0.LJLLI(str2, new char[]{'/'});
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLJLJLLL);
        sbLIZ3.append('/');
        sbLIZ3.append(strLJLLI);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static final void LJII(String str, String str2, String str3, long j, List<RelatedSubChannelMeta> list, String str4, List<String> list2, String str5) {
        LJIIIZ(str, str2, new PackageMetaDataItem(str3, j, true, false, null, new ArrayList(list), str4, list2, str5, 0L, 0L, 1536, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.geckox.policy.meta.SubPackageCleanupTask LJIIIIZZ(com.bytedance.geckox.model.UpdatePackage r35) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AX8.LJIIIIZZ(com.bytedance.geckox.model.UpdatePackage):com.bytedance.geckox.policy.meta.SubPackageCleanupTask");
    }

    public static final void LJIIIZ(String str, String str2, PackageMetaDataItem packageMetaDataItem) {
        String strLJIILL;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        ConcurrentHashMap<String, PackageMetaDataItem> concurrentHashMapPutIfAbsent;
        if (packageMetaDataItem.supportSubPackage) {
            packageMetaDataItem.setSubPackage(false);
            packageMetaDataItem.setMainChannel(null);
        } else if (packageMetaDataItem.isSubPackage()) {
            packageMetaDataItem.setSupportSubPackage(false);
            packageMetaDataItem.setRelatedSubChannels(new ArrayList());
        } else {
            packageMetaDataItem.setMainChannel(null);
            packageMetaDataItem.setRelatedSubChannels(new ArrayList());
        }
        packageMetaDataItem.setLastUpdateTime(System.currentTimeMillis());
        ConcurrentHashMap<String, ConcurrentHashMap<String, PackageMetaDataItem>> concurrentHashMap = LIZJ;
        ConcurrentHashMap<String, PackageMetaDataItem> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap2.put(str2, packageMetaDataItem);
        SharedPreferences sharedPreferencesLIZ = LIZ(str);
        if (sharedPreferencesLIZ != null) {
            try {
                strLJIILL = C0ABD.LIZIZ.LIZ.LJIILL(packageMetaDataItem);
                030D.constructor-impl(strLJIILL);
            } catch (Throwable th) {
                strLJIILL = new 030F(th);
                030D.constructor-impl(strLJIILL);
            }
            String str3 = 030D.isFailure-impl(strLJIILL) ? null : strLJIILL;
            if (str3 == null || (editorEdit = sharedPreferencesLIZ.edit()) == null || (editorPutString = editorEdit.putString(str2, str3)) == null) {
                return;
            }
            editorPutString.apply();
        }
    }
}
