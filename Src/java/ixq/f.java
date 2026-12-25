package ixq;

import X.02xh;
import X.02y4;
import X.038B;
import X.049L;
import X.0JeS;
import X.C246520xI4;
import X.InterfaceC246510xI3;
import X.InterfaceC249630xN5;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class f implements InterfaceC249630xN5 {
    public final Context LIZ;
    public final Function0<0JeS> LIZIZ;
    public final Function0<String> LIZJ;

    public f(Context context, AFwS156S0000000_26_I1 aFwS156S0000000_26_I1, AFwS156S0000000_26_I1 aFwS156S0000000_26_I12) {
        this.LIZ = context;
        this.LIZIZ = aFwS156S0000000_26_I1;
        this.LIZJ = aFwS156S0000000_26_I12;
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [X.0xI4] */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.0xI5] */
    @Override // X.InterfaceC249630xN5
    public final C246520xI4 create() throws Throwable {
        Object obj;
        Context context = this.LIZ;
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
                    sbLIZ2.append(049L.LIZJ());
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
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        final c cVar = new c(new 02xh(file, "effect").getAbsolutePath());
        final b bVar = new b(cVar, new AwS516S0100000_26_I1(this, 937));
        final h hVar = new h(cVar, bVar);
        final Function0<0JeS> function0 = this.LIZIZ;
        final ?? r1 = new Object(function0) { // from class: X.0xI5
            public final Function0<0JeS> LIZ;

            {
                this.LIZ = function0;
            }
        };
        return new InterfaceC246510xI3(r1, hVar, bVar, cVar) { // from class: X.0xI4
        };
    }
}
