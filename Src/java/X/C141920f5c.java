package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C141920f5c implements Function1 {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 01X7 LLJJIJI;
    public final /* synthetic */ 009L LLJJIJIIJIL;
    public final /* synthetic */ 009L LLJJIJIL;
    public final /* synthetic */ 009L LLJJJ;

    public /* synthetic */ C141920f5c(05Kr r1, 01X7 r2, 009L r3, 009L r4, 009L r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final Object invoke(Object obj) {
        05Kr r2 = this.LL;
        01X7 r8 = this.LLJJIJI;
        009L r7 = this.LLJJIJIIJIL;
        009L r4 = this.LLJJIJIL;
        009L r3 = this.LLJJJ;
        Object obj2 = ((Map) obj).get("consecutive_sign_in_status");
        if (obj2 == null) {
            obj2 = "";
        }
        if (r2.element || !Intrinsics.LJI(obj2, "success")) {
            return Unit.LIZ;
        }
        r2.element = true;
        Boolean bool = Boolean.TRUE;
        r8.setValue(bool);
        C0f5Z c0f5Z = (C0f5Z) r7.getValue();
        if (!c0f5Z.LIZIZ()) {
            c0f5Z.LIZIZ.setValue(bool);
            ((0tYn) r4.getValue()).LIZIZ("close", "close");
            ((Function1) r3.getValue()).invoke(02y9.LJIIJJI(new Pair[]{new Pair("type", "close"), new Pair("jump_link", "")}));
        }
        return Unit.LIZ;
    }
}
