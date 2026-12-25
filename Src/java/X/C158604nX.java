package X;

import java.util.ArrayList;

/* renamed from: X.04nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C158604nX {
    public static final void LIZ(Object obj, Object obj2, Class<?> cls) {
        boolean zLJJJJJL = 03SI.LJJJJJL(cls, (ArrayList) C2401051q.LIZIZ.getValue());
        if (C149504m4.LIZLLL || zLJJJJJL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BindAbility into ");
                    sbLIZ.append(obj);
                    sbLIZ.append(", ability object: ");
                    sbLIZ.append(obj2);
                    sbLIZ.append(", type: ");
                    sbLIZ.append(cls);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("Communication", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
            if (zLJJJJJL) {
                System.out.println((Object) ("BindAbility into " + obj + ", ability object: " + obj2 + ", type: " + cls));
            }
        }
    }

    public static final void LIZIZ(Object obj, Object obj2, Class<?> cls) {
        boolean zLJJJJJL = 03SI.LJJJJJL(cls, (ArrayList) C2401051q.LIZIZ.getValue());
        if (C149504m4.LIZLLL || zLJJJJJL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ClearAbility into ");
                    sbLIZ.append(obj);
                    sbLIZ.append(", ability object: ");
                    sbLIZ.append(obj2);
                    sbLIZ.append(", type: ");
                    sbLIZ.append(cls);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log("Communication", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
            if (zLJJJJJL) {
                System.out.println((Object) ("ClearAbility into " + obj + ", ability object: " + obj2 + ", type: " + cls));
            }
        }
    }
}
