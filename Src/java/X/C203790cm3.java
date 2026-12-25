package X;

import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0cm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203790cm3 extends 08Vd {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String[] LLJJIJI;
    public final /* synthetic */ 0OAM LLJJIJIIJIL;
    public final /* synthetic */ TokenCert LLJJIJIL;
    public final /* synthetic */ Function1<String[], Boolean> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    public C203790cm3(02LM r1, TokenCert tokenCert, 0xk5 r3, Map map, 0xk9 r5, 0xk6 r6, 0xk4 r7, 0xk7 r8, String[] strArr) {
        this.LL = r1;
        this.LLJJIJI = strArr;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = tokenCert;
        this.LLJJJ = r8;
        this.LLJJJIL = map;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = r7;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        if (!(r2 instanceof 02LM) || r2 == null) {
            return null;
        }
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r23, 0CTG r24) {
        C203540cle c203540cle = C203540cle.LIZ;
        02LM r7 = this.LL;
        String[] strArr = this.LLJJIJI;
        C203540cle.LJI(c203540cle, r7, strArr, new C203780cm2(this.LLJJJ, this.LLJJIJIIJIL, r7, strArr, this.LLJJJIL, this.LLJJJJ, r24, this.LLJJJJJIL, this.LLJJJJLIIL), this.LLJJIJIIJIL, this.LLJJIJIL, new AwS507S0100000_17_I1(r24, 246), 80);
    }
}
