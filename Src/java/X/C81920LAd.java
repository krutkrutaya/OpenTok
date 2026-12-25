package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81920LAd extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ 032H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81920LAd(032H r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        032H r3 = this.LL;
        119M r2 = r3.LLJJJJLIIL;
        if (r2 != null) {
            if (Intrinsics.LJI(obj2, r3.LLJJL ? 11Er.LIZ(r3, "ls_leaderboard_recscore_", r3.LLJL) : "")) {
                032H r1 = this.LL;
                if (r1.LLJJL && r1.isShown()) {
                    032H r12 = this.LL;
                    11L7.LIZLLL(r12, r2, r12.LLJJLIIIJLLLLLLLZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
