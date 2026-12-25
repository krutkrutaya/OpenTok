package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.00aX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C098100aX {
    public static volatile AbstractC097900aV<?> LIZ;
    public static volatile List<AbstractC097600aS> LIZIZ;

    public static boolean LIZ(Context context, C097800aU c097800aU) {
        Bitmap bitmapDecodeStream;
        IconCompat iconCompat = c097800aU.LJII;
        if (iconCompat == null) {
            return false;
        }
        int i = iconCompat.LIZ;
        if (i != 6 && i != 4) {
            return true;
        }
        InputStream inputStreamLJIIIZ = iconCompat.LJIIIZ(context);
        if (inputStreamLJIIIZ == null || (bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamLJIIIZ)) == null) {
            return false;
        }
        c097800aU.LJII = i == 6 ? IconCompat.LIZJ(bitmapDecodeStream) : IconCompat.LIZLLL(bitmapDecodeStream);
        return true;
    }

    public static List<AbstractC097600aS> LIZIZ(Context context) {
        Bundle bundle;
        String string;
        if (LIZIZ == null) {
            ArrayList arrayList = new ArrayList();
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("androidx.core.content.pm.SHORTCUT_LISTENER");
            intent.setPackage(context.getPackageName());
            Iterator it = 03Ir.LJJJJ(packageManager, intent, 128, new 03Iq("dTF6Tg0zW9KSVlgzQFyHafvE/Tf/OXlRN8+KfDZUSs5MZuZ8vOkCPx7NmMXiDGMXk7769uUA86aC3KUIiF1/c9yodwNm94mD5qX1DRj+jQjAag0h9H2rqyP2hrqomVzTzrXXVRvZq01hXdaUoamT726uKQ==", new String[]{"01789"})).iterator();
            while (it.hasNext()) {
                ActivityInfo activityInfo = ((ResolveInfo) it.next()).activityInfo;
                if (activityInfo != null && (bundle = activityInfo.metaData) != null && (string = bundle.getString("androidx.core.content.pm.shortcut_listener_impl")) != null) {
                    try {
                        arrayList.add((AbstractC097600aS) Class.forName(string, false, C098100aX.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context));
                    } catch (Exception unused) {
                    }
                }
            }
            if (LIZIZ == null) {
                LIZIZ = arrayList;
            }
        }
        return LIZIZ;
    }

    public static AbstractC097900aV<?> LIZJ(Context context) {
        if (LIZ == null) {
            try {
                LIZ = (AbstractC097900aV) Class.forName("androidx.sharetarget.ShortcutInfoCompatSaverImpl", false, C098100aX.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context);
            } catch (Exception unused) {
            }
            if (LIZ == null) {
                LIZ = new AbstractC097900aV<Void>() { // from class: X.01hD
                    @Override // X.AbstractC097900aV
                    public final /* bridge */ /* synthetic */ void LIZ() {
                    }

                    @Override // X.AbstractC097900aV
                    public final /* bridge */ /* synthetic */ void LIZIZ() {
                    }
                };
            }
        }
        return LIZ;
    }

    public static List LIZLLL(int i, Context context) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            return C097800aU.LIZ(context, ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getShortcuts(i));
        }
        if (i2 < 25) {
            if ((i & 2) != 0) {
                try {
                    LIZJ(context).getClass();
                    return new ArrayList();
                } catch (Exception unused) {
                }
            }
            return Collections.emptyList();
        }
        ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.addAll(shortcutManager.getManifestShortcuts());
        }
        if ((i & 2) != 0) {
            arrayList.addAll(shortcutManager.getDynamicShortcuts());
        }
        if ((i & 4) != 0) {
            arrayList.addAll(shortcutManager.getPinnedShortcuts());
        }
        return C097800aU.LIZ(context, arrayList);
    }

    public static boolean LJ(Context context) {
        if (Build.VERSION.SDK_INT >= 26) {
            return ((ShortcutManager) context.getSystemService(ShortcutManager.class)).isRequestPinShortcutSupported();
        }
        if (C090200Yg.LIZ(context, "com.android.launcher.permission.INSTALL_SHORTCUT") != 0) {
            return false;
        }
        Iterator<ResolveInfo> it = context.getPackageManager().queryBroadcastReceivers(new Intent("com.android.launcher.action.INSTALL_SHORTCUT"), 0).iterator();
        while (it.hasNext()) {
            String str = it.next().activityInfo.permission;
            if (TextUtils.isEmpty(str) || "com.android.launcher.permission.INSTALL_SHORTCUT".equals(str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJFF(Context context, C097800aU c097800aU) {
        context.getClass();
        c097800aU.getClass();
        int i = Build.VERSION.SDK_INT;
        int maxShortcutCountPerActivity = i >= 25 ? ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getMaxShortcutCountPerActivity() : 5;
        if (maxShortcutCountPerActivity == 0) {
            return false;
        }
        if (i <= 29) {
            LIZ(context, c097800aU);
        }
        String str = null;
        int i2 = -1;
        if (i >= 30) {
            ((ShortcutManager) context.getSystemService(ShortcutManager.class)).pushDynamicShortcut(c097800aU.LIZIZ());
        } else if (i >= 25) {
            ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
            if (shortcutManager.isRateLimitingActive()) {
                return false;
            }
            List<ShortcutInfo> dynamicShortcuts = shortcutManager.getDynamicShortcuts();
            if (dynamicShortcuts.size() >= maxShortcutCountPerActivity) {
                String[] strArr = new String[1];
                String id = null;
                int rank = -1;
                for (ShortcutInfo shortcutInfo : dynamicShortcuts) {
                    if (shortcutInfo.getRank() > rank) {
                        id = shortcutInfo.getId();
                        rank = shortcutInfo.getRank();
                    }
                }
                strArr[0] = id;
                shortcutManager.removeDynamicShortcuts(Arrays.asList(strArr));
            }
            shortcutManager.addDynamicShortcuts(Arrays.asList(c097800aU.LIZIZ()));
        }
        AbstractC097900aV<?> abstractC097900aVLIZJ = LIZJ(context);
        try {
            abstractC097900aVLIZJ.getClass();
            ArrayList arrayList = new ArrayList();
            if (arrayList.size() >= maxShortcutCountPerActivity) {
                String[] strArr2 = new String[1];
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C097800aU c097800aU2 = (C097800aU) it.next();
                    int i3 = c097800aU2.LJIIL;
                    if (i3 > i2) {
                        str = c097800aU2.LIZIZ;
                        i2 = i3;
                    }
                }
                strArr2[0] = str;
                Arrays.asList(strArr2);
                abstractC097900aVLIZJ.LIZIZ();
            }
            Arrays.asList(c097800aU);
            abstractC097900aVLIZJ.LIZ();
            for (AbstractC097600aS abstractC097600aS : LIZIZ(context)) {
                Collections.singletonList(c097800aU);
                abstractC097600aS.getClass();
            }
            LJII(context, c097800aU.LIZIZ);
            return true;
        } catch (Exception unused) {
            for (AbstractC097600aS abstractC097600aS2 : LIZIZ(context)) {
                Collections.singletonList(c097800aU);
                abstractC097600aS2.getClass();
            }
            LJII(context, c097800aU.LIZIZ);
            return false;
        } catch (Throwable th) {
            for (AbstractC097600aS abstractC097600aS3 : LIZIZ(context)) {
                Collections.singletonList(c097800aU);
                abstractC097600aS3.getClass();
            }
            LJII(context, c097800aU.LIZIZ);
            throw th;
        }
    }

    public static void LJI(Context context, List<String> list) {
        if (Build.VERSION.SDK_INT >= 25) {
            ((ShortcutManager) context.getSystemService(ShortcutManager.class)).removeDynamicShortcuts(list);
        }
        LIZJ(context).LIZIZ();
        Iterator<AbstractC097600aS> it = LIZIZ(context).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public static void LJII(Context context, String str) {
        context.getClass();
        str.getClass();
        if (Build.VERSION.SDK_INT >= 25) {
            ((ShortcutManager) context.getSystemService(ShortcutManager.class)).reportShortcutUsed(str);
        }
        for (AbstractC097600aS abstractC097600aS : LIZIZ(context)) {
            Collections.singletonList(str);
            abstractC097600aS.getClass();
        }
    }

    public static boolean LJIIIIZZ(Context context, C097800aU c097800aU, final IntentSender intentSender) {
        String str;
        String str2;
        Handler handler;
        Bitmap bitmapLIZIZ;
        Context context2 = context;
        int i = Build.VERSION.SDK_INT;
        if (i <= 32) {
            c097800aU.getClass();
            if (i < 26) {
                if (!LJ(context2)) {
                    return false;
                }
                Intent intent = new Intent("com.android.launcher.action.INSTALL_SHORTCUT");
                Intent[] intentArr = c097800aU.LIZJ;
                intent.putExtra("android.intent.extra.shortcut.INTENT", intentArr[intentArr.length - 1]).putExtra("android.intent.extra.shortcut.NAME", c097800aU.LJ.toString());
                IconCompat iconCompat = c097800aU.LJII;
                if (iconCompat != null) {
                    Context context3 = c097800aU.LIZ;
                    iconCompat.LIZ(context3);
                    int i2 = iconCompat.LIZ;
                    if (i2 == 1) {
                        bitmapLIZIZ = (Bitmap) iconCompat.LIZIZ;
                    } else if (i2 == 2) {
                        try {
                            intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(C128000fM.m4(0, context3, iconCompat.LJII()), iconCompat.LJ));
                        } catch (PackageManager.NameNotFoundException e) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("Can't find package ");
                            sbLIZ.append(iconCompat.LIZIZ);
                            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ), e);
                        }
                    } else {
                        if (i2 != 5) {
                            throw new IllegalArgumentException("Icon type not supported for intent shortcuts");
                        }
                        bitmapLIZIZ = IconCompat.LIZIZ((Bitmap) iconCompat.LIZIZ, true);
                    }
                    intent.putExtra("android.intent.extra.shortcut.ICON", bitmapLIZIZ);
                }
                if (intentSender == null) {
                    03Ir.LJJIJIL(context2, intent, new 03Iq("dTF6Tg0zW9KSVlgzQFyHafvE/Tf/OXlRN8+KfDZUSs5MZuZ8vOkCPx7NmMXiDGMCOzKV0MvnYfThPzqqGo+ojqAELdgh8OqU3/AEWNPDO21XLzBW+pV6SKLBZic4oNksqomaYqRemoHW+gpeGhetBZxIIZ/A21krxnw24FfyClXUsrf+HQClXOnENbg9mACZsvaIRjj8Dapvgr6NZAnZePyxr2cMvs4qpA==", new String[]{"01789"}));
                    return true;
                }
                BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: X.00aW
                    public static void LIZ(C098000aW c098000aW, Context context4, Intent intent2) throws IntentSender.SendIntentException {
                        if (!03Dk.LJIIJJI && intent2 != null) {
                            if (!((ArrayList) 06FG.LIZ).contains(intent2.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                                04Ye.LIZIZ();
                            }
                        }
                        try {
                            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent2.getAction())) {
                                c098000aW.getClass();
                                intentSender.sendIntent(context4, 0, null, null, null);
                            } else {
                                047H.LIZ();
                                c098000aW.getClass();
                                intentSender.sendIntent(context4, 0, null, null, null);
                            }
                        } catch (IntentSender.SendIntentException unused) {
                        }
                    }

                    @Override // android.content.BroadcastReceiver
                    public final void onReceive(Context context4, Intent intent2) throws IntentSender.SendIntentException {
                        try {
                            String strLIZJ = 08O9.LIZJ(intent2, this);
                            if (strLIZJ == null) {
                                if (!08O9.LJFF()) {
                                    LIZ(this, context4, intent2);
                                    return;
                                }
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                try {
                                    LIZ(this, context4, intent2);
                                    return;
                                } finally {
                                    08O9.LJ(this, intent2, jElapsedRealtime, SystemClock.elapsedRealtime());
                                }
                            }
                            0Ou8 r0 = 0Ou8.ALARM;
                            07ti.LJIIIZ(r0, strLIZJ);
                            try {
                                LIZ(this, context4, intent2);
                                07ti.LJIIJ(r0, strLIZJ);
                                return;
                            } catch (Throwable th) {
                                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                                throw th;
                            }
                        } catch (Throwable unused) {
                            LIZ(this, context4, intent2);
                        }
                        LIZ(this, context4, intent2);
                    }
                };
                03Iq r11 = new 03Iq("dTF6Tg0zW9KSVlgzQFyHafvE/Tf/OXlRN8+KfDZUSs5MZuZ8vOkCPx7NmMXiDGMCOzKV0MvnYfThPzqqGo+ojqAELdgh8OqU3/AEWNPDO21XLzBW+pV6SKLBZic4oNksqomaYqRemoHW+gpeGhetBZxIIZ/A21krxnw24FfyClXUsrf+HQClXOnENbg9mACZsvaIRjj8Dapvgr6NZAnZePyxr2cMvs4qpA==", new String[]{"01789"});
                03OO r17 = new 03OO();
                Bundle bundle = null;
                Object[] objArr = {intent, null, broadcastReceiver, null, -1, null, null};
                03OU r3 = new 03OU(false, "(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V", r11);
                03Of r112 = r17.LIZIZ(11077, "android/content/Context", "sendOrderedBroadcast", context2, objArr, "void", r3);
                if (r112.LIZ) {
                    r17.LIZ(11077, "android/content/Context", "sendOrderedBroadcast", (Object) null, objArr, context2, r3, false);
                    return true;
                }
                Object[] objArr2 = r112.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    if (obj != null) {
                        context2 = (Context) obj;
                    }
                    Object obj2 = objArr2[1];
                    if (obj2 != null) {
                        intent = (Intent) obj2;
                    }
                    Object obj3 = objArr2[2];
                    str2 = obj3 != null ? (String) obj3 : null;
                    Object obj4 = objArr2[3];
                    if (obj4 != null) {
                        broadcastReceiver = (BroadcastReceiver) obj4;
                    }
                    Object obj5 = objArr2[4];
                    handler = obj5 != null ? (Handler) obj5 : null;
                    Object obj6 = objArr2[5];
                    iIntValue = obj6 != null ? ((Integer) obj6).intValue() : -1;
                    Object[] objArr3 = r112.LIZJ;
                    Object obj7 = objArr3[6];
                    str = obj7 != null ? (String) obj7 : null;
                    Object obj8 = objArr3[7];
                    if (obj8 != null) {
                        bundle = (Bundle) obj8;
                    }
                } else {
                    str = null;
                    str2 = null;
                    handler = null;
                }
                context2.sendOrderedBroadcast(intent, str2, broadcastReceiver, handler, iIntValue, str, bundle);
                r17.LIZ(11077, "android/content/Context", "sendOrderedBroadcast", (Object) null, objArr, context2, r3, true);
                return true;
            }
        }
        return ((ShortcutManager) context2.getSystemService(ShortcutManager.class)).requestPinShortcut(c097800aU.LIZIZ(), intentSender);
    }

    public static boolean LJIIIZ(Context context, List<C097800aU> list) {
        Objects.requireNonNull(list);
        if (Build.VERSION.SDK_INT <= 32) {
            ArrayList arrayList = new ArrayList(list);
            Iterator<C097800aU> it = list.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
            list = arrayList;
        }
        if (Build.VERSION.SDK_INT <= 29) {
            Iterator it2 = new ArrayList(list).iterator();
            while (it2.hasNext()) {
                C097800aU c097800aU = (C097800aU) it2.next();
                if (!LIZ(context, c097800aU)) {
                    list.remove(c097800aU);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 25) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<C097800aU> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList2.add(it3.next().LIZIZ());
            }
            if (!((ShortcutManager) context.getSystemService(ShortcutManager.class)).updateShortcuts(arrayList2)) {
                return false;
            }
        }
        LIZJ(context).LIZ();
        Iterator<AbstractC097600aS> it4 = LIZIZ(context).iterator();
        while (it4.hasNext()) {
            it4.next().getClass();
        }
        return true;
    }
}
