package X;

import Y.AsS30S0100000_20_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.core.utils.ScrollTopLinearLayoutManager;
import java.util.List;

/* renamed from: X.0koe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122840koe extends FrameLayout implements 1OFV {
    public RecyclerView LL;
    public TuxTextView LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public InterfaceC122960koq LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public List<C118770ki5> LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final C122980kos LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public final TuxIconView LLLFFI;

    public C122840koe(Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = -2;
        this.LLJLILLLLZIIL = -1;
        C122980kos c122980kos = new C122980kos();
        this.LLJLLL = c122980kos;
        this.LLJZ = true;
        this.LLJZIJLIL = Integer.MAX_VALUE;
        this.LLL = -1;
        this.LLLF = -1;
        C111300kQo.LIZIZ(context, 2131560363, this, true);
        getSpecListFromXml().setAdapter(c122980kos);
        getSpecListFromXml().setItemAnimator((00IB) null);
        RecyclerView specListFromXml = getSpecListFromXml();
        ScrollTopLinearLayoutManager scrollTopLinearLayoutManager = new ScrollTopLinearLayoutManager(context);
        scrollTopLinearLayoutManager.setOrientation(0);
        specListFromXml.setLayoutManager(scrollTopLinearLayoutManager);
        getSpecListFromXml().addOnScrollListener(new AsS30S0100000_20_I1(this, 17));
        int iLIZLLL = (int) (C0k6Z.LIZLLL() * 0.5d);
        if (iLIZLLL > 0) {
            getSpecNameTextFromXml().setMaxWidth(iLIZLLL);
        }
        getSpecListFromXml().setClipChildren(false);
        getSpecListFromXml().setClipToPadding(false);
        getSpecContainerFromXml().setClipChildren(true);
        getSpecContainerFromXml().setClipToPadding(false);
        this.LLLFFI = findViewById(2131363714);
    }

    private final int getDataSize() {
        List<C118770ki5> list = this.LLJLIL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void E4(int i) {
        InterfaceC122960koq interfaceC122960koq = this.LLJJL;
        if (interfaceC122960koq != null) {
            List<C118770ki5> list = this.LLJLIL;
            interfaceC122960koq.o0(i, list != null ? (C118770ki5) 03SI.LJJLIIIJ(i, list) : null, this.LLJLIL, this.LLLF);
        }
    }

    public final void LJJIZ(int i, Object obj) {
        InterfaceC122960koq interfaceC122960koq;
        boolean z = i != this.LLJJLIIIJLLLLLLLZ;
        if ((!(obj instanceof C122920kom) || z) && (interfaceC122960koq = this.LLJJL) != null) {
            int i2 = this.LLJLILLLLZIIL;
            List<C118770ki5> list = this.LLJLIL;
            interfaceC122960koq.J(i2, i, list != null ? (C118770ki5) 03SI.LJJLIIIJ(i, list) : null);
        }
    }

    public final void LJJLIIJ(int i, RecyclerView.ViewHolder viewHolder) {
        InterfaceC122960koq interfaceC122960koq = this.LLJJL;
        if (interfaceC122960koq != null) {
            View view = viewHolder.itemView;
            int i2 = this.LLJLILLLLZIIL;
            List<C118770ki5> list = this.LLJLIL;
            interfaceC122960koq.LLJJIJI(view, i2, i, list != null ? (C118770ki5) 03SI.LJJLIIIJ(i, list) : null);
        }
    }

    public final FrameLayout getCommerceSizeGuideContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368414);
            this.LLJJJJLIIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final View getDivideLineViewFromXml() {
        View view = this.LLJJJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370542);
        this.LLJJJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final ConstraintLayout getSpecContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131393595);
            this.LLJJIJIIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final RecyclerView getSpecListFromXml() {
        RecyclerView recyclerViewFindViewById = this.LL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131393597);
            this.LL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final TuxTextView getSpecNameDotFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393599);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getSpecNameFullTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393600);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getSpecNameTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393601);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getSpecNameTextLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131393602);
            this.LLJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getSpecNameTextValueFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393603);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (C105180k3a.LJ(this, getSpecListFromXml(), motionEvent)) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C105180k3a.LJFF(motionEvent, this)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setCommerceSizeGuideContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJLIIL = frameLayout;
    }

    public final void setDivideLineViewFromXml(View view) {
        this.LLJJJJJIL = view;
    }

    public final void setSpecContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIIJIL = constraintLayout;
    }

    public final void setSpecListFromXml(RecyclerView recyclerView) {
        this.LL = recyclerView;
    }

    public final void setSpecListener(InterfaceC122960koq interfaceC122960koq) {
        this.LLJJL = interfaceC122960koq;
    }

    public final void setSpecNameDotFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setSpecNameFullTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setSpecNameTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setSpecNameTextLayoutFromXml(LinearLayout linearLayout) {
        this.LLJJJIL = linearLayout;
    }

    public final void setSpecNameTextValueFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }
}
