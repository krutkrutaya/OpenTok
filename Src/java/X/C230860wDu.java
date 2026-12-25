package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0wDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230860wDu extends 02zD implements Function0<C230670wDb> {
    public C230860wDu() {
        super(0);
    }

    public final Object invoke() {
        return new Object() { // from class: X.0wDb
            public static final UrlModel LIZ = new UrlModel();

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static C230720wDg LIZ(C32220Eoa c32220Eoa, UrlModel urlModel, IMUser iMUser, EnumC230730wDh enumC230730wDh, C0wDZ c0wDZ, EnumC230740wDi enumC230740wDi, InterfaceC230810wDp interfaceC230810wDp, EnumC230770wDl enumC230770wDl, String str, String str2) throws 09uT {
                C0wA4 c0wA4;
                C230690wDd c230690wDd;
                String conversationId = c32220Eoa.getConversationId();
                InterfaceC229860w9y interfaceC229860w9yLIZLLL = C230660wDa.LIZLLL(c0wDZ);
                int i = C230700wDe.LIZLLL[enumC230770wDl.ordinal()];
                if (i == 1) {
                    c0wA4 = C0wA4.ROUNDED_CORNER;
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    c0wA4 = C0wA4.CIRCLE;
                }
                C230720wDg c230720wDgLIZIZ = C230660wDa.LIZIZ(C229770w9p.LIZIZ(str, conversationId, urlModel, interfaceC229860w9yLIZLLL, c0wA4, C230660wDa.LJFF(interfaceC230810wDp), C230660wDa.LIZJ(enumC230730wDh), C230660wDa.LJ(enumC230740wDi), AFwS155S0000000_25_I1.get$arr$(208), iMUser != null ? 0MyV.LIZ(iMUser) : null, 0Afp.LJIIJ(2131838111), c32220Eoa).LIZ);
                if (str2 == null) {
                    return c230720wDgLIZIZ;
                }
                InterfaceC230800wDo interfaceC230800wDo = c230720wDgLIZIZ.LIZIZ;
                return (!(interfaceC230800wDo instanceof C230690wDd) || (c230690wDd = (C230690wDd) interfaceC230800wDo) == null) ? c230720wDgLIZIZ : C230720wDg.LIZ(c230720wDgLIZIZ, new C230690wDd(c230690wDd.LIZ, c230690wDd.LIZIZ, c230690wDd.LIZJ, c230690wDd.LIZLLL, c230690wDd.LJ, c230690wDd.LJFF, c230690wDd.LJI, str2), 13);
            }

            public static C230720wDg LIZJ(C32220Eoa c32220Eoa, IMUser iMUser, String str) {
                return C230660wDa.LIZIZ(C229770w9p.LIZJ(str, c32220Eoa.getConversationId(), AFwS155S0000000_25_I1.get$arr$(89), iMUser != null ? 0MyV.LIZ(iMUser) : null, 0Afp.LJIIJ(2131838111), c32220Eoa).LIZ);
            }

            public static C230720wDg LIZLLL(C32220Eoa c32220Eoa, IMUser iMUser, String str) {
                if (str == null || !(!c0.LJJJJJ(str))) {
                    return null;
                }
                return LIZJ(c32220Eoa, iMUser, str);
            }
        };
    }
}
