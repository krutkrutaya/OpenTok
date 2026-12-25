package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.scene.Scene;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* renamed from: X.04g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C112804g9 {
    public static final C113404gF LJI = new C04VJ() { // from class: X.04gF
        @Override // X.C04VJ
        public final C112804g9 tY() {
            return new C112804g9(null, null, C112804g9.LIZJ(null));
        }
    };
    public C112804g9 LIZ;
    public final String LIZIZ;
    public final Class<? extends Scene> LIZJ;
    public final Map<String, C112804g9> LIZLLL = new HashMap();
    public final Map<Object, Object> LJ = new HashMap();
    public final boolean LJFF = C114804gT.LIZ;

    public C112804g9(C112804g9 c112804g9, Class<? extends Scene> cls, String str) {
        this.LIZ = c112804g9;
        this.LIZJ = cls;
        this.LIZIZ = str;
    }

    public static String LIZJ(Scene scene) {
        if (scene == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene_");
            sbLIZ.append(UUID.randomUUID());
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(scene.getClass().getName());
        sbLIZ2.append("_");
        sbLIZ2.append(UUID.randomUUID());
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZLLL(Scene scene, Bundle bundle) {
        String string = bundle != null ? bundle.getString("bd-scene:scope_key") : null;
        return TextUtils.isEmpty(string) ? LIZJ(scene) : string;
    }

    public C112804g9 LIZ(Scene scene, Bundle bundle) {
        String strLIZLLL = LIZLLL(scene, bundle);
        C112804g9 c112804g9 = (C112804g9) ((HashMap) this.LIZLLL).get(strLIZLLL);
        if (c112804g9 == null) {
            C112804g9 c112804g92 = new C112804g9(this, scene.getClass(), strLIZLLL);
            ((HashMap) this.LIZLLL).put(strLIZLLL, c112804g92);
            return c112804g92;
        }
        Class<? extends Scene> cls = c112804g9.LIZJ;
        if (!this.LJFF || cls == null || cls == scene.getClass()) {
            return c112804g9;
        }
        try {
            new 0nzn(scene, cls).run();
            return c112804g9;
        } catch (Throwable th) {
            00fM.LJJLJ(0VO5.LIZ, new 0V0u(th));
            throw th;
        }
    }

    public final void LIZIZ() {
        C112804g9 c112804g9 = this.LIZ;
        if (c112804g9 != null) {
            ((HashMap) c112804g9.LIZLLL).remove(this.LIZIZ);
        }
        for (Object obj : ((HashMap) this.LJ).values()) {
            if (obj instanceof C04W7) {
                ((C04W7) obj).onUnRegister();
            }
        }
        ((HashMap) this.LJ).clear();
        ((HashMap) this.LIZLLL).clear();
    }

    public final <T> T LJ(Object obj) {
        T t = (T) ((HashMap) this.LJ).get(obj);
        if (t != null) {
            return t;
        }
        C112804g9 c112804g9 = this.LIZ;
        if (c112804g9 != null) {
            return (T) c112804g9.LJ(obj);
        }
        return null;
    }

    public <T> T LJFF(Object obj) {
        return (T) ((HashMap) this.LJ).get(obj);
    }

    public final void LJI(Object obj, Object obj2) {
        ((HashMap) this.LJ).put(obj, obj2);
    }

    public void LJII(Object obj, C04W8 c04w8) {
        ((HashMap) this.LJ).put(obj, c04w8);
    }
}
