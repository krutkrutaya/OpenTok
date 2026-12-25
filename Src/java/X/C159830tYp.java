package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C159830tYp extends 03Js implements Function1<EnumC159840tYq, Unit> {
    public C159830tYp(Object obj) {
        super(1, obj, C159820tYo.class, "onPreparationFailed", "onPreparationFailed(Lcom/bytedance/touchpoint/kmp/dialog/TaskPageDialogLoadFailReason;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        EnumC159850tYr enumC159850tYr;
        EnumC159840tYq enumC159840tYq = (EnumC159840tYq) obj;
        C159820tYo c159820tYo = (C159820tYo) ((02zp) this).receiver;
        c159820tYo.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle prepare failed popupType=");
        sbLIZ.append(c159820tYo.LIZJ);
        sbLIZ.append(" reason=");
        sbLIZ.append(enumC159840tYq);
        02y4.LIZIZ(sbLIZ);
        InterfaceC159890tYv interfaceC159890tYv = c159820tYo.LIZIZ;
        int i = C159870tYt.LIZ[enumC159840tYq.ordinal()];
        if (i == 1) {
            enumC159850tYr = EnumC159850tYr.PARSE_FAILED;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            enumC159850tYr = EnumC159850tYr.RESOURCE_LOAD_FAILED;
        }
        interfaceC159890tYv.LLJLLL(enumC159850tYr);
        c159820tYo.LIZIZ();
        return Unit.LIZ;
    }
}
