package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0HXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HXA {
    public final int LIZ;
    public final int LIZIZ;
    public final Map<String, Object> LIZJ;
    public final EnumC37180HWz LIZLLL;
    public final long LJ;
    public InterfaceC37170HWy LJFF;
    public final Function2<InterfaceC37170HWy, Boolean, Unit> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0HXA(int i, int i2, Map<String, ? extends Object> map, EnumC37180HWz enumC37180HWz, long j, InterfaceC37170HWy interfaceC37170HWy, Function2<? super InterfaceC37170HWy, ? super Boolean, Unit> function2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = map;
        this.LIZLLL = enumC37180HWz;
        this.LJ = j;
        this.LJFF = interfaceC37170HWy;
        this.LJI = function2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetMsgByUserRequest(inbox=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pullReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", etParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cursorType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tracker=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onPageProcessed=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
