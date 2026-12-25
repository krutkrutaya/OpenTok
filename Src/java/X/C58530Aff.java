package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Aff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58530Aff extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ Function2<Integer, String, Unit> LL;
    public final /* synthetic */ 08fm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58530Aff(C56750Acn c56750Acn, 08fm r3) {
        super(2);
        this.LL = c56750Acn;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.invoke(Integer.valueOf(((Number) obj).intValue()), obj2);
        this.LLJJIJI.getClass();
        06YT.LIZLLL(new C0AJH() { // from class: X.0AoD
            @Override // X.C0AJH
            public final void LIZ() {
                if (06YU.LIZLLL(0L)) {
                    C2448053l.LIZ.onAppBackground();
                } else {
                    C2448053l.LIZ.onAppForeground();
                }
            }
        });
        06YU.LJ(new 06a4() { // from class: X.0AoO
            public final void LIZ() {
                if (MethodIDManager.push(196678)) {
                    MethodIDManager.pop();
                }
            }

            public final void LIZIZ() {
            }

            public final void onAppBackground() {
                C2448053l.LIZ.onAppBackground();
            }

            public final void onAppForeground() {
                C2448053l.LIZ.onAppForeground();
            }
        });
        return Unit.LIZ;
    }
}
