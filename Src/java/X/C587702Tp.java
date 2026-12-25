package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C587702Tp extends 02zD implements Function1<InterfaceC094800a0, CharSequence> {
    public final /* synthetic */ InterfaceC094800a0 LL;
    public final /* synthetic */ C095100a3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C587702Tp(InterfaceC094800a0 interfaceC094800a0, C095100a3 c095100a3) {
        super(1);
        this.LL = interfaceC094800a0;
        this.LLJJIJI = c095100a3;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        InterfaceC094800a0 interfaceC094800a0 = (InterfaceC094800a0) obj;
        String str = this.LL == interfaceC094800a0 ? " > " : "   ";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        this.LLJJIJI.getClass();
        if (interfaceC094800a0 instanceof C392901gz) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("CommitTextCommand(text.length=");
            C392901gz c392901gz = (C392901gz) interfaceC094800a0;
            sbLIZ2.append(c392901gz.LIZ.LLJJIJI.length());
            sbLIZ2.append(", newCursorPosition=");
            sbLIZ2.append(c392901gz.LIZIZ);
            sbLIZ2.append(')');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        } else if (interfaceC094800a0 instanceof C393601h6) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("SetComposingTextCommand(text.length=");
            C393601h6 c393601h6 = (C393601h6) interfaceC094800a0;
            sbLIZ3.append(c393601h6.LIZ.LLJJIJI.length());
            sbLIZ3.append(", newCursorPosition=");
            sbLIZ3.append(c393601h6.LIZIZ);
            sbLIZ3.append(')');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        } else if ((interfaceC094800a0 instanceof C393401h4) || (interfaceC094800a0 instanceof C393301h3) || (interfaceC094800a0 instanceof C393501h5) || (interfaceC094800a0 instanceof C393701h7) || (interfaceC094800a0 instanceof C393801h8) || (interfaceC094800a0 instanceof C393201h2)) {
            strLIZIZ = interfaceC094800a0.toString();
        } else {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("Unknown EditCommand: ");
            String strLIZJ = 02zz.LIZ(interfaceC094800a0.getClass()).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "{anonymous EditCommand}";
            }
            sbLIZ4.append(strLIZJ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
        }
        sbLIZ.append(strLIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
