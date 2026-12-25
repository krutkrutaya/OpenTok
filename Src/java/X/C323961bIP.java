package X;

import com.ss.android.ugc.aweme.dot.BaseRedDotImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bIP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323961bIP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 0ByB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323961bIP(03KK r2, 0ByB r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        int iLIZJ;
        boolean z = C324001bIT.LIZ;
        if (!z || this.LL.element > 0) {
            int size = 08Xh.LJIIIIZZ.size();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updated size = ");
            sbLIZ.append(size);
            02y4.LIZIZ(sbLIZ);
            if (z) {
                0ByB r2 = this.LLJJIJI;
                iLIZJ = r2.LJIIIIZZ(size, r2.LLJJJJ.LIZ(), this.LL.element);
            } else {
                iLIZJ = BaseRedDotImpl.LIZJ(size, this.LLJJIJI.LLJJJJ.LIZ(), this.LL.element);
            }
            0Byq.LIZJ(this.LLJJIJI.LLJJJJ, "FRIENDS_FEED", iLIZJ);
            if (08VJ.LIZ()) {
                this.LLJJIJI.LJIILL("removeRedDotByUid", (08B7) null, false);
            } else {
                this.LLJJIJI.LJIILJJIL("removeRedDotByUid", (08B7) null);
            }
        }
        return Unit.LIZ;
    }
}
