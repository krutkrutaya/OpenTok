package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C311231Rft implements Function1 {
    public final /* synthetic */ 09K8 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ C311231Rft(09K8 r1, String str, 040a r3, long j, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        final 09K8 r1 = this.LL;
        final String str = this.LLJJIJI;
        final 03LW r3 = this.LLJJIJIIJIL;
        final long j = this.LLJJIJIL;
        final String str2 = this.LLJJJ;
        r1.LJIIIIZZ(new Function0() { // from class: X.1Rfu
            public final Object invoke() {
                09K8 r6 = r1;
                String str3 = str;
                03LW r12 = r3;
                long j2 = j;
                String str4 = str2;
                if (Intrinsics.LJI(((LinkedHashMap) r6.LJFF).get(str3), r12)) {
                    r6.LJFF.remove(str3);
                    r6.LJI.remove(str3);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("executeStrategy complete, executeId=");
                    sbLIZ.append(j2);
                    sbLIZ.append(", slotId=");
                    sbLIZ.append(str3);
                    r6.LJIIIZ(02y4.LIZIZ(sbLIZ), str4);
                }
                return Unit.LIZ;
            }
        });
        return Unit.LIZ;
    }
}
