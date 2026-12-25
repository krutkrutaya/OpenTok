package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C358009Zc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08fs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C358009Zc(08fs r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        List listLJJJJI = this.LL.LJJJJI();
        08fs r4 = this.LL;
        Iterator it2 = listLJJJJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            09Nf r2 = (09Nf) it2.next();
            0C7T r5 = r2.LL.xf0();
            LifecycleOwner lifecycleOwner = r4.LLJLIL;
            if (lifecycleOwner == null) {
                lifecycleOwner = null;
            }
            boolean zLIZ = 0DAK.LIZ(lifecycleOwner, r2.LL);
            String strM5 = r2.LL.m5();
            if (strM5 != null) {
                Aweme aweme = r4.LLJLILLLLZIIL;
                09Nx.LIZIZ(aweme != null ? aweme.getAid() : null, strM5, 09O8.GLOBALAVOID, 09OE.SUCCEED);
                if (07o0.LIZ()) {
                    Aweme aweme2 = r4.LLJLILLLLZIIL;
                    09Nx.LIZIZ(aweme2 != null ? aweme2.getAid() : null, strM5, 09O8.FINALFILTER, 09OE.SUCCEED);
                }
                if (!(r5 instanceof 0C7T) || r5.LIZLLL == null) {
                    Aweme aweme3 = r4.LLJLILLLLZIIL;
                    String aid = aweme3 != null ? aweme3.getAid() : null;
                    09O8 r22 = 09O8.FINALSHOW;
                    09OE r1 = zLIZ ? 09OE.SUCCEED : 09OE.FAILED;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Can show, and real visibility is ");
                    sbLIZ.append(zLIZ ? "visiable" : "gone");
                    02y4.LIZIZ(sbLIZ);
                    09Nx.LIZIZ(aid, strM5, r22, r1);
                }
            }
        }
        List<09Nf> listLJJJJJ = this.LL.LJJJJJ();
        08fs r7 = this.LL;
        for (09Nf r23 : listLJJJJJ) {
            LifecycleOwner lifecycleOwner2 = r7.LLJLIL;
            if (lifecycleOwner2 == null) {
                lifecycleOwner2 = null;
            }
            boolean zLIZ2 = 0DAK.LIZ(lifecycleOwner2, r23.LL);
            String strM52 = r23.LL.m5();
            if (strM52 != null) {
                Aweme aweme4 = r7.LLJLILLLLZIIL;
                String aid2 = aweme4 != null ? aweme4.getAid() : null;
                09O8 r3 = 09O8.FINALSHOW;
                09OE r24 = zLIZ2 ? 09OE.SUCCEED : 09OE.FAILED;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Can show, and real visibility is ");
                sbLIZ2.append(zLIZ2 ? "visiable" : "gone");
                02y4.LIZIZ(sbLIZ2);
                09Nx.LIZIZ(aid2, strM52, r3, r24);
            }
        }
        return Unit.LIZ;
    }
}
