package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SUW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Pup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SUW(String str, 0Pup r3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        C0JyW c0JyW = C53400Jyl.LIZ;
        0C9S r4 = 0C9S.NEW_USER_GUIDE_SHOW;
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("ui_type", str, r2);
        r3.LJI("guide_type", "slide", r2);
        0Pup r22 = this.LLJJIJI;
        if (((Boolean) C1SUX.LIZ.getValue()).booleanValue()) {
            r3.LJFF("gid", r22.LJIJJ);
        }
        c0JyW.getClass();
        C0JyW.LIZ(r3);
        Map map = r3.LIZ;
        0Aee.LIZ(map);
        C0JyW.LIZIZ(r4, map);
        return Unit.LIZ;
    }
}
