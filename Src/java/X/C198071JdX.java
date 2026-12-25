package X;

import webcast.api.battle.BattleAcceptResponse;

/* renamed from: X.1JdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198071JdX {
    public final BattleAcceptResponse.ResponseData LIZ;
    public final Throwable LIZIZ;
    public final EnumC196071JXc LIZJ;
    public final EnumC196071JXc LIZLLL;

    public C198071JdX() {
        this(null, null, null, null);
    }

    public C198071JdX(BattleAcceptResponse.ResponseData responseData, Throwable th, EnumC196071JXc enumC196071JXc, EnumC196071JXc enumC196071JXc2) {
        this.LIZ = responseData;
        this.LIZIZ = th;
        this.LIZJ = enumC196071JXc;
        this.LIZLLL = enumC196071JXc2;
    }

    public static C198071JdX LIZ(C198071JdX c198071JdX, BattleAcceptResponse.ResponseData responseData, Throwable th, EnumC196071JXc enumC196071JXc, EnumC196071JXc enumC196071JXc2, int i) {
        if ((i & 1) != 0) {
            responseData = c198071JdX.LIZ;
        }
        if ((i & 2) != 0) {
            th = c198071JdX.LIZIZ;
        }
        if ((i & 4) != 0) {
            enumC196071JXc = c198071JdX.LIZJ;
        }
        if ((i & 8) != 0) {
            enumC196071JXc2 = c198071JdX.LIZLLL;
        }
        return new C198071JdX(responseData, th, enumC196071JXc, enumC196071JXc2);
    }
}
