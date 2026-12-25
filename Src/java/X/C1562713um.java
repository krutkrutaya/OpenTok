package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.13um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1562713um {
    public static final C1562313ui LIZ = new InterfaceC1562513uk() { // from class: X.13ui
        public static final Map<String, InterfaceC1562513uk> LIZIZ;
        public InterfaceC1562513uk LIZ;

        static {
            HashMap map = new HashMap();
            LIZIZ = map;
            map.put("VIVO", new C1562013uf() { // from class: X.13ul
                @Override // X.C1562013uf, X.InterfaceC1562513uk
                public final boolean LIZIZ() {
                    return false;
                }
            });
            map.put("MEIZU", new C1562013uf() { // from class: X.13uj
                @Override // X.C1562013uf, X.InterfaceC1562513uk
                public final Intent LIZ(Context context) {
                    Intent intent = new Intent("com.meizu.safe.security.SHOW_APPSEC");
                    intent.addCategory("android.intent.category.DEFAULT");
                    intent.putExtra("packageName", context.getPackageName());
                    return intent;
                }
            });
            map.put("HUAWEI", new C1562013uf() { // from class: X.13uh
                @Override // X.C1562013uf, X.InterfaceC1562513uk
                public final Intent LIZ(Context context) {
                    Intent intent = new Intent();
                    intent.putExtra("packageName", context.getPackageName());
                    intent.setComponent(new ComponentName("com.android.packageinstaller", "com.android.packageinstaller.permission.ui.ManagePermissionsActivity"));
                    return intent;
                }

                @Override // X.C1562013uf, X.InterfaceC1562513uk
                public final boolean LIZIZ() {
                    return this instanceof C1562413uj;
                }
            });
            map.put("XIAOMI", new C1562013uf() { // from class: X.13ug
                @Override // X.C1562013uf, X.InterfaceC1562513uk
                public final Intent LIZ(Context context) {
                    Intent intent = new Intent("miui.intent.action.APP_PERM_EDITOR");
                    intent.setComponent(new ComponentName("com.miui.securitycenter", "com.miui.permcenter.permissions.PermissionsEditorActivity"));
                    intent.putExtra("extra_pkgname", context.getPackageName());
                    return intent;
                }

                @Override // X.C1562013uf, X.InterfaceC1562513uk
                public final boolean LIZIZ() {
                    return this instanceof C1562413uj;
                }
            });
            map.put("OPPO", new C1562013uf() { // from class: X.13ue
                @Override // X.C1562013uf, X.InterfaceC1562513uk
                public final Intent LIZ(Context context) {
                    Intent intent = new Intent();
                    intent.setComponent(new ComponentName("com.coloros.safecenter", "com.coloros.safecenter.permission.PermissionManagerActivity"));
                    intent.putExtra("pkg_name", context.getPackageName());
                    ApplicationInfo applicationInfo = context.getApplicationInfo();
                    int i = applicationInfo.labelRes;
                    intent.putExtra("app_name", i == 0 ? applicationInfo.nonLocalizedLabel.toString() : context.getString(i));
                    intent.putExtra("class_name", C1561913ue.class.getSimpleName());
                    return intent;
                }

                @Override // X.C1562013uf, X.InterfaceC1562513uk
                public final boolean LIZIZ() {
                    if (Build.VERSION.SDK_INT == 23) {
                        return true;
                    }
                    return this instanceof C1562413uj;
                }
            });
        }

        @Override // X.InterfaceC1562513uk
        public final Intent LIZ(Context context) {
            return LIZJ().LIZ(context);
        }

        @Override // X.InterfaceC1562513uk
        public final boolean LIZIZ() {
            return LIZJ().LIZIZ();
        }

        public final InterfaceC1562513uk LIZJ() {
            if (this.LIZ == null) {
                this.LIZ = new C1562013uf();
                String str = Build.MANUFACTURER;
                if (!TextUtils.isEmpty(str)) {
                    String upperCase = str.toUpperCase();
                    Map<String, InterfaceC1562513uk> map = LIZIZ;
                    if (((HashMap) map).containsKey(upperCase)) {
                        this.LIZ = (InterfaceC1562513uk) ((HashMap) map).get(upperCase);
                    }
                }
            }
            return this.LIZ;
        }
    };
}
