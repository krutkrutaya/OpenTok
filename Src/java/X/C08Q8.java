package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.tiktok.sdk.powerviewpager.FragmentPageSelectedManager;
import com.bytedance.tiktok.sdk.powerviewpager.adapter.PowerViewPagerFragmentAdapter;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Q8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Q8 extends FrameLayout implements View.OnAttachStateChangeListener {
    public Fragment _currentFragment;
    public View attachedView;
    public final C02zH currentActivity$delegate;
    public boolean defaultSmoothScroll;
    public final C02zH fragmentAdapter$delegate;
    public final C02zH fragmentItemOperator$delegate;
    public boolean hasAlreadyAttached;
    public boolean hasInit;
    public boolean isUserInputEnabled;
    public 0Ssu itemType;
    public RecyclerView recyclerView;
    public Function1<? super Context, ? extends ViewGroup> scrollFixView;
    public final C02zH viewAdapter$delegate;
    public final C02zH viewItemOperator$delegate;
    public final ViewPager2 viewPager2;

    public C08Q8(Context context) {
        this(context, null, 0);
    }

    public C08Q8(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C08Q8(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.itemType = 0Ssu.UNSET;
        ViewPager2 viewPager2 = new ViewPager2(context, attributeSet, i);
        this.viewPager2 = viewPager2;
        this.fragmentAdapter$delegate = C02zF.LIZJ(new 0St8(this));
        this.viewAdapter$delegate = C02zF.LIZJ(new 0StA(this));
        this.scrollFixView = new 0StC();
        this.defaultSmoothScroll = true;
        this.currentActivity$delegate = C02zF.LIZJ(new 0StE(context));
        this.fragmentItemOperator$delegate = C02zF.LIZJ(new 0StG(this));
        this.viewItemOperator$delegate = C02zF.LIZJ(new 0StI(this));
        addView((View) viewPager2, -1, -1);
        RecyclerView childAt = viewPager2.getChildAt(0);
        this.recyclerView = childAt;
        childAt.addOnAttachStateChangeListener(new 0StK(this));
        this.isUserInputEnabled = true;
    }

    private final 02LM getCurrentActivity() {
        return (02LM) this.currentActivity$delegate.getValue();
    }

    private final Fragment getCurrentFragment() {
        Fragment fragment = this._currentFragment;
        if (fragment != null) {
            return fragment;
        }
        Fragment fragmentLIZ = 06z7.LIZ(this);
        this._currentFragment = fragmentLIZ;
        return fragmentLIZ;
    }

    private final void throwItemTypeUnsetException() {
        throw new RuntimeException("Item type is not set, please setup powerViewPager by fragment/view operator");
    }

    public final void addItemDecoration(00IC r2) {
        this.viewPager2.LLJJL.addItemDecoration(r2);
    }

    public final void addItemDecoration(00IC r2, int i) {
        this.viewPager2.LLJJL.addItemDecoration(r2, i);
    }

    public final void addOnItemTouchListener(00IF r2) {
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.addOnItemTouchListener(r2);
    }

    public final boolean beginFakeDrag() {
        return this.viewPager2.LIZ();
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        return this.viewPager2.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        return this.viewPager2.canScrollVertically(i);
    }

    public final boolean endFakeDrag() {
        return this.viewPager2.LIZIZ();
    }

    public final boolean fakeDragBy(float f) {
        return this.viewPager2.LIZJ(f);
    }

    public final int getCurrentItem() {
        return this.viewPager2.getCurrentItem();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0StX getCurrentOperator() throws 09uT {
        if (!this.hasInit) {
            return null;
        }
        int i = 0bAD.LIZ[this.itemType.ordinal()];
        if (i == 1) {
            return getFragmentItemOperator();
        }
        if (i == 2) {
            return getViewItemOperator();
        }
        if (i != 3) {
            throw new 09uT();
        }
        return null;
    }

    public final 00I7 getEdgeEffectFactory() {
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        return recyclerView.getEdgeEffectFactory();
    }

    public final PowerViewPagerFragmentAdapter getFragmentAdapter() {
        return (PowerViewPagerFragmentAdapter) this.fragmentAdapter$delegate.getValue();
    }

    public final LifecycleOwner getFragmentItemLifecycleOwner() {
        02LM currentFragment = getCurrentFragment();
        if (currentFragment == null && (currentFragment = getCurrentActivity()) == null) {
            throw new RuntimeException("Can not find fragment lifecycleOwner !");
        }
        return currentFragment;
    }

    public final 0fFv getFragmentItemOperator() {
        return (0fFv) this.fragmentItemOperator$delegate.getValue();
    }

    public final FragmentManager getFragmentManager() {
        02LM currentActivity;
        FragmentManager supportFragmentManager;
        Fragment currentFragment = getCurrentFragment();
        if ((currentFragment == null || (supportFragmentManager = currentFragment.getChildFragmentManager()) == null) && ((currentActivity = getCurrentActivity()) == null || (supportFragmentManager = currentActivity.getSupportFragmentManager()) == null)) {
            throw new RuntimeException("Can not find fragment manager !");
        }
        return supportFragmentManager;
    }

    public final 00IC getItemDecorationAt(int i) {
        return this.viewPager2.LLJJL.getItemDecorationAt(i);
    }

    public final int getItemDecorationCount() {
        return this.viewPager2.getItemDecorationCount();
    }

    public final RecyclerView.LayoutManager getLayoutManager() {
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        return recyclerView.getLayoutManager();
    }

    public final int getOffscreenPageLimit() {
        return this.viewPager2.getOffscreenPageLimit();
    }

    public final 00IE getOnFlingListener() {
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        return recyclerView.getOnFlingListener();
    }

    public final Function1<Context, ViewGroup> getScrollFixView() {
        return this.scrollFixView;
    }

    public final int getScrollState() {
        return this.viewPager2.getScrollState();
    }

    public final C09LX getViewAdapter() {
        return (C09LX) this.viewAdapter$delegate.getValue();
    }

    public final 0StY getViewItemOperator() {
        return (0StY) this.viewItemOperator$delegate.getValue();
    }

    public final void initFragmentOperator() {
        if (this.hasInit) {
            return;
        }
        this.hasInit = true;
        this.viewPager2.setAdapter(getFragmentAdapter());
        this.viewPager2.LJFF(new 00Ke() { // from class: X.0n95
            public final void onPageSelected(int i) {
                FragmentPageSelectedManager fragmentPageSelectedManager = this.LL.getFragmentAdapter().LLJLILLLLZIIL;
                WeakReference<Fragment> weakReference = fragmentPageSelectedManager.LLJJIJI.get(fragmentPageSelectedManager.LL.LLLI(i));
                fragmentPageSelectedManager.LIZ(i, weakReference != null ? weakReference.get() : null);
            }
        });
        if (this.hasAlreadyAttached) {
            PowerViewPagerFragmentAdapter fragmentAdapter = getFragmentAdapter();
            fragmentAdapter.LLLFZ.LIZIZ.observe(fragmentAdapter.LLJL, fragmentAdapter);
            fragmentAdapter.LLJJLIIIJLLLLLLLZ.addOnScrollListener((00IG) fragmentAdapter.LLLII.getValue());
        }
        View view = this.recyclerView;
        if (view == null) {
            view = null;
        }
        view.addOnAttachStateChangeListener(this);
    }

    public final void initViewOperator() {
        if (this.hasInit) {
            return;
        }
        this.hasInit = true;
        this.viewPager2.setAdapter(getViewAdapter());
        C09LX viewAdapter = getViewAdapter();
        ViewPager2 viewPager2 = this.viewPager2;
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        0StT r4 = new 0StT(viewAdapter, viewPager2, recyclerView);
        r4.LLJJIJIIJIL.addOnChildAttachStateChangeListener(r4);
        r4.LLJJIJI.LJFF(r4);
        r4.LL.LLLI(new 0StV(r4));
        if (this.hasAlreadyAttached) {
            getViewAdapter().LLJLL();
        }
        View view = this.recyclerView;
        (view != null ? view : null).addOnAttachStateChangeListener(this);
    }

    public final void invalidateItemDecorations() {
        this.viewPager2.LLJJL.invalidateItemDecorations();
    }

    public final boolean isFakeDragging() {
        return this.viewPager2.LJ();
    }

    public final boolean isUserInputEnabled() {
        return this.isUserInputEnabled;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) throws 09uT {
        int i = 0bAD.LIZ[this.itemType.ordinal()];
        if (i == 1) {
            PowerViewPagerFragmentAdapter fragmentAdapter = getFragmentAdapter();
            fragmentAdapter.LLLFZ.LIZIZ.observe(fragmentAdapter.LLJL, fragmentAdapter);
            fragmentAdapter.LLJJLIIIJLLLLLLLZ.addOnScrollListener((00IG) fragmentAdapter.LLLII.getValue());
        } else if (i == 2) {
            getViewAdapter().LLJLL();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            throwItemTypeUnsetException();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) throws 09uT {
        int i = 0bAD.LIZ[this.itemType.ordinal()];
        if (i == 1) {
            PowerViewPagerFragmentAdapter fragmentAdapter = getFragmentAdapter();
            fragmentAdapter.LLLFZ.LIZIZ.removeObserver(fragmentAdapter);
            fragmentAdapter.LLJJLIIIJLLLLLLLZ.removeOnScrollListener((00IG) fragmentAdapter.LLLII.getValue());
        } else if (i == 2) {
            getViewAdapter().LLJLLIL();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            throwItemTypeUnsetException();
        }
    }

    public final void registerOnPageChangeCallback(00Ke r2) {
        this.viewPager2.LJFF(r2);
    }

    public final void removeItemDecoration(00IC r2) {
        this.viewPager2.LLJJL.removeItemDecoration(r2);
    }

    public final void removeItemDecorationAt(int i) {
        this.viewPager2.LLJJL.removeItemDecorationAt(i);
    }

    public final void removeOnItemTouchListener(00IF r2) {
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.removeOnItemTouchListener(r2);
    }

    public final void requestTransform() {
        this.viewPager2.LJI();
    }

    public final void setCurrentItem(int i) {
        boolean z = true;
        boolean z2 = this.viewPager2.getCurrentItem() == i;
        ViewPager2 viewPager2 = this.viewPager2;
        if (!z2 && !this.defaultSmoothScroll) {
            z = false;
        }
        viewPager2.LJIIIIZZ(i, z);
    }

    public final void setCurrentItem(int i, boolean z) {
        boolean z2 = true;
        boolean z3 = this.viewPager2.getCurrentItem() == i;
        ViewPager2 viewPager2 = this.viewPager2;
        if (!z3 && !z) {
            z2 = false;
        }
        viewPager2.LJIIIIZZ(i, z2);
    }

    public final void setEdgeEffectFactory(00I7 r2) {
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setEdgeEffectFactory(r2);
    }

    public final void setLayoutManager(RecyclerView.LayoutManager layoutManager) {
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(layoutManager);
    }

    public final void setOnFlingListener(00IE r2) {
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setOnFlingListener(r2);
    }

    public final void setOrientation(int i) {
        this.viewPager2.setOrientation(i);
    }

    public final void setPageTransformer(00Kf r2) {
        this.viewPager2.setPageTransformer(r2);
    }

    public final void setPagerSnapHelper(024X r3) {
        setOnFlingListener(null);
        RecyclerView recyclerView = this.recyclerView;
        r3.LIZIZ(recyclerView != null ? recyclerView : null);
    }

    public final void setScrollFixView(Function1<? super Context, ? extends ViewGroup> function1) {
        this.scrollFixView = function1;
    }

    public final void setSmoothScrollEnabled(boolean z) {
        this.defaultSmoothScroll = z;
    }

    public final void setUserInputEnabled(boolean z) {
        this.isUserInputEnabled = z;
        this.viewPager2.setUserInputEnabled(z);
    }

    public final void setViewPagerItemType(0Ssu r3) {
        0Ssu r1 = this.itemType;
        if (r1 == r3) {
            return;
        }
        if (r1 != 0Ssu.UNSET) {
            throw new RuntimeException("PowerViewPager operator and Item Type (fragment/view) cannot be modified after initialization");
        }
        this.itemType = r3;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        00fM.LLIZ(this.viewPager2, i);
    }

    public final void unregisterOnPageChangeCallback(00Ke r2) {
        this.viewPager2.LJIIJ(r2);
    }
}
