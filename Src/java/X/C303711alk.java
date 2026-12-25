package X;

import java.lang.reflect.Method;
import je7.i0;

/* renamed from: X.1alk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303711alk {
    public final Method LIZ;
    public final Method LIZIZ;
    public final Method LIZJ;
    public final Method LIZLLL;
    public final Method LJ;
    public final Method LJFF;
    public final Method LJI;
    public final Method LJII;

    public C303711alk(Class cls, Class cls2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get");
        sbLIZ.append(str);
        sbLIZ.append("List");
        this.LIZ = i0.getMethodOrDie(cls, 02y4.LIZIZ(sbLIZ), new Class[0]);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("get");
        sbLIZ2.append(str);
        sbLIZ2.append("List");
        this.LIZIZ = i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ2), new Class[0]);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("get");
        sbLIZ3.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        Class cls3 = Integer.TYPE;
        Method methodOrDie = i0.getMethodOrDie(cls, strLIZIZ, new Class[]{cls3});
        this.LIZJ = methodOrDie;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("get");
        sbLIZ4.append(str);
        this.LIZLLL = i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ4), new Class[]{cls3});
        Class<?> returnType = methodOrDie.getReturnType();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("set");
        sbLIZ5.append(str);
        i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ5), new Class[]{cls3, returnType});
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("add");
        sbLIZ6.append(str);
        this.LJ = i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ6), new Class[]{returnType});
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("get");
        sbLIZ7.append(str);
        sbLIZ7.append("Count");
        this.LJFF = i0.getMethodOrDie(cls, 02y4.LIZIZ(sbLIZ7), new Class[0]);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("get");
        sbLIZ8.append(str);
        sbLIZ8.append("Count");
        this.LJI = i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ8), new Class[0]);
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("clear");
        sbLIZ9.append(str);
        this.LJII = i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ9), new Class[0]);
    }
}
