package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0BqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82890BqX {
    public static final Map<Class, Object> LIZ = new ConcurrentHashMap();

    public static <T> T LIZ(Context context, Class<T> cls) {
        final Context contextM3;
        if (context == null || (contextM3 = C128000fM.M3(context)) == null || !cls.isInterface() || !InterfaceC82850BqT.class.equals(cls)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
        T t = (T) concurrentHashMap.get(cls);
        if (t != null && (t instanceof C82920Bqa)) {
            return t;
        }
        T t2 = (T) new InterfaceC82850BqT(contextM3) { // from class: X.0Bqa
            public final SharedPreferences LIZ;

            {
                this.LIZ = 03Ak.LIZJ(0, contextM3, "MainTabPreferences");
            }

            @Override // X.InterfaceC82850BqT
            public final void LIZ() {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putBoolean("shouldCleanEffectsAtFirstLaunch", false);
                editorEdit.apply();
            }

            @Override // X.InterfaceC82850BqT
            public final long LIZIZ() {
                return this.LIZ.getLong("cleanEffectsLastTime", 0L);
            }

            @Override // X.InterfaceC82850BqT
            public final void LIZJ(long j) {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putLong("cleanEffectsLastTime", j);
                editorEdit.apply();
            }

            @Override // X.InterfaceC82850BqT
            public final void LIZLLL() {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putBoolean("isCheckContentLanguageDialogWhenFirstLaunch", true);
                editorEdit.apply();
            }

            @Override // X.InterfaceC82850BqT
            public final boolean LJ() {
                return this.LIZ.getBoolean("isCheckContentLanguageDialogWhenFirstLaunch", false);
            }

            @Override // X.InterfaceC82850BqT
            public final String LJFF() {
                return this.LIZ.getString("hasClickActivityDot", "");
            }

            @Override // X.InterfaceC82850BqT
            public final boolean LJI() {
                return this.LIZ.getBoolean("hasShowUnloginContentLanguageDialog", false);
            }

            @Override // X.InterfaceC82850BqT
            public final void LJII() {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putString("hasClickActivityDot", "true");
                editorEdit.apply();
            }

            @Override // X.InterfaceC82850BqT
            public final boolean LJIIIIZZ() {
                return this.LIZ.getBoolean("secondTabLastLandFollowTab", false);
            }

            @Override // X.InterfaceC82850BqT
            public final void LJIIIZ(String str) {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putString("unloginContentLanguage", str);
                editorEdit.apply();
            }

            @Override // X.InterfaceC82850BqT
            public final void LJIIJ(boolean z) {
                SharedPreferences.Editor editorEdit = this.LIZ.edit();
                editorEdit.putBoolean("hasShowUnloginContentLanguageDialog", z);
                editorEdit.apply();
            }

            @Override // X.InterfaceC82850BqT
            public final String LJIIJJI() {
                return this.LIZ.getString("unloginContentLanguage", "");
            }
        };
        concurrentHashMap.put(cls, t2);
        return t2;
    }
}
