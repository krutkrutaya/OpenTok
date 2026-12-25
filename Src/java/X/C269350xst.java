package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269350xst implements InterfaceC249620xN4 {
    public final Context LIZ;
    public final Function0<0JeS> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<String> LIZLLL;
    public Function0<? extends InterfaceC244780xFG> LJ;

    public C269350xst(Context context, AFwS156S0000000_26_I1 aFwS156S0000000_26_I1, AFwS156S0000000_26_I1 aFwS156S0000000_26_I12, AFwS156S0000000_26_I1 aFwS156S0000000_26_I13) {
        this.LIZ = context;
        this.LIZIZ = aFwS156S0000000_26_I1;
        this.LIZJ = aFwS156S0000000_26_I12;
        this.LIZLLL = aFwS156S0000000_26_I13;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0xIO] */
    @Override // X.InterfaceC249620xN4
    public final C244820xFK create() throws Throwable {
        Object obj;
        InterfaceC244780xFG c244770xFF;
        Function0<? extends InterfaceC244780xFG> function0 = this.LJ;
        if (function0 == null || (c244770xFF = (InterfaceC244780xFG) function0.invoke()) == null) {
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
            c244770xFF = new C244770xFF(new 02xh(file, "effect").getAbsolutePath());
        }
        C244690xF7 c244690xF7 = new C244690xF7(c244770xFF, new AwS516S0100000_26_I1(this, 899));
        C244810xFJ c244810xFJ = new C244810xFJ(c244690xF7, c244770xFF);
        final Function0<0JeS> function02 = this.LIZIZ;
        final Function0<String> function03 = this.LIZJ;
        final Function0<String> function04 = this.LIZLLL;
        return new C244820xFK(new InterfaceC244870xFP(function02, function03, function04) { // from class: X.0xIO
            public final Function0<0JeS> LIZ;
            public final Function0<String> LIZIZ;
            public final Function0<String> LIZJ;
            public final int LIZLLL = 30;
            public final int LJ = 30;

            {
                this.LIZ = function02;
                this.LIZIZ = function03;
                this.LIZJ = function04;
            }

            @Override // X.InterfaceC244870xFP
            public final C246690xIL LIZ() {
                return new C246690xIL(this.LIZ, "tenor", (String) this.LIZJ.invoke(), this.LIZLLL);
            }

            @Override // X.InterfaceC244870xFP
            public final C246690xIL LIZIZ(int i, boolean z) {
                return new C246690xIL(this.LIZ, "tenor", (String) this.LIZJ.invoke(), this.LIZLLL, new C246730xIP(i, z));
            }

            @Override // X.InterfaceC244870xFP
            public final C246690xIL LIZJ() {
                return new C246690xIL(this.LIZ, (String) this.LIZIZ.invoke(), (String) this.LIZJ.invoke(), this.LIZLLL);
            }

            @Override // X.InterfaceC244870xFP
            public final C246700xIM LJLJJI(String str) {
                return new C246700xIM(this.LIZ, (String) this.LIZIZ.invoke(), (String) this.LIZJ.invoke(), str, this.LJ);
            }
        }, c244810xFJ, c244690xF7, c244770xFF);
    }
}
