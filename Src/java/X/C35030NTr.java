package X;

import com.bytedance.globalpayment.iap.manager.QueryOrderStateManager;
import com.bytedance.globalpayment.iap.state.BaseQueryOrderState;
import org.json.JSONException;

/* renamed from: X.0NTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35030NTr extends BaseQueryOrderState {
    public C35030NTr(0P5t r1) {
        super(r1);
    }

    @Override // X.AbstractC35000NTo
    public final void LIZ(C0NUN c0nun) throws JSONException {
        this.LIZ = c0nun;
        c0nun.getClass();
        if (c0nun.LJIJJ) {
            return;
        }
        if (c0nun.LJIL) {
            LIZLLL();
            LIZIZ(new C0NZ8(0, 0, "pay success in QueryOrderState.execute"));
            return;
        }
        String strLIZLLL = c0nun.LIZLLL();
        C37980Nc6 c37980Nc6 = c0nun.LIZ;
        String str = c0nun.LIZJ;
        String str2 = c37980Nc6.LIZIZ;
        0SHw.LJIIIIZZ().LIZ();
        0SVx r4 = c0nun.LJJ;
        C0NY5 c0ny5 = c0nun.LJIIJ;
        this.LJ = new QueryOrderStateManager(r4, str, strLIZLLL, c0ny5.LJFF, str2, 8, c0ny5.LJ, 0SVZ.NOMAL, c0nun.LJFF, c0nun);
        C0NUQ c0nuq = new C0NUQ(c0nun, c0nun.LJIILIIL, str, strLIZLLL, c0nun.LIZ.LJII);
        c0nuq.LIZLLL();
        this.LJ.LIZJ(new C36080NXs(this, c0nuq, this.LJFF));
    }

    @Override // X.AbstractC35000NTo
    public final 0OSn LIZJ() {
        return 0OSn.QueryOrder;
    }
}
