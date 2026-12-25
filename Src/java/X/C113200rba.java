package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS5S1101100_24_I1;

/* renamed from: X.0rba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113200rba extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1Om0 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113200rba(1Om0 r2, String str, int i, Context context, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = context;
        this.LLJJJ = j;
    }

    public final Object invoke() {
        C0rbT c0rbTLJFF;
        if (this.LL.LIZ.isAdded()) {
            1OmA r2 = 1OmB.Companion;
            String str = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            r2.getClass();
            int iLIZ = 1OmA.LIZ(i, str);
            C0rbU c0rbU = C0rbU.LIZ;
            Context context = this.LLJJIJIL;
            1Om0 r11 = this.LL;
            Fragment fragment = r11.LIZ;
            AwS5S1101100_24_I1 awS5S1101100_24_I1 = new AwS5S1101100_24_I1(iLIZ, this.LLJJJ, r11, this.LLJJIJI, 1);
            c0rbU.getClass();
            long jLIZIZ = C0rbU.LIZIZ();
            if (jLIZIZ == 0) {
                06Q7.LJIIL("HangoutAudiencePermissionManager", "checkPermissionBeforeMatch: no logged-in user");
                C0rbU.LJI(AFwS153S0000000_24_I1.get$arr$(199));
            } else {
                ArrayList arrayList = new ArrayList();
                synchronized (C0rbU.LIZIZ) {
                    c0rbTLJFF = C0rbU.LJFF(jLIZIZ, arrayList);
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((03zJ) it.next()).dispose();
                }
                if (c0rbTLJFF == null || c0rbTLJFF.LIZ()) {
                    C0rbU.LJI(awS5S1101100_24_I1);
                } else {
                    C0rbU.LJI(new AwS236S0300000_24_I1(context, fragment, c0rbTLJFF, 35));
                }
            }
        }
        return Unit.LIZ;
    }
}
