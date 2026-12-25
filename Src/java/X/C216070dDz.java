package X;

import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.Unit;
import kotlin.text.Regex;

/* renamed from: X.0dDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216070dDz {
    public static final C216070dDz LIZ = new C216070dDz();
    public static final Regex LIZIZ = new Regex("[0-9a-f]{32}");

    public static 02xh LIZ(Context context) throws Throwable {
        Object obj;
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(C049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    C049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(C049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        return new 02xh(file, "remote_asset_temp");
    }

    public static void LIZIZ(InterfaceC115950JeT interfaceC115950JeT, Effect effect) {
        Unit unit;
        if (effect != null) {
            try {
                EffectManager effectManagerLLJJJIL = interfaceC115950JeT.LLJJJIL();
                if (effectManagerLLJJJIL != null) {
                    effectManagerLLJJJIL.deleteEffect(effect);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        try {
            interfaceC115950JeT.destroy();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }
}
