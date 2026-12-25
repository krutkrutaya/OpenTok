package X;

import android.app.Application;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;

/* renamed from: X.00sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C207500sB {
    public static final C207500sB LIZ = new C207500sB();

    public static void LIZ(Application application, boolean z, final Function1 function1) {
        String strLIZ;
        C208100sH c208100sHLIZ;
        try {
            strLIZ = C01KZ.LIZ(application.getAssets(), 10003);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        if (strLIZ == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Business ");
            sbLIZ.append(10003);
            sbLIZ.append(" resolves to Core only");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        030D.constructor-impl(strLIZ);
        Throwable th2 = 030D.exceptionOrNull-impl(strLIZ);
        if (th2 != null) {
            String message = th2.getMessage();
            if (message == null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Unable to resolve Effect business ");
                sbLIZ2.append(10003);
                message = C753602y4.LIZIZ(sbLIZ2);
            }
            function1.invoke(new C432201nK(new C208500sL("EFFECT_BUSINESS_UNAVAILABLE", message, th2)));
            return;
        }
        final String str = strLIZ;
        try {
            Regex regex = C208100sH.LJ;
            c208100sHLIZ = C207800sE.LIZ(str);
            030D.constructor-impl(c208100sHLIZ);
        } catch (Throwable th3) {
            c208100sHLIZ = new 030F(th3);
            030D.constructor-impl(c208100sHLIZ);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(c208100sHLIZ);
        if (th4 != null) {
            String message2 = th4.getMessage();
            if (message2 == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Invalid Effect business: ");
                sbLIZ3.append(str);
                message2 = C753602y4.LIZIZ(sbLIZ3);
            }
            function1.invoke(new C432201nK(new C208500sL("EFFECT_BUSINESS_UNAVAILABLE", message2, th4)));
            return;
        }
        C208100sH c208100sH = c208100sHLIZ;
        Function1 function12 = new Function1() { // from class: X.029t
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object invoke(Object obj) throws 09uT {
                Function1 function13 = function1;
                String str2 = str;
                AbstractC206900s5 abstractC206900s5 = (AbstractC206900s5) obj;
                if (abstractC206900s5 instanceof C432501nN) {
                    C208200sI c208200sI = ((C432501nN) abstractC206900s5).LIZ;
                    function13.invoke(new C432301nL(new C206700s3(c208200sI.LIZ, new C308501Kf(str2, c208200sI.LIZIZ.LIZ, null))));
                } else {
                    if (!(abstractC206900s5 instanceof C432401nM)) {
                        throw new 09uT();
                    }
                    function13.invoke(new C432201nK(((C432401nM) abstractC206900s5).LIZ));
                }
                return Unit.LIZ;
            }
        };
        if (z) {
            C207200s8.LIZ.getClass();
            C207200s8.LIZIZ.execute(new RunnableC759102yx(c208100sH, function12, 28));
        } else {
            C207200s8 c207200s8 = C207200s8.LIZ;
            C208100sH c208100sH2 = C208100sH.LJFF;
            C207200s8.LJI(c208100sH2, 0, null, new C5362029u(0, c208100sH2, c208100sH, null, function12));
        }
    }
}
