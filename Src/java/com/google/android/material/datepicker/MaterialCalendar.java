package com.google.android.material.datepicker;

import X.00IC;
import X.00IG;
import X.00fM;
import X.019c;
import X.024X;
import X.02nn;
import X.030D;
import X.030F;
import X.035P;
import X.1Pw6;
import X.1U6P;
import X.1UAa;
import X.1UAb;
import X.1UAc;
import X.C05w0;
import X.C1WIZ;
import X.C1WJI;
import X.C1WJN;
import X.C1WJT;
import X.C240861WJm;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.datepicker.MaterialCalendar;
import java.util.Calendar;
import kotlin.Unit;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MaterialCalendar<S> extends PickerFragment<S> {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZigtPSohISQgZyHELIOSsyPCA8ICw4LTdiBC4nLTclKCMQKSkpJysyOg==";
    public int LLJJIJI;
    public DateSelector<S> LLJJIJIIJIL;
    public CalendarConstraints LLJJIJIL;
    public Month LLJJJ;
    public 1U6P LLJJJIL;
    public C1WIZ LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public RecyclerView LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;

    @Override // com.google.android.material.datepicker.PickerFragment
    public final boolean LY(C1WJI c1wji) {
        return super.LY(c1wji);
    }

    public final void MY(Month month) {
        C1WJT c1wjt = (C1WJT) this.LLJJJJLIIL.getAdapter();
        int iLJIILLIIL = c1wjt.LLJJIJI.start.LJIILLIIL(month);
        int iLJIILLIIL2 = iLJIILLIIL - c1wjt.LLJJIJI.start.LJIILLIIL(this.LLJJJ);
        boolean z = Math.abs(iLJIILLIIL2) > 3;
        boolean z2 = iLJIILLIIL2 > 0;
        this.LLJJJ = month;
        if (!z) {
            HandlerHook.viewPost(this.LLJJJJLIIL, new 1UAc(this, iLJIILLIIL));
        } else if (z2) {
            this.LLJJJJLIIL.scrollToPosition(iLJIILLIIL - 3);
            HandlerHook.viewPost(this.LLJJJJLIIL, new 1UAc(this, iLJIILLIIL));
        } else {
            this.LLJJJJLIIL.scrollToPosition(iLJIILLIIL + 3);
            HandlerHook.viewPost(this.LLJJJJLIIL, new 1UAc(this, iLJIILLIIL));
        }
    }

    public final void NY(1U6P r7) {
        this.LLJJJIL = r7;
        if (r7 == 1U6P.LLJJIJI) {
            this.LLJJJJJIL.getLayoutManager().scrollToPosition(this.LLJJJ.LLJJIJI - ((C1WJN) this.LLJJJJJIL.getAdapter()).LL.LLJJIJIL.start.LLJJIJI);
            00fM.LJLLILLLL(0, this.LLJJL);
            00fM.LJLLILLLL(8, this.LLJJLIIIJLLLLLLLZ);
            return;
        }
        if (r7 == 1U6P.LL) {
            00fM.LJLLILLLL(8, this.LLJJL);
            00fM.LJLLILLLL(0, this.LLJJLIIIJLLLLLLLZ);
            MY(this.LLJJJ);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.LLJJIJI = bundle.getInt("THEME_RES_ID_KEY");
        this.LLJJIJIIJIL = (DateSelector) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.LLJJIJIL = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.LLJJJ = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        int i;
        int i2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.LLJJIJI);
        this.LLJJJJ = new C1WIZ(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month month = this.LLJJIJIL.start;
        if (MaterialDatePicker.MY(contextThemeWrapper)) {
            i = 2131564085;
            i2 = 1;
        } else {
            i = 2131564080;
            i2 = 0;
        }
        View viewXe = 00fM.xe(i, layoutInflaterCloneInContext, viewGroup, false);
        GridView gridView = (GridView) viewXe.findViewById(2131382739);
        q0.LJIJ(gridView, new 1UAa());
        gridView.setAdapter((ListAdapter) new 1Pw6());
        gridView.setNumColumns(month.LLJJIJIIJIL);
        gridView.setEnabled(false);
        this.LLJJJJLIIL = viewXe.findViewById(2131382742);
        this.LLJJJJLIIL.setLayoutManager(new 1UAb(this, getContext(), i2, i2));
        this.LLJJJJLIIL.setTag("MONTHS_VIEW_GROUP_TAG");
        final C1WJT c1wjt = new C1WJT(contextThemeWrapper, this.LLJJIJIIJIL, this.LLJJIJIL, new C240861WJm(this));
        this.LLJJJJLIIL.setAdapter(c1wjt);
        int integer = contextThemeWrapper.getResources().getInteger(2131427421);
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131382745);
        this.LLJJJJJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setHasFixedSize(true);
            this.LLJJJJJIL.setLayoutManager(new GridLayoutManager(integer, 1, contextThemeWrapper, false));
            this.LLJJJJJIL.setAdapter(new C1WJN(this));
            this.LLJJJJJIL.addItemDecoration(new 00IC() { // from class: X.1WJR
                public final Calendar LL = C240791WJf.LJIIIIZZ(null);
                public final Calendar LLJJIJI = C240791WJf.LJIIIIZZ(null);

                public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r23) {
                    if ((recyclerView.getAdapter() instanceof C1WJN) && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
                        C1WJN c1wjn = (C1WJN) recyclerView.getAdapter();
                        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
                        for (017l<Long, Long> r3 : this.LLJJIJIIJIL.LLJJIJIIJIL.fK()) {
                            Object obj = r3.LIZ;
                            if (obj != null && r3.LIZIZ != null) {
                                this.LL.setTimeInMillis(((Long) obj).longValue());
                                this.LLJJIJI.setTimeInMillis(((Long) r3.LIZIZ).longValue());
                                int i3 = this.LL.get(1) - c1wjn.LL.LLJJIJIL.start.LLJJIJI;
                                int i4 = this.LLJJIJI.get(1) - c1wjn.LL.LLJJIJIL.start.LLJJIJI;
                                View viewFindViewByPosition = layoutManager.findViewByPosition(i3);
                                View viewFindViewByPosition2 = layoutManager.findViewByPosition(i4);
                                int i5 = layoutManager.LLJJIJI;
                                int i6 = i3 / i5;
                                int i7 = i4 / i5;
                                int i8 = i6;
                                while (i8 <= i7) {
                                    if (layoutManager.findViewByPosition(layoutManager.LLJJIJI * i8) != null) {
                                        canvas.drawRect(i8 == i6 ? viewFindViewByPosition.getLeft() + (viewFindViewByPosition.getWidth() / 2) : 0, r1.getTop() + this.LLJJIJIIJIL.LLJJJJ.LIZLLL.LIZ.top, i8 == i7 ? viewFindViewByPosition2.getLeft() + (viewFindViewByPosition2.getWidth() / 2) : recyclerView.getWidth(), r1.getBottom() - this.LLJJIJIIJIL.LLJJJJ.LIZLLL.LIZ.bottom, this.LLJJIJIIJIL.LLJJJJ.LJII);
                                    }
                                    i8++;
                                }
                            }
                        }
                    }
                }
            });
        }
        if (viewXe.findViewById(2131382662) != null) {
            final 035P r7 = viewXe.findViewById(2131382662);
            r7.setTag("SELECTOR_TOGGLE_TAG");
            q0.LJIJ(r7, new 019c() { // from class: X.1WHx
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    r4.LJJIFFI(this.LIZ.LLJJLIIIJLLLLLLLZ.getVisibility() == 0 ? this.LIZ.getString(2131840225) : this.LIZ.getString(2131840223));
                }
            });
            035P r5 = viewXe.findViewById(2131382664);
            r5.setTag("NAVIGATION_PREV_TAG");
            035P r6 = viewXe.findViewById(2131382663);
            r6.setTag("NAVIGATION_NEXT_TAG");
            this.LLJJL = viewXe.findViewById(2131382745);
            this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131382738);
            NY(1U6P.LL);
            r7.setText(this.LLJJJ.LJIILIIL(viewXe.getContext()));
            this.LLJJJJLIIL.addOnScrollListener(new 00IG() { // from class: X.1WJW
                public final void LJJIIZI(RecyclerView recyclerView, int i3) {
                    if (i3 == 0) {
                        recyclerView.announceForAccessibility(r7.getText());
                    }
                }

                public final void LJJIJ(RecyclerView recyclerView, int i3, int i4) {
                    int iFindFirstVisibleItemPosition = i3 < 0 ? this.LLJJIJIIJIL.LLJJJJLIIL.getLayoutManager().findFirstVisibleItemPosition() : this.LLJJIJIIJIL.LLJJJJLIIL.getLayoutManager().findLastVisibleItemPosition();
                    this.LLJJIJIIJIL.LLJJJ = c1wjt.LLJJIJI.start.LJIILL(iFindFirstVisibleItemPosition);
                    035P r3 = r7;
                    C1WJT c1wjt2 = c1wjt;
                    r3.setText(c1wjt2.LLJJIJI.start.LJIILL(iFindFirstVisibleItemPosition).LJIILIIL(c1wjt2.LL));
                }
            });
            00fM.A9(r7, new View.OnClickListener() { // from class: X.1WJn
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MaterialCalendar materialCalendar = this.LL;
                    1U6P r2 = materialCalendar.LLJJJIL;
                    1U6P r1 = 1U6P.LLJJIJI;
                    if (r2 == r1) {
                        materialCalendar.NY(1U6P.LL);
                    } else if (r2 == 1U6P.LL) {
                        materialCalendar.NY(r1);
                    }
                }
            });
            00fM.A9(r6, new View.OnClickListener() { // from class: X.1WJX
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int iFindFirstVisibleItemPosition = this.LLJJIJI.LLJJJJLIIL.getLayoutManager().findFirstVisibleItemPosition() + 1;
                    if (iFindFirstVisibleItemPosition < this.LLJJIJI.LLJJJJLIIL.getAdapter().getItemCount()) {
                        this.LLJJIJI.MY(c1wjt.LLJJIJI.start.LJIILL(iFindFirstVisibleItemPosition));
                    }
                }
            });
            00fM.A9(r5, new View.OnClickListener() { // from class: X.1WJY
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int iFindLastVisibleItemPosition = this.LLJJIJI.LLJJJJLIIL.getLayoutManager().findLastVisibleItemPosition() - 1;
                    if (iFindLastVisibleItemPosition >= 0) {
                        this.LLJJIJI.MY(c1wjt.LLJJIJI.start.LJIILL(iFindLastVisibleItemPosition));
                    }
                }
            });
        }
        if (!MaterialDatePicker.MY(contextThemeWrapper)) {
            new 024X().LIZIZ(this.LLJJJJLIIL);
        }
        this.LLJJJJLIIL.scrollToPosition(c1wjt.LLJJIJI.start.LJIILLIIL(this.LLJJJ));
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("THEME_RES_ID_KEY", this.LLJJIJI);
        00fM.LJJIJIIJI(bundle, "GRID_SELECTOR_KEY", this.LLJJIJIIJIL);
        00fM.LJJIJIIJI(bundle, "CALENDAR_CONSTRAINTS_KEY", this.LLJJIJIL);
        00fM.LJJIJIIJI(bundle, "CURRENT_MONTH_KEY", this.LLJJJ);
    }
}
