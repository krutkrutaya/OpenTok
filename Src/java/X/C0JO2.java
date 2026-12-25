package X;

import com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JO2 {
    public static final String LIZ(0Eoa r9, Function2<? super IMUser, ? super String, String> function2, boolean z) {
        IMUser iMUserLIZJ;
        String strLIZJ = 0HpC.LIZJ(r9);
        boolean zLIZ = 0GAE.LIZ();
        if ((strLIZJ.length() == 0 && 0HoW.LJI(r9)) || Intrinsics.LJI(strLIZJ, 09RX.LIZIZ())) {
            return zLIZ ? C58630Afp.LJIIJ(2131833191) : C58630Afp.LJIIJ(2131832733);
        }
        if (!z || !0ELQ.LJIIZILJ(r9)) {
            return zLIZ ? C58630Afp.LJIIJ(2131833198) : C58630Afp.LJIIJ(2131832727);
        }
        if (strLIZJ.length() > 0) {
            ISessionConverterDeps.LIZ.getClass();
            ISessionConverterDeps iSessionConverterDeps = (ISessionConverterDeps) 1S2z.LIZIZ.getValue();
            iMUserLIZJ = iSessionConverterDeps != null ? iSessionConverterDeps.LIZJ(strLIZJ) : null;
            return zLIZ ? C0JTC.LIZIZ(2131833188, function2.invoke(iMUserLIZJ, r9.getConversationId())) : C0JTC.LIZIZ(2131832726, function2.invoke(iMUserLIZJ, r9.getConversationId()));
        }
        ISessionConverterDeps.LIZ.getClass();
        ISessionConverterDeps iSessionConverterDeps2 = (ISessionConverterDeps) 1S2z.LIZIZ.getValue();
        iMUserLIZJ = iSessionConverterDeps2 != null ? iSessionConverterDeps2.LIZJ(String.valueOf(r9.getSender())) : null;
        return zLIZ ? C0JTC.LIZIZ(2131833188, function2.invoke(iMUserLIZJ, r9.getConversationId())) : C0JTC.LIZIZ(2131832726, function2.invoke(iMUserLIZJ, r9.getConversationId()));
    }
}
