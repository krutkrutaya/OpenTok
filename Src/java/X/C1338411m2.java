package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1338411m2 implements InterfaceC1341811ma {
    public final Function0<0RtW> LIZ;
    public final Function0<Integer> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final 0ylv LIZLLL;
    public 0Rwm LJ;
    public long LJFF = System.currentTimeMillis();

    public C1338411m2(AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I12, AwS518S0100000_28_I1 awS518S0100000_28_I13, 0ylv r6) {
        this.LIZ = awS518S0100000_28_I1;
        this.LIZIZ = awS518S0100000_28_I12;
        this.LIZJ = awS518S0100000_28_I13;
        this.LIZLLL = r6;
    }

    public final void LIZ() {
        0Rwm r0;
        PowerCell powerCellLJIL;
        View view;
        Context context;
        0Rwm r02 = this.LJ;
        if (r02 == null || r02.LJIILL() == null || (r0 = this.LJ) == null || (powerCellLJIL = r0.LJIL()) == null || (view = ((RecyclerView.ViewHolder) powerCellLJIL).itemView) == null || (context = view.getContext()) == null) {
            return;
        }
        C1507712Vv c1507712Vv = new C1507712Vv(context);
        c1507712Vv.LIZIZ(context.getResources().getString(2131848087));
        0cz3.LIZ(c1507712Vv, new AwS369S0200000_28_I1(context, this, 260));
        new 04Ai(c1507712Vv).LIZLLL();
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
        View view = (View) this.LIZLLL.LIZ.invoke();
        if (view == null) {
            return;
        }
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        00fM.LJLLILLLL((!Intrinsics.LJI(author != null ? author.userId : null, 03j7.LJFF().getCurUserId()) || (0S2b.LJI(poiReviewModel) && !0S2b.LJIIIIZZ(poiReviewModel)) || !((Boolean) this.LIZLLL.LIZIZ.invoke()).booleanValue()) ? 8 : 0, view);
        C1339411mC.LIZ(view, 10, 10, 10, 10);
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 174), view);
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZJ(0Rwm r1) {
        this.LJ = r1;
    }

    @Override // X.InterfaceC1341811ma
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC1341811ma
    public final void onResume(boolean z) {
    }
}
