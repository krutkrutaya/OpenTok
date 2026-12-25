package X;

import Y.AfS134S0100000_25_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MOE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NoticeVideoManager.InnerManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MOE(NoticeVideoManager.InnerManager innerManager) {
        super(0);
        this.LL = innerManager;
    }

    public final Object invoke() {
        if (this.LL.LJIIJJI().isEmpty()) {
            int i = 03Sb.LIZ;
            C06BL.LJI("NoticeVideoManager", "requestData but aid list empty");
        } else {
            ArrayList arrayList = new ArrayList(this.LL.LJIIJJI());
            ArrayList arrayList2 = new ArrayList(arrayList);
            this.LL.LJIIJJI().clear();
            ((CopyOnWriteArraySet) this.LL.LLJJJJJIL.getValue()).addAll(arrayList);
            ArrayList arrayList3 = new ArrayList();
            while (!arrayList.isEmpty()) {
                final List listLLIIL = arrayList.size() >= 10 ? 03SI.LLIIL(arrayList.subList(0, 10)) : 03SI.LLIIL(arrayList);
                arrayList.removeAll(listLLIIL);
                this.LL.getClass();
                arrayList3.add(03D3.LJIL(new InterfaceC186206eq() { // from class: X.1MOF
                    @Override // X.InterfaceC186206eq
                    public final void subscribe(08c6<List<Aweme>> r5) {
                        02xm.LIZ("NoticeVideoManager$InnerManager@6dab.requestDataReal$1");
                        try {
                            Object arrayList4 = 0GD3.LIZ().LJIJI(4, listLLIIL.toString()).items;
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            0LBI.LIZ(r5, arrayList4);
                        } catch (Throwable th) {
                            int i2 = 03Sb.LIZ;
                            C06BL.LIZIZ("NoticeVideoManager", "requestDataReal error", th);
                            0LBI.LIZ(r5, new ArrayList());
                        }
                        02xm.LIZIZ("NoticeVideoManager$InnerManager@6dab.requestDataReal$1");
                    }
                }).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 0vQJ(this.LL, listLLIIL)));
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestData, aids:");
            sbLIZ.append(arrayList2);
            sbLIZ.append(", requests:");
            sbLIZ.append(arrayList3.size());
            C06BL.LJI("NoticeVideoManager", 02y4.LIZIZ(sbLIZ));
            04mA r4 = 03D3.LJIJ(arrayList3).LJLILLLLZI(03wg.LIZ());
            final NoticeVideoManager.InnerManager innerManager = this.LL;
            r4.LJLIIIL(new AfS134S0100000_25_I1(innerManager, 10), 0u5n.LL, new 03CI() { // from class: X.1MOD
                public final void run() {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("requestData finished, ");
                    sbLIZ2.append(innerManager.LJIIJJI().size());
                    sbLIZ2.append(", ");
                    sbLIZ2.append(((CopyOnWriteArraySet) innerManager.LLJJJJJIL.getValue()).size());
                    sbLIZ2.append(", ");
                    sbLIZ2.append(innerManager.LJIIIIZZ().size());
                    sbLIZ2.append(", ");
                    sbLIZ2.append(innerManager.LJIIIZ().size());
                    C06BL.LJI("NoticeVideoManager", 02y4.LIZIZ(sbLIZ2));
                }
            });
        }
        return Unit.LIZ;
    }
}
