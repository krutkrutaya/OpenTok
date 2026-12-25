package androidx.fragment.app;

import X.030D;
import X.030F;
import X.05w0;
import X.ActivityC689902nn;
import X.C00G9;
import X.C02LM;
import X.C128000fM;
import X.RunnableC759002yw;
import android.R;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ListFragment extends Fragment {
    public static final String _pnsPageId = "KSsoOyA6LD1iLz0yLygpJzt9HELIOSKTU8ZwM6OzEKOy40JSAiPQ==";
    public final Handler LL = new Handler();
    public final RunnableC759002yw LLJJIJI = new RunnableC759002yw(this, 11);
    public final C00G9 LLJJIJIIJIL = new AdapterView.OnItemClickListener() { // from class: X.00G9
        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            this.LL.getClass();
        }
    };
    public ListAdapter LLJJIJIL;
    public ListView LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public final void LY() {
        if (this.LLJJJ != null) {
            return;
        }
        View view = getView();
        if (view == null) {
            throw new IllegalStateException("Content view not yet created");
        }
        if (view instanceof ListView) {
            this.LLJJJ = (ListView) view;
        } else {
            TextView textView = (TextView) view.findViewById(16711681);
            if (textView == null) {
                this.LLJJJIL = view.findViewById(R.id.empty);
            } else {
                C128000fM.LJLZ(8, textView);
            }
            this.LLJJJJ = view.findViewById(16711682);
            this.LLJJJJJIL = view.findViewById(16711683);
            View viewFindViewById = view.findViewById(R.id.list);
            if (!(viewFindViewById instanceof ListView)) {
                if (viewFindViewById != null) {
                    throw new RuntimeException("Content has view with id attribute 'android.R.id.list' that is not a ListView class");
                }
                throw new RuntimeException("Your content must have a ListView whose id attribute is 'android.R.id.list'");
            }
            ListView listView = (ListView) viewFindViewById;
            this.LLJJJ = listView;
            View view2 = this.LLJJJIL;
            if (view2 != null) {
                listView.setEmptyView(view2);
            }
        }
        this.LLJJJJLIIL = true;
        C128000fM.Ub(this.LLJJJ, this.LLJJIJIIJIL);
        ListAdapter listAdapter = this.LLJJIJIL;
        if (listAdapter != null) {
            this.LLJJIJIL = listAdapter;
            ListView listView2 = this.LLJJJ;
            if (listView2 != null) {
                listView2.setAdapter(listAdapter);
                if (!this.LLJJJJLIIL) {
                    MY(true, requireView().getWindowToken() != null);
                }
            }
        } else if (this.LLJJJJ != null) {
            MY(false, false);
        }
        C128000fM.LJJLJ(this.LL, this.LLJJIJI);
    }

    public final void MY(boolean z, boolean z2) {
        LY();
        View view = this.LLJJJJ;
        if (view == null) {
            throw new IllegalStateException("Can't be used with a custom content view");
        }
        if (this.LLJJJJLIIL == z) {
            return;
        }
        this.LLJJJJLIIL = z;
        if (z) {
            if (z2) {
                view.startAnimation(AnimationUtils.loadAnimation(getContext(), R.anim.fade_out));
                this.LLJJJJJIL.startAnimation(AnimationUtils.loadAnimation(getContext(), R.anim.fade_in));
            } else {
                view.clearAnimation();
                this.LLJJJJJIL.clearAnimation();
            }
            C128000fM.LJLLILLLL(8, this.LLJJJJ);
            C128000fM.LJLLILLLL(0, this.LLJJJJJIL);
            return;
        }
        if (z2) {
            view.startAnimation(AnimationUtils.loadAnimation(getContext(), R.anim.fade_in));
            this.LLJJJJJIL.startAnimation(AnimationUtils.loadAnimation(getContext(), R.anim.fade_out));
        } else {
            view.clearAnimation();
            this.LLJJJJJIL.clearAnimation();
        }
        C128000fM.LJLLILLLL(0, this.LLJJJJ);
        C128000fM.LJLLILLLL(8, this.LLJJJJJIL);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextRequireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(contextRequireContext);
        LinearLayout linearLayout = new LinearLayout(contextRequireContext);
        linearLayout.setId(16711682);
        linearLayout.setOrientation(1);
        C128000fM.LJLLLLLL(8, linearLayout);
        linearLayout.setGravity(17);
        linearLayout.addView(new ProgressBar(contextRequireContext, null, R.attr.progressBarStyleLarge), new FrameLayout.LayoutParams(-2, -2));
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout2 = new FrameLayout(contextRequireContext);
        frameLayout2.setId(16711683);
        TextView textView = new TextView(contextRequireContext);
        textView.setId(16711681);
        textView.setGravity(17);
        frameLayout2.addView(textView, new FrameLayout.LayoutParams(-1, -1));
        ListView listView = new ListView(contextRequireContext);
        listView.setId(R.id.list);
        listView.setDrawSelectorOnTop(false);
        frameLayout2.addView(listView, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        C128000fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.LL.removeCallbacks(this.LLJJIJI);
        this.LLJJJ = null;
        this.LLJJJJLIIL = false;
        this.LLJJJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LY();
    }
}
