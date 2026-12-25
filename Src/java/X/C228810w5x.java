package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228810w5x {
    public static final boolean LIZ(C32220Eoa c32220Eoa, boolean z) {
        return z ? !Intrinsics.LJI(c32220Eoa.getLocalExt().get("message_opened_animation_played"), "1") : !Intrinsics.LJI(c32220Eoa.getLocalExt().get("message_closed_animation_played"), "1");
    }

    public static final boolean LIZIZ(C32220Eoa c32220Eoa, 1ZpF r3) {
        if (Intrinsics.LJI(c32220Eoa.getLocalExt().get("greeting_card_opened"), "1")) {
            return true;
        }
        if (r3 != 1ZpF.GREETING_CARD_STATUS_OPENED) {
            return false;
        }
        LIZJ(c32220Eoa);
        return true;
    }

    public static final void LIZJ(C32220Eoa c32220Eoa) {
        0CNi r3;
        if (Intrinsics.LJI(c32220Eoa.getLocalExt().get("greeting_card_opened"), "1")) {
            return;
        }
        c32220Eoa.getLocalExt().put("greeting_card_opened", "1");
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        0KSt.LIZ(r3, c32220Eoa, "greeting_card_opened", new 0KSs("1"), new C46970FTn("Greeting card message updated open status"));
    }
}
