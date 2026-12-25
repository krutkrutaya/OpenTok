package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0Mx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25500Mx4 {
    public static final C25500Mx4 LIZ = new C25500Mx4();

    public static final AbstractC25960Mxo LIZ(String str, String str2) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZJ(str, LIZIZ(str, str2, false), true);
    }

    public static EnumC25530Mx7 LIZIZ(String str, String str2, boolean z) {
        if (str == null || str.length() == 0) {
            return EnumC25530Mx7.UNKNOWN;
        }
        if (!0H08.LIZLLL(str2, str) && !0H08.LJ(str)) {
            EnumC25520Mx6 enumC25520Mx6 = z ? EnumC25520Mx6.LOCAL : EnumC25520Mx6.CACHE;
            if (str != null && str.length() != 0) {
                IMAIBotServiceAPI.LIZ.getClass();
                if (0Fcl.LIZ().LIZ(str) || (enumC25520Mx6 != EnumC25520Mx6.CACHE && 0Fcl.LIZ().LJIIJ(str, enumC25520Mx6) != null)) {
                    return EnumC25530Mx7.BOT;
                }
            }
            return EnumC25530Mx7.HUMAN;
        }
        return EnumC25530Mx7.BOT;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static AbstractC25960Mxo LIZJ(String str, EnumC25530Mx7 enumC25530Mx7, boolean z) throws 09uT {
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        0D4N r0;
        IMUser iMUserLJ;
        int i = C25940Mxm.LIZ[enumC25530Mx7.ordinal()];
        if (i == 1) {
            EnumC25520Mx6 enumC25520Mx6 = z ? EnumC25520Mx6.CACHE : EnumC25520Mx6.LOCAL;
            IMAIBotServiceAPI.LIZ.getClass();
            InterfaceC24110Mup interfaceC24110MupLJIIJ = 0Fcl.LIZ().LJIIJ(str, enumC25520Mx6);
            if (interfaceC24110MupLJIIJ != null) {
                return new C0N2J(interfaceC24110MupLJIIJ.getId(), interfaceC24110MupLJIIJ);
            }
        } else if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
        } else if (z) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJ = r0.LJ(str, (String) null)) != null) {
                return C26390MyV.LIZ(iMUserLJ);
            }
        } else {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
            if (iMContactApiLIZ2 != null && (r1 = iMContactApiLIZ2.LIZIZ()) != null && (iMUserLJIIIIZZ = r1.LJIIIIZZ(str, (String) null, "im_local_db")) != null) {
                return C26390MyV.LIZ(iMUserLJIIIIZZ);
            }
        }
        return null;
    }
}
