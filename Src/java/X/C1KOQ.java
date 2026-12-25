package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRustCohostPrepareStateFix;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.1KOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KOQ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 1c1i LLJJIJI;
    public final /* synthetic */ 0TXw LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KOQ(int i, 1c1i r3, 0TXw r4, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserListChanged");
        sbLIZ.append(", listChangeType = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", source <");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(Typography.greater);
        0Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ), this.LLJJIJIIJIL.LIZJ);
        List listLIZ = this.LLJJIJIIJIL.LJIIIIZZ.LIZ(false);
        List listLIZ2 = this.LLJJIJIIJIL.LJIIIIZZ.LIZ(true);
        if (LinkMicRustCohostPrepareStateFix.INSTANCE.enable()) {
            Iterator it = this.LLJJIJIIJIL.LJIJJLI.iterator();
            while (it.hasNext()) {
                ((0Pna) it.next()).LJIIIIZZ(listLIZ, listLIZ2);
            }
        }
        this.LLJJIJIIJIL.LJI.LIZ(true);
        this.LLJJIJIIJIL.LJII.LIZ(true);
        this.LLJJIJIIJIL.LJIIIZ.LIZ(true);
        List listLJI = this.LLJJIJIIJIL.LJI();
        0TXw r6 = this.LLJJIJIIJIL;
        if (r6.LIZIZ) {
            1c1i r5 = this.LLJJIJI;
            List listLJLJLLL = C03SI.LJLJLLL(listLIZ2, listLJI);
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((LinkUser) next).linkMicId)) {
                    arrayList.add(next);
                }
            }
            r6.LIZIZ(r5, arrayList);
        }
        int i = this.LL;
        if (i == 0 && this.LLJJIJIL) {
            this.LLJJIJIIJIL.LIZ(31);
        } else {
            this.LLJJIJIIJIL.LIZ(i);
        }
        return Unit.LIZ;
    }
}
