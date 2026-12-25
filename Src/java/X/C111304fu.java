package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.04fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C111304fu implements Function2<Throwable, C112904gA, C118904h8> {
    public final Object invoke(Object obj, Object obj2) {
        Throwable th = (Throwable) obj;
        C112904gA c112904gA = (C112904gA) obj2;
        c112904gA.LJFF = EnumC114704gS.WARN;
        c112904gA.LIZJ = -1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inner error:");
        sbLIZ.append(th.getLocalizedMessage());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c112904gA.LIZLLL = strLIZIZ;
        c112904gA.LJI = th;
        if (strLIZIZ == null && (strLIZIZ = th.getLocalizedMessage()) == null) {
            strLIZIZ = "";
        }
        return new C118904h8(-1, strLIZIZ, 4);
    }
}
