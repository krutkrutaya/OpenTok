package com.ss.android.ugc.aweme.detail;

import X.00KS;
import X.00fM;
import X.01ZY;
import X.02LM;
import X.02nn;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.033T;
import X.03Sb;
import X.042y;
import X.047M;
import X.04TG;
import X.0JSz;
import X.0KGf;
import X.0NEr;
import X.1P0O;
import X.1P7y;
import X.C013205ha;
import X.C05w0;
import X.C060E;
import X.C06BA;
import X.C06V6;
import X.C246931Wcr;
import X.InterfaceC186901Lbb;
import X.InterfaceC186921Lbd;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractDetailFragment extends AmeBaseFragment implements 00KS, 0KGf {
    public static final String FRAGMENT_TAG;
    public DetailViewModel detailViewModel;
    public InterfaceC186901Lbb mAnimator;
    public ImageView mBackBtn;
    public TuxIconView mCloseBtn;
    public int mCurPos;
    public int mCurrentPosition;
    public TuxIconView mExpandBtn;
    public List<AmeBaseFragment> mFragmentList;
    public 01ZY mFragmentPagerAdapter;
    public List<InterfaceC186921Lbd> mFragments;
    public 1P7y mScrollableLayout;
    public ImageView mShareButton;
    public List<InterfaceC186921Lbd> mSingleLineFragments;
    public String mStickerIds;
    public 033T mTabLayout;
    public TextView mTitle;
    public View mTitleColorCtrl;
    public ViewPager mViewPager;
    public boolean mHasRecordHideAnim = true;
    public final Observer<Boolean> scroll2TopObserver = new AObserverS203S0100000_37_I1(this, 19);
    public long mStartTime = -1;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(2131402477);
        sbLIZ.append(":");
        FRAGMENT_TAG = 02y4.LIZIZ(sbLIZ);
    }

    public static void com_ss_android_ugc_aweme_detail_AbstractDetailFragment_com_ss_android_ugc_aweme_lancet_ComponentFragmentLancet_onResume(AbstractDetailFragment abstractDetailFragment) {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(abstractDetailFragment.getActivity())) {
            03Sb.LJJIJIIJI(abstractDetailFragment.getClass().getName());
        }
        abstractDetailFragment.com_ss_android_ugc_aweme_detail_AbstractDetailFragment__onResume$___twin___();
    }

    public static View com_ss_android_ugc_aweme_detail_AbstractDetailFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(AbstractDetailFragment abstractDetailFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewCom_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___ = abstractDetailFragment.com_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___(layoutInflater, viewGroup, bundle);
        if (!(viewCom_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___ instanceof View)) {
            viewCom_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___ = null;
        }
        if (viewCom_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewCom_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___, abstractDetailFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewCom_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___, abstractDetailFragment);
                viewCom_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___.setTag(2131402369, abstractDetailFragment);
                02LM activity = abstractDetailFragment.getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewCom_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewCom_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___;
    }

    private void findView(View view) {
        this.mScrollableLayout = view.findViewById(2131390811);
        this.mTitle = (TextView) view.findViewById(2131396725);
        this.mTitleColorCtrl = view.findViewById(2131396775);
        this.mViewPager = view.findViewById(2131402477);
        this.mTabLayout = view.findViewById(2131395193);
        this.mShareButton = (ImageView) view.findViewById(2131392115);
        this.mBackBtn = (ImageView) view.findViewById(2131364330);
        this.mExpandBtn = view.findViewById(2131374281);
        this.mCloseBtn = view.findViewById(2131367691);
    }

    private void initTabLayout() {
        033T r1 = this.mTabLayout;
        if (r1 == null) {
            return;
        }
        00fM.LLLL(r1, 0);
        this.mTabLayout.setCustomTabViewResId(getTabViewResId());
        this.mTabLayout.setBackgroundColor(getContext().getColor(2131230761));
        this.mTabLayout.LJIILLIIL(042y.LIZ(16.0d), 042y.LIZ(16.0d));
        addDividerForTabs();
        this.mTabLayout.setupWithViewPager(this.mViewPager);
        this.mTabLayout.setOnTabClickListener(new 0NEr() { // from class: X.1Lbc
            public final void LIZ(1P0O r2) {
                this.LIZ.lambda$initTabLayout$2(r2);
            }
        });
        if (showTabLayout()) {
            return;
        }
        00fM.LLLL(this.mTabLayout, 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initTabLayout$2(1P0O r2) {
        onTextClick(r2.LJ);
        r2.LIZ();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0(Boolean bool) {
        if (bool.booleanValue()) {
            onNeedScrollToTop();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startAnimator$1() {
        02xm.LIZ("AbstractDetailFragment@2efb.startAnimator$1L");
        if (isViewValid()) {
            this.mAnimator.start();
        }
        02xm.LIZIZ("AbstractDetailFragment@2efb.startAnimator$1L");
    }

    private void startAnimator() {
        if (this.mAnimator != null) {
            00fM.LJJZZI(500L, new BPEAHandler(), new ARunnableS86S0100000_37_I1(this, 34));
        }
    }

    private void stopAnimator() {
        InterfaceC186901Lbb interfaceC186901Lbb = this.mAnimator;
        if (interfaceC186901Lbb != null) {
            interfaceC186901Lbb.stop();
        }
    }

    public void addDividerForTabs() {
        033T r1 = this.mTabLayout;
        if (r1 == null) {
            return;
        }
        LinearLayout linearLayout = (LinearLayout) r1.getChildAt(0);
        linearLayout.setShowDividers(2);
        linearLayout.setDividerDrawable(r1.getContext().getDrawable(2130971029));
        linearLayout.setDividerPadding(042y.LIZ(16.0d));
    }

    public View com_ss_android_ugc_aweme_detail_AbstractDetailFragment__onCreateView$___twin___(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(getResId(), layoutInflater, viewGroup, false);
        initView(viewXe);
        return viewXe;
    }

    public void com_ss_android_ugc_aweme_detail_AbstractDetailFragment__onResume$___twin___() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        this.mStartTime = System.currentTimeMillis();
        startAnimator();
    }

    public void controlScroll() {
        List<InterfaceC186921Lbd> list;
        RecyclerView recyclerViewLJJLIIJ;
        if (isViewValid() && (list = this.mFragments) != null) {
            int size = list.size();
            int i = this.mCurPos;
            if (size <= i || ListProtector.get(this.mFragments, i) == null || (recyclerViewLJJLIIJ = ((InterfaceC186921Lbd) ListProtector.get(this.mFragments, this.mCurPos)).LJJLIIJ()) == null) {
                return;
            }
            int childCount = recyclerViewLJJLIIJ.getChildCount();
            1P7y r1 = this.mScrollableLayout;
            if (r1 == null) {
                return;
            }
            if (childCount == 0) {
                if (r1.LLLII != 0) {
                    r1.scrollTo(0, 0);
                }
                List<InterfaceC186921Lbd> list2 = this.mFragments;
                ((InterfaceC186921Lbd) ListProtector.get(list2, (this.mCurPos + 1) % list2.size())).LLLZ();
                this.mScrollableLayout.setMaxScrollHeight(0);
                return;
            }
            View childAt = recyclerViewLJJLIIJ.getLayoutManager().getChildAt(childCount - 1);
            int childCount2 = this.mScrollableLayout.getChildCount();
            if (childCount2 < 2 || childAt == null) {
                return;
            }
            this.mScrollableLayout.setMaxScrollHeight(((((childAt.getBottom() + this.mScrollableLayout.getChildAt(childCount2 - 1).getTop()) - this.mScrollableLayout.getCurScrollY()) + this.mScrollableLayout.getCurScrollY()) + C013205ha.LIZJ(getContext())) - C060E.LJIIIIZZ(getContext()));
        }
    }

    public InterfaceC186901Lbb createAnimator(ViewGroup viewGroup) {
        return new C246931Wcr(getContext(), viewGroup);
    }

    public abstract String getCurId();

    public abstract 01ZY getFragmentPagerAdapter();

    public abstract String getLabelName(int i);

    public abstract int getResId();

    public abstract String getShootWayLabel();

    public int getTabViewResId() {
        return 2131561168;
    }

    public abstract void initArguments(Bundle bundle);

    public void initData() {
        1P7y r0 = this.mScrollableLayout;
        if (r0 != null) {
            r0.setOnScrollListener(this);
        }
        01ZY fragmentPagerAdapter = getFragmentPagerAdapter();
        this.mFragmentPagerAdapter = fragmentPagerAdapter;
        this.mViewPager.setAdapter(fragmentPagerAdapter);
        initTabLayout();
        this.mViewPager.addOnPageChangeListener(this);
        this.mViewPager.setCurrentItem(this.mCurPos);
        onPageSelected(this.mCurPos);
    }

    public void initView(View view) {
    }

    public boolean isHaveLatestTab() {
        return false;
    }

    public boolean isRegisterEventBus() {
        return true;
    }

    public void mobStayTime() {
        if (this.mStartTime != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.mStartTime;
            getContext();
            String labelName = getLabelName(this.mCurPos);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(jCurrentTimeMillis);
            047M.LJIILIIL("stay_time", labelName, 02y4.LIZIZ(sbLIZ), getCurId());
            this.mStartTime = -1L;
        }
    }

    public boolean mobStayTimeOnPause() {
        return true;
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        initArguments(getArguments());
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return com_ss_android_ugc_aweme_detail_AbstractDetailFragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroyView() {
        super.onDestroyView();
        this.detailViewModel.LLJJIJI.removeObserver(this.scroll2TopObserver);
    }

    @04TG
    public void onEvent(C06V6 c06v6) {
    }

    public void onNeedScrollToTop() {
        1P7y r1 = this.mScrollableLayout;
        if (r1 != null) {
            r1.setMaxScrollHeight(Integer.MAX_VALUE);
            this.mScrollableLayout.scrollTo(0, 2000);
        }
    }

    public void onPageChange(int i, int i2) {
    }

    public void onPageChange(int i, boolean z) {
    }

    public void onPageScrollStateChanged(int i) {
    }

    public void onPageScrolled(int i, float f, int i2) {
    }

    public void onPageSelected(int i) {
        ViewPager viewPager;
        if (i < 0 || ((viewPager = this.mViewPager) != null && viewPager.getAdapter() != null && i >= this.mViewPager.getAdapter().getCount())) {
            i = 0;
        }
        if (this.mStartTime != -1 && this.mCurPos != i) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.mStartTime;
            getContext();
            String labelName = getLabelName(this.mCurPos);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(jCurrentTimeMillis);
            047M.LJIILIIL("stay_time", labelName, 02y4.LIZIZ(sbLIZ), getCurId());
            this.mStartTime = System.currentTimeMillis();
        }
        onPageChange(i, i != this.mCurrentPosition);
        this.mCurrentPosition = i;
        this.mCurPos = i;
        int currentItem = this.mViewPager.getCurrentItem();
        int i2 = this.mCurPos;
        if (currentItem != i2) {
            this.mViewPager.setCurrentItem(i2);
        }
        1P7y r0 = this.mScrollableLayout;
        if (r0 != null && r0.getHelper() != null && this.mFragments != null) {
            this.mScrollableLayout.getHelper().LIZIZ = (0JSz) ListProtector.get(this.mFragments, this.mCurPos);
        }
        InterfaceC186901Lbb interfaceC186901Lbb = this.mAnimator;
        if (interfaceC186901Lbb != null) {
            interfaceC186901Lbb.onPageSelected();
        }
        01ZY r1 = this.mFragmentPagerAdapter;
        if (r1 != null && this.mViewPager != null) {
            int count = r1.getCount();
            for (int i3 = 0; i3 < count; i3++) {
                InterfaceC186921Lbd interfaceC186921LbdLJJIJIL = this.mFragmentPagerAdapter.LJJIJIL(i3);
                if (interfaceC186921LbdLJJIJIL != null && interfaceC186921LbdLJJIJIL.getFragmentManager() != null) {
                    if (i3 == i) {
                        interfaceC186921LbdLJJIJIL.setUserVisibleHint(true);
                        onPageChange(i, interfaceC186921LbdLJJIJIL.hashCode());
                    } else {
                        interfaceC186921LbdLJJIJIL.setUserVisibleHint(false);
                    }
                    interfaceC186921LbdLJJIJIL.Cg();
                }
            }
        }
        controlScroll();
    }

    public void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        if (mobStayTimeOnPause()) {
            mobStayTime();
        }
        stopAnimator();
    }

    public void onResume() {
        com_ss_android_ugc_aweme_detail_AbstractDetailFragment_com_ss_android_ugc_aweme_lancet_ComponentFragmentLancet_onResume(this);
    }

    public void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("cur_pos", this.mCurPos);
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
    }

    public void onScroll(int i, int i2) {
        this.detailViewModel.LL.setValue(Boolean.TRUE);
    }

    public boolean onScrollEnd() {
        return false;
    }

    public void onScrolled(float f, float f2) {
        InterfaceC186901Lbb interfaceC186901Lbb;
        controlScroll();
        if (Math.abs(f) < Math.abs(f2) && this.mHasRecordHideAnim) {
            if (f2 > 30.0f) {
                InterfaceC186901Lbb interfaceC186901Lbb2 = this.mAnimator;
                if (interfaceC186901Lbb2 != null) {
                    interfaceC186901Lbb2.LIZIZ();
                    return;
                }
                return;
            }
            if (f2 >= -30.0f || (interfaceC186901Lbb = this.mAnimator) == null) {
                return;
            }
            interfaceC186901Lbb.LIZJ();
        }
    }

    public void onTextClick(int i) {
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        findView(view);
        if (this.mAnimator == null) {
            this.mAnimator = createAnimator((ViewGroup) view);
        }
        if (bundle != null) {
            this.mCurPos = bundle.getInt("cur_pos", 0);
        }
        DetailViewModel detailViewModel = ViewModelProviders.of(getActivity()).get(DetailViewModel.class);
        this.detailViewModel = detailViewModel;
        detailViewModel.LLJJIJI.observeForever(this.scroll2TopObserver);
        initData();
    }

    public void setAnimator(InterfaceC186901Lbb interfaceC186901Lbb) {
        this.mAnimator = interfaceC186901Lbb;
    }

    public boolean showTabLayout() {
        return false;
    }
}
