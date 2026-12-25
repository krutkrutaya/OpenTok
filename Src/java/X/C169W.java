package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.169W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C169W implements InterfaceC18157169h {
    @Override // X.InterfaceC18157169h
    public final 0g1q LIZ(096U r6) {
        String string;
        0Dfx r1 = r6.LIZIZ;
        if (r1 == null || (string = r1.getString("status")) == null) {
            string = "canceled";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveJsEvent: status=");
        sbLIZ.append(string);
        06Q7.LIZIZ("PipoKycJsHandler", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(string, "submitted")) {
            return C18155169f.LIZ;
        }
        if (Intrinsics.LJI(string, "canceled")) {
            return C18154169e.LIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handlePipoKycJsbEvent NOTREACHED status=");
        sbLIZ2.append(string);
        06Q7.LIZIZ("PipoKycJsHandler", 02y4.LIZIZ(sbLIZ2));
        return null;
    }
}
