package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Pae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226361Pae {
    public static List<String> LIZ;
    public static List<ServiceInfo> LIZIZ;
    public static List<ActivityInfo> LIZJ;
    public static List<ProviderInfo> LIZLLL;

    public static boolean LIZ(Context context, String str, List list) {
        ActivityInfo[] activityInfoArr;
        if (list == null || list.isEmpty()) {
            return true;
        }
        if (LIZJ == null) {
            synchronized (C226361Pae.class) {
                if (LIZJ == null && (activityInfoArr = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 514).receivers) != null) {
                    LIZJ = Arrays.asList(activityInfoArr);
                }
            }
        }
        List<ActivityInfo> list2 = LIZJ;
        if (list2 == null || list2.size() == 0) {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" error configuration:");
            sbLIZ.append(list);
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        boolean z = true;
        while (it2.hasNext()) {
            C226381Pag c226381Pag = (C226381Pag) it2.next();
            Iterator<ActivityInfo> it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    arrayList.add(c226381Pag);
                    break;
                }
                ActivityInfo next = it3.next();
                if (TextUtils.equals(next.name, c226381Pag.LIZIZ)) {
                    if (!TextUtils.equals(c226381Pag.LIZJ, next.processName)) {
                        03fE r22 = 03fC.LJIIJ.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append(" receiver configure error: ");
                        sbLIZ2.append(c226381Pag.LIZIZ);
                        sbLIZ2.append(" should be in");
                        sbLIZ2.append(c226381Pag.LIZJ);
                        sbLIZ2.append(",but now in ");
                        sbLIZ2.append(next.processName);
                        sbLIZ2.append(" process");
                        02y4.LIZIZ(sbLIZ2);
                        r22.getClass();
                        z = false;
                    }
                    if (!TextUtils.isEmpty(c226381Pag.LIZLLL) && !TextUtils.equals(next.permission, c226381Pag.LIZLLL)) {
                        03fE r23 = 03fC.LJIIJ.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str);
                        sbLIZ3.append(" receiver configure error: ");
                        sbLIZ3.append(c226381Pag.LIZIZ);
                        sbLIZ3.append(" need permission ");
                        sbLIZ3.append(c226381Pag.LIZLLL);
                        sbLIZ3.append(", but now the permission is:");
                        sbLIZ3.append(next.permission);
                        02y4.LIZIZ(sbLIZ3);
                        r23.getClass();
                        z = false;
                    }
                    List<C226391Pah> list3 = c226381Pag.LIZ;
                    if (list3 != null) {
                        Iterator it4 = ((ArrayList) list3).iterator();
                        boolean z2 = true;
                        while (it4.hasNext()) {
                            C226391Pah c226391Pah = (C226391Pah) it4.next();
                            List<String> list4 = c226391Pah.LIZ;
                            if (list4 != null) {
                                for (String str2 : list4) {
                                    String str3 = c226381Pag.LIZIZ;
                                    Intent intent = new Intent();
                                    intent.setPackage(context.getPackageName());
                                    List<String> list5 = c226391Pah.LIZIZ;
                                    if (list5 != null) {
                                        Iterator<String> it5 = list5.iterator();
                                        while (it5.hasNext()) {
                                            intent.addCategory(it5.next());
                                        }
                                    }
                                    intent.setAction(str2);
                                    if (!TextUtils.isEmpty(null)) {
                                        intent.setType(null);
                                    }
                                    List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 576);
                                    if (listQueryBroadcastReceivers != null && listQueryBroadcastReceivers.size() > 0) {
                                        Iterator<ResolveInfo> it6 = listQueryBroadcastReceivers.iterator();
                                        while (it6.hasNext()) {
                                            ActivityInfo activityInfo = it6.next().activityInfo;
                                            if (activityInfo == null || !TextUtils.equals(activityInfo.name, str3)) {
                                            }
                                        }
                                    }
                                    03fE r24 = 03fC.LJIIJ.LIZ;
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append(str);
                                    sbLIZ4.append(" ");
                                    sbLIZ4.append(c226381Pag.LIZIZ);
                                    sbLIZ4.append(" configure error，need action : ");
                                    sbLIZ4.append(str2);
                                    02y4.LIZIZ(sbLIZ4);
                                    r24.getClass();
                                    z2 = false;
                                }
                            }
                        }
                        if (!z2) {
                            z = false;
                        }
                    }
                }
            }
        }
        if (!arrayList.isEmpty()) {
            03fE r25 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append(" receiver configure error: ");
            sbLIZ5.append(arrayList);
            02y4.LIZIZ(sbLIZ5);
            r25.getClass();
        }
        return z && arrayList.isEmpty();
    }

    public static boolean LIZIZ(Context context, String str, List list) {
        ServiceInfo[] serviceInfoArr;
        if (list == null || list.isEmpty()) {
            return true;
        }
        if (LIZIZ == null) {
            synchronized (C226361Pae.class) {
                if (LIZIZ == null && (serviceInfoArr = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 516).services) != null) {
                    LIZIZ = Arrays.asList(serviceInfoArr);
                }
            }
        }
        List<ServiceInfo> list2 = LIZIZ;
        if (list2 == null || list2.size() == 0) {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(". You need to declare service(s) {");
            sbLIZ.append(list);
            sbLIZ.append("} in AndroidManifest.xml");
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        boolean z = true;
        while (it2.hasNext()) {
            C226381Pag c226381Pag = (C226381Pag) it2.next();
            Iterator<ServiceInfo> it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    arrayList.add(c226381Pag);
                    break;
                }
                ServiceInfo next = it3.next();
                if (TextUtils.equals(next.name, c226381Pag.LIZIZ)) {
                    boolean zEquals = TextUtils.equals(c226381Pag.LIZJ, next.processName);
                    boolean zEquals2 = !TextUtils.isEmpty(c226381Pag.LIZLLL) ? TextUtils.equals(next.permission, c226381Pag.LIZLLL) : true;
                    if (!zEquals) {
                        03fE r22 = 03fC.LJIIJ.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append(" service configure error: ");
                        sbLIZ2.append(c226381Pag.LIZIZ);
                        sbLIZ2.append(" should be declared in process ");
                        sbLIZ2.append(c226381Pag.LIZJ);
                        sbLIZ2.append(", but now in ");
                        sbLIZ2.append(next.processName);
                        02y4.LIZIZ(sbLIZ2);
                        r22.getClass();
                        z = false;
                    }
                    if (!zEquals2) {
                        03fE r23 = 03fC.LJIIJ.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str);
                        sbLIZ3.append(" service configure error: ");
                        sbLIZ3.append(c226381Pag.LIZIZ);
                        sbLIZ3.append(" need permission(s) {");
                        sbLIZ3.append(c226381Pag.LIZLLL);
                        sbLIZ3.append("}, but now ");
                        sbLIZ3.append(next.permission);
                        02y4.LIZIZ(sbLIZ3);
                        r23.getClass();
                        z = false;
                    }
                    List<C226391Pah> list3 = c226381Pag.LIZ;
                    if (list3 != null) {
                        Iterator it4 = ((ArrayList) list3).iterator();
                        boolean z2 = true;
                        while (it4.hasNext()) {
                            C226391Pah c226391Pah = (C226391Pah) it4.next();
                            List<String> list4 = c226391Pah.LIZ;
                            if (list4 != null) {
                                for (String str2 : list4) {
                                    String str3 = c226381Pag.LIZIZ;
                                    Intent intent = new Intent();
                                    intent.setPackage(context.getPackageName());
                                    List<String> list5 = c226391Pah.LIZIZ;
                                    if (list5 != null) {
                                        Iterator<String> it5 = list5.iterator();
                                        while (it5.hasNext()) {
                                            intent.addCategory(it5.next());
                                        }
                                    }
                                    intent.setAction(str2);
                                    List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 576);
                                    if (listQueryIntentServices != null && listQueryIntentServices.size() > 0) {
                                        for (ResolveInfo resolveInfo : listQueryIntentServices) {
                                            if (resolveInfo.serviceInfo == null || (!TextUtils.isEmpty(str3) && !TextUtils.equals(resolveInfo.serviceInfo.name, str3))) {
                                            }
                                        }
                                    }
                                    03fE r24 = 03fC.LJIIJ.LIZ;
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append(str);
                                    sbLIZ4.append(c226381Pag.LIZIZ);
                                    sbLIZ4.append(" need to declare {");
                                    sbLIZ4.append(str2);
                                    sbLIZ4.append("} action(s) in AndroidManifest.xml");
                                    02y4.LIZIZ(sbLIZ4);
                                    r24.getClass();
                                    z2 = false;
                                }
                            }
                        }
                        if (!z2) {
                            z = false;
                        }
                    }
                }
            }
        }
        if (!arrayList.isEmpty()) {
            03fE r25 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append(" need to declare service(s) {");
            sbLIZ5.append(arrayList);
            sbLIZ5.append("} in AndroidManifest.xml");
            02y4.LIZIZ(sbLIZ5);
            r25.getClass();
        }
        return z && arrayList.isEmpty();
    }
}
