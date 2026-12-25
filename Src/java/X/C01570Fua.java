package X;

import java.util.Comparator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01570Fua extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Fm2 LL;
    public final /* synthetic */ C0FuW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01570Fua(0Fm2 r2, C0FuW c0FuW) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c0FuW;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerChatListObserver, ");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        List<? extends 0FgC> listLLD = 03SI.LLD(new Comparator() { // from class: X.0G0j
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Long.valueOf(((0FgC) t2).getSortOrder()), Long.valueOf(((0FgC) t).getSortOrder()));
            }
        }, this.LL.LJIIJ().values());
        this.LL.LJII().add(this.LLJJIJI);
        if (this.LL.LJIIJ) {
            String str = this.LL.LJIILIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("notifyChatListDataUpdate size=");
            sbLIZ2.append(listLLD.size());
            sbLIZ2.append(", page=");
            sbLIZ2.append(this.LL.LIZ.getKey());
            sbLIZ2.append(", source=");
            sbLIZ2.append(this.LL.LJIIJJI);
            0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ2), true);
            C0FuW c0FuW = this.LLJJIJI;
            0Fm2 r2 = this.LL;
            c0FuW.LIZJ(r2, listLLD, r2.LJJIIZ.LIZ, r2.LJIIJJI);
        } else {
            0Fm1 r5 = this.LL;
            List<? extends 0FgC> list = ((0Fm2) r5).LJIJ;
            if (list != null) {
                C0FuW c0FuW2 = this.LLJJIJI;
                String str2 = ((0Fm2) r5).LJIILIIL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("notifyChatListDataUpdate size=");
                sbLIZ3.append(list.size());
                sbLIZ3.append(", page=");
                sbLIZ3.append(((0Fm2) r5).LIZ.getKey());
                sbLIZ3.append(", source=register_snapshot");
                0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ3), true);
                c0FuW2.LIZJ(r5, list, ((0Fm2) r5).LJIJI, "register_snapshot");
            }
        }
        return Unit.LIZ;
    }
}
