package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ux.commentsummarycard.CommentSummaryCardCell;
import com.ss.android.ugc.aweme.tako.ux.commentsummarycard.CommentSummaryCardView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.10cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2504210cJ extends FrameLayout {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final 032S LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public C2504110cI LLJJJ;
    public C2504310cK LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C2504210cJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = C2504310cK.LJ;
        this.LLJJJJ = View.generateViewId();
        00fM.xe(2131566919, 00fM.gf(context), this, true);
        032S r5 = findViewById(2131395853);
        this.LL = r5;
        View viewFindViewById = findViewById(2131395857);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = findViewById(2131395852);
        this.LLJJIJIL = (ImageView) findViewById(2131395851);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        r5.setLayoutManager(new CommentSummaryCardView.1(context));
        r5.setItemAnimator((00IB) null);
        r5.addItemDecoration(new 0pFK(6));
        ((ListState) r5.getState()).LIZLLL = 09Mn.BUFFER;
        r5.LJIL(new Class[]{CommentSummaryCardCell.class});
        05hL.LIZ(r5, (05Yp) 05Lu.I1.getValue());
        05hL.LIZ(viewFindViewById, (05Yp) 05Lu.J1.getValue());
        viewFindViewById.setImportantForAccessibility(1);
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 112), viewFindViewById);
    }

    public final void LIZ() {
        this.LLJJIJIIJIL.setText(null);
        this.LLJJIJI.setContentDescription(null);
        this.LLJJIJIL.setImageDrawable(null);
        00fM.LJLLLL(8, this.LLJJIJIL);
        00fM.LJLLILLLL(8, this.LLJJIJI);
    }

    public final void LIZIZ() {
        List<C2504610cN> list;
        String string;
        String string2;
        C2504110cI c2504110cI = this.LLJJJ;
        if (c2504110cI == null || (list = c2504110cI.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty() || c2504110cI == null) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            this.LL.setMinimumHeight(0);
            this.LL.getState().LJIILL(03FD.INSTANCE, (Runnable) null);
            LIZ();
            LIZJ();
            return;
        }
        CharSequence charSequence = c2504110cI.LIZIZ;
        if (charSequence == null || (string = charSequence.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null || string2.length() <= 0) {
            LIZ();
        } else {
            this.LLJJIJIIJIL.setTuxFont(51);
            Float f = this.LLJJJIL.LIZLLL;
            if (f != null) {
                this.LLJJIJIIJIL.LJJJLZIJ(f.floatValue());
            }
            this.LLJJIJIIJIL.setTextColorRes(2131100666);
            this.LLJJIJIIJIL.setText(string2);
            this.LLJJIJI.setContentDescription(string2);
            if (c2504110cI.LIZJ != null) {
                ImageView imageView = this.LLJJIJIL;
                TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(getContext(), 2130772957);
                tuxIconDrawable.LJI(2131100666, getContext());
                imageView.setImageDrawable(tuxIconDrawable);
                00fM.LJLLLL(0, this.LLJJIJIL);
            } else {
                this.LLJJIJIL.setImageDrawable(null);
                00fM.LJLLLL(8, this.LLJJIJIL);
            }
            00fM.LJLLILLLL(0, this.LLJJIJI);
        }
        int size = list.size();
        int i = this.LLJJJIL.LIZ == 1 ? 39 : 38;
        032S r3 = this.LL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))) * size;
        int i2 = size - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        r3.setMinimumHeight(iLIZJ + (i2 * 05Bb.LIZJ(04BV.LIZIZ(8))));
        09MF state = this.LL.getState();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C2504510cM((C2504610cN) it.next(), this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL));
        }
        state.LJIILL(arrayList, (Runnable) null);
        this.LL.invalidateItemDecorations();
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        LIZJ();
    }

    public final void LIZJ() {
        List<C2504610cN> list;
        CharSequence charSequence;
        String string;
        C2504110cI c2504110cI = this.LLJJJ;
        String string2 = null;
        if (c2504110cI != null && (charSequence = c2504110cI.LIZIZ) != null && (string = charSequence.toString()) != null) {
            string2 = c0.LJLJJI(string).toString();
        }
        boolean z = !(string2 == null || string2.length() == 0);
        C2504110cI c2504110cI2 = this.LLJJJ;
        boolean z2 = (c2504110cI2 == null || c2504110cI2.LIZJ == null || c2504110cI2 == null || (list = c2504110cI2.LIZ) == null || list.isEmpty() || !z) ? false : true;
        this.LLJJIJI.setPressed(false);
        this.LLJJIJI.setEnabled(z2);
        this.LLJJIJI.setClickable(z2);
        this.LLJJIJI.setFocusable(z2);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.LLJJJJJIL++;
        LIZIZ();
    }
}
