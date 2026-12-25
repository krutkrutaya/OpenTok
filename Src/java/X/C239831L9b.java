package X;

import Y.ARunnableS25S0201000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.R;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Looper;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import com.bytedance.android.livesdk.broadcast.end.LiveEndBackOverlapFixSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorEndRecapStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageV2BugFixABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageV2PagerSnapshotSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewLocationAnrOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS116S0101000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import tikcast.api.anchor_data.FinishEncourageContainer;

/* renamed from: X.1L9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239831L9b extends ConstraintLayout implements InterfaceC052703Iy {
    public final BPEAHandler LL;
    public C0043030i LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public C0139034a LLJJJIL;
    public LinearLayout LLJJJJ;
    public ViewPager LLJJJJJIL;
    public C237231Kzb LLJJJJLIIL;
    public InterfaceC240001L9s LLJJL;
    public List<FinishEncourageContainer> LLJJLIIIJLLLLLLLZ;
    public final ArrayList<InterfaceC239991L9r> LLJL;
    public MediaPlayer LLJLIL;
    public C1L9O LLJLILLLLZIIL;
    public boolean LLJLL;
    public ValueAnimator LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public C03CW LLLF;
    public C239921L9k LLLFF;
    public boolean LLLFFI;
    public final Map<Integer, ValueAnimator> LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public final C239901L9i LLLIIIIL;
    public final boolean LLLIIIL;
    public final C239871L9f LLLIIL;
    public C237231Kzb LLLIILIL;
    public boolean LLLIL;
    public Animator LLLILZ;
    public boolean LLLILZJ;
    public final ARunnableS85S0100000_36_I1 LLLILZLLLI;

    public C239831L9b(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C239831L9b(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new BPEAHandler(Looper.getMainLooper());
        this.LLJL = new ArrayList<>();
        this.LLLFZ = new LinkedHashMap();
        this.LLLIIIIL = new C239901L9i();
        boolean zIsEnabled = LiveEndBackOverlapFixSetting.INSTANCE.isEnabled();
        this.LLLIIIL = zIsEnabled;
        this.LLLIIL = new C239871L9f(zIsEnabled);
        this.LLLILZLLLI = new ARunnableS85S0100000_36_I1(this, 59);
    }

    private final void setTopProgressView(List<FinishEncourageContainer> list) {
        if (list == null) {
            return;
        }
        LinearLayout topProgressBarContainerFromXml = getTopProgressBarContainerFromXml();
        if (topProgressBarContainerFromXml != null) {
            00fM.LJLLLLLL(0, topProgressBarContainerFromXml);
        }
        LinearLayout topProgressBarContainerFromXml2 = getTopProgressBarContainerFromXml();
        if (topProgressBarContainerFromXml2 != null) {
            00fM.LJJJJI(topProgressBarContainerFromXml2);
            Iterator it = C1LA7.LJIIJ(list).iterator();
            int i = 0;
            while (it.hasNext()) {
                it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                ProgressBar progressBar = new ProgressBar(topProgressBarContainerFromXml2.getContext(), null, R.attr.progressBarStyleHorizontal);
                progressBar.setId(View.generateViewId());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
                if (i != r9.size() - 1) {
                    layoutParams.setMarginEnd(progressBar.getResources().getDimensionPixelSize(2131296971));
                }
                00fM.c6(progressBar, layoutParams);
                progressBar.setProgress(0);
                progressBar.setProgressDrawable(progressBar.getContext().getDrawable(2130975238));
                progressBar.setTag(2131388211, Integer.valueOf(i));
                topProgressBarContainerFromXml2.addView(progressBar);
                i = i2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1L9k] */
    private final void setViewPager(final List<FinishEncourageContainer> list) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        final FragmentManager fragmentManagerLJJI;
        boolean z;
        EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2;
        if (list == null) {
            return;
        }
        ArrayList arrayListLJIIJ = C1LA7.LJIIJ(list);
        this.LLJL.clear();
        Iterator it = arrayListLJIIJ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                if (!(!this.LLJL.isEmpty()) || (fragmentManagerLJJI = 0Rzy.LJJI(this, false)) == null) {
                    return;
                }
                final ArrayList<InterfaceC239991L9r> arrayList = this.LLJL;
                this.LLLFF = new 01Za(fragmentManagerLJJI, arrayList) { // from class: X.1L9k
                    public final List<InterfaceC239991L9r> LLJJJJLIIL;

                    {
                        this.LLJJJJLIIL = AnchorFinishEncourageV2PagerSnapshotSetting.INSTANCE.isEnabled() ? arrayList != null ? C03SI.LLIIL(arrayList) : null : arrayList;
                    }

                    public final Fragment LJJIJIL(int i2) {
                        List<InterfaceC239991L9r> list2 = this.LLJJJJLIIL;
                        if (list2 == null || list2.isEmpty()) {
                            return new Fragment();
                        }
                        if (i2 < this.LLJJJJLIIL.size()) {
                            return ((InterfaceC239991L9r) ListProtector.get(this.LLJJJJLIIL, i2)).getFragment();
                        }
                        List<InterfaceC239991L9r> list3 = this.LLJJJJLIIL;
                        return ((InterfaceC239991L9r) ListProtector.get(list3, list3.size() - 1)).getFragment();
                    }

                    public final int getCount() {
                        List<InterfaceC239991L9r> list2 = this.LLJJJJLIIL;
                        if (list2 == null || list2.isEmpty()) {
                            return 0;
                        }
                        return this.LLJJJJLIIL.size();
                    }
                };
                C240021L9u c240021L9u = new C240021L9u(getContext());
                c240021L9u.LIZ = 200;
                ViewPager vpContainerFromXml = getVpContainerFromXml();
                try {
                    Field declaredField = ViewPager.class.getDeclaredField("mScroller");
                    declaredField.setAccessible(true);
                    declaredField.set(vpContainerFromXml, c240021L9u);
                } catch (Exception unused) {
                }
                ViewPager vpContainerFromXml2 = getVpContainerFromXml();
                if (vpContainerFromXml2 != null) {
                    vpContainerFromXml2.setAdapter(this.LLLFF);
                }
                ViewPager vpContainerFromXml3 = getVpContainerFromXml();
                if (vpContainerFromXml3 != null) {
                    vpContainerFromXml3.setOffscreenPageLimit(this.LLJL.size() - 1);
                }
                ViewPager vpContainerFromXml4 = getVpContainerFromXml();
                if (vpContainerFromXml4 != null) {
                    vpContainerFromXml4.setPageTransformer(false, new 17gq());
                }
                ViewPager vpContainerFromXml5 = getVpContainerFromXml();
                if (vpContainerFromXml5 != null) {
                    vpContainerFromXml5.addOnPageChangeListener(new 00KS() { // from class: X.1L9d
                        public final void onPageScrollStateChanged(int i2) {
                            if (i2 != 0) {
                                if (i2 == 1) {
                                    C239831L9b c239831L9b = this.LL;
                                    ViewPager vpContainerFromXml6 = c239831L9b.getVpContainerFromXml();
                                    c239831L9b.LLJZIJLIL = vpContainerFromXml6 != null ? vpContainerFromXml6.getCurrentItem() : 0;
                                    C239831L9b c239831L9b2 = this.LL;
                                    c239831L9b2.LLL = true;
                                    C239871L9f c239871L9f = c239831L9b2.LLLIIL;
                                    c239871L9f.LIZIZ = true;
                                    c239871L9f.LIZ();
                                    06Q7.LIZIZ("EndIncentiveSettlementViewV2", "[pager] state=$state, draggingOrSettling=true");
                                    return;
                                }
                                return;
                            }
                            C239831L9b c239831L9b3 = this.LL;
                            if (c239831L9b3.LLL) {
                                c239831L9b3.LLL = false;
                                ViewPager vpContainerFromXml7 = c239831L9b3.getVpContainerFromXml();
                                int currentItem = vpContainerFromXml7 != null ? vpContainerFromXml7.getCurrentItem() : 0;
                                int i3 = this.LL.LLJZIJLIL;
                                if (currentItem > i3) {
                                    List<FinishEncourageContainer> list2 = list;
                                    0H0z r1 = 0H0y.LIZ("livesdk_positive_feedback_slide");
                                    r1.LJJIJIIJI(C1LA7.LJIIIIZZ(list2));
                                    r1.LJJIIZ("proceed", "action_type");
                                    r1.LIZ();
                                } else if (currentItem < i3) {
                                    List<FinishEncourageContainer> list3 = list;
                                    0H0z r12 = 0H0y.LIZ("livesdk_positive_feedback_slide");
                                    r12.LJJIJIIJI(C1LA7.LJIIIIZZ(list3));
                                    r12.LJJIIZ("go_back", "action_type");
                                    r12.LIZ();
                                }
                                06Q7.LIZIZ("EndIncentiveSettlementViewV2", "[pager] state=IDLE, isUserDragging=false");
                            }
                        }

                        public final void onPageScrolled(int i2, float f, int i3) {
                        }

                        public final void onPageSelected(int i2) {
                            EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV22;
                            EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV23;
                            C239831L9b c239831L9b = this.LL;
                            int i3 = c239831L9b.LLLIIII;
                            int size = c239831L9b.LLJL.size() - 1;
                            boolean z2 = i3 == size && i2 < size;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[pager] onPageSelected prev=");
                            sbLIZ.append(i3);
                            sbLIZ.append(" curr=");
                            sbLIZ.append(i2);
                            sbLIZ.append(" leavingLastPage=");
                            sbLIZ.append(z2);
                            06Q7.LIZIZ("EndIncentiveSettlementViewV2", 02y4.LIZIZ(sbLIZ));
                            this.LL.M(i3);
                            this.LL.setProgressInstantTo100ForPage(i3);
                            C239831L9b c239831L9b2 = this.LL;
                            if (c239831L9b2.LLL) {
                                c239831L9b2.LLLI = true;
                                c239831L9b2.LLLIIL.LIZ();
                                Object objLJJLIIIJ = C03SI.LJJLIIIJ(i2, this.LL.LLJL);
                                if ((objLJJLIIIJ instanceof EndIncentiveSettlementFragmentV2) && (endIncentiveSettlementFragmentV23 = (EndIncentiveSettlementFragmentV2) objLJJLIIIJ) != null) {
                                    endIncentiveSettlementFragmentV23.NY();
                                }
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("[pager] onPageSelected page=");
                                sbLIZ2.append(i2);
                                sbLIZ2.append(" userDrag=true -> action=forceComplete");
                                06Q7.LIZIZ("EndIncentiveSettlementViewV2", 02y4.LIZIZ(sbLIZ2));
                            } else {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("[pager] onPageSelected page=");
                                sbLIZ3.append(i2);
                                sbLIZ3.append(" userDrag=false -> action=startAnimator");
                                06Q7.LIZIZ("EndIncentiveSettlementViewV2", 02y4.LIZIZ(sbLIZ3));
                            }
                            if (z2) {
                                C239831L9b c239831L9b3 = this.LL;
                                if (!c239831L9b3.LLLII) {
                                    Object objLJJLIIIJ2 = C03SI.LJJLIIIJ(size, c239831L9b3.LLJL);
                                    if ((objLJJLIIIJ2 instanceof EndIncentiveSettlementFragmentV2) && (endIncentiveSettlementFragmentV22 = (EndIncentiveSettlementFragmentV2) objLJJLIIIJ2) != null) {
                                        endIncentiveSettlementFragmentV22.NY();
                                    }
                                    this.LL.K();
                                }
                            }
                            this.LL.K();
                            this.LL.LLLIIII = i2;
                        }
                    });
                    return;
                }
                return;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            int i3 = C239931L9l.LIZ[((EnumC239881L9g) next).ordinal()];
            if (i3 == 1) {
                FinishEncourageContainer finishEncourageContainer = (FinishEncourageContainer) ListProtector.get(list, i);
                EnumC239881L9g enumC239881L9g = EnumC239881L9g.STRONG_CONTAINER;
                z = i == 0;
                endIncentiveSettlementFragmentV2 = new EndIncentiveSettlementFragmentV2();
                endIncentiveSettlementFragmentV2.LLJZ = finishEncourageContainer;
                endIncentiveSettlementFragmentV2.LLJLLL = enumC239881L9g;
                endIncentiveSettlementFragmentV2.LLL = this;
                endIncentiveSettlementFragmentV2.LLLIIIIL = z;
                endIncentiveSettlementFragmentV2.LLJZIJLIL = i;
            } else if (i3 == 2) {
                FinishEncourageContainer finishEncourageContainer2 = (FinishEncourageContainer) ListProtector.get(list, i);
                EnumC239881L9g enumC239881L9g2 = EnumC239881L9g.WEAK_CONTAINER;
                z = i == 0;
                endIncentiveSettlementFragmentV2 = new EndIncentiveSettlementFragmentV2();
                endIncentiveSettlementFragmentV2.LLJZ = finishEncourageContainer2;
                endIncentiveSettlementFragmentV2.LLJLLL = enumC239881L9g2;
                endIncentiveSettlementFragmentV2.LLL = this;
                endIncentiveSettlementFragmentV2.LLLIIIIL = z;
                endIncentiveSettlementFragmentV2.LLJZIJLIL = i;
            } else {
                i = i2;
            }
            this.LLJL.add(endIncentiveSettlementFragmentV2);
            endIncentiveSettlementFragmentV2.LLLJL = this.LLLIIIIL;
            endIncentiveSettlementFragmentV2.LLLL = new AwS116S0101000_36_I1(this, i, 2);
            i = i2;
        }
    }

    public final void K() {
        if (this.LLLII) {
            AppCompatTextView completeTextFromXml = getCompleteTextFromXml();
            if (completeTextFromXml != null) {
                completeTextFromXml.setBackgroundResource(2130975229);
                Integer numLIZJ = 04Ct.LIZJ(2131107730, completeTextFromXml.getContext());
                completeTextFromXml.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            }
            06Q7.LIZIZ("EndIncentiveSettlementViewV2", "[style] applyCompletionStylePersistent -> completeText white bg/black text");
            06Q7.LIZIZ("EndIncentiveSettlementViewV2", "[style] lastPageCompleted=true -> applyCompletionStylePersistent");
        }
    }

    @Override // X.InterfaceC052703Iy
    public final void LLJLLIL() {
        List<FinishEncourageContainer> list;
        if ((this.LLLIIIL && this.LLLIL) || (list = this.LLJJLIIIJLLLLLLLZ) == null || list.size() <= 1) {
            return;
        }
        if (this.LLL) {
            this.LLLI = true;
            06Q7.LIZIZ("EndIncentiveSettlementViewV2", "[guard] user dragging -> suppress auto advance once");
            return;
        }
        if (!(!this.LLLIIL.LIZIZ)) {
            this.LLLI = true;
            return;
        }
        ViewPager vpContainerFromXml = getVpContainerFromXml();
        if (vpContainerFromXml == null) {
            return;
        }
        int currentItem = vpContainerFromXml.getCurrentItem();
        int i = currentItem + 1;
        int size = this.LLJL.size() - 1;
        if (i > size) {
            i = size;
        }
        if (i == currentItem) {
            06Q7.LIZIZ("EndIncentiveSettlementViewV2", "[pager] already at last page=$currentItem, no advance");
            return;
        }
        Iterator<InterfaceC239991L9r> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().jV();
        }
        C239871L9f c239871L9f = this.LLLIIL;
        if (!c239871L9f.LIZIZ) {
            c239871L9f.LIZ();
            ARunnableS25S0201000_36_I1 aRunnableS25S0201000_36_I1 = new ARunnableS25S0201000_36_I1(c239871L9f, i, vpContainerFromXml, 2);
            ARunnableS25S0201000_36_I1 aRunnableS25S0201000_36_I12 = new ARunnableS25S0201000_36_I1(c239871L9f, i, vpContainerFromXml, 3);
            c239871L9f.LIZJ = new Pair<>(vpContainerFromXml, aRunnableS25S0201000_36_I1);
            if (c239871L9f.LIZ) {
                c239871L9f.LIZLLL = new Pair<>(vpContainerFromXml, aRunnableS25S0201000_36_I12);
            }
            HandlerHook.viewPost(vpContainerFromXml, aRunnableS25S0201000_36_I1);
            HandlerHook.viewPostDelay(vpContainerFromXml, aRunnableS25S0201000_36_I12, 50L);
        }
        M(currentItem);
        setProgressInstantTo100ForPage(currentItem);
    }

    @Override // X.InterfaceC052703Iy
    public final void LLLF(long j, boolean z, boolean z2) {
        ProgressBar progressBar;
        LinearLayout topProgressBarContainerFromXml = getTopProgressBarContainerFromXml();
        if (topProgressBarContainerFromXml == null || topProgressBarContainerFromXml.getVisibility() != 0) {
            return;
        }
        C0139034a liveBroadcastLoadingViewFromXml = getLiveBroadcastLoadingViewFromXml();
        if (liveBroadcastLoadingViewFromXml != null) {
            00fM.LLLIIIL(liveBroadcastLoadingViewFromXml, 8);
        }
        ViewPager vpContainerFromXml = getVpContainerFromXml();
        int currentItem = vpContainerFromXml != null ? vpContainerFromXml.getCurrentItem() : 0;
        LinearLayout topProgressBarContainerFromXml2 = getTopProgressBarContainerFromXml();
        if (topProgressBarContainerFromXml2 != null) {
            View childAt = topProgressBarContainerFromXml2.getChildAt(currentItem);
            if (!(childAt instanceof ProgressBar) || (progressBar = (ProgressBar) childAt) == null) {
                return;
            }
            M(currentItem);
            progressBar.setProgress(0);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(j);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(progressBar, 35));
            valueAnimatorOfFloat.addListener(new 10Ya(currentItem, j));
            this.LLLFZ.put(Integer.valueOf(currentItem), valueAnimatorOfFloat);
            valueAnimatorOfFloat.start();
        }
    }

    public final void M(int i) {
        ValueAnimator valueAnimatorRemove = this.LLLFZ.remove(Integer.valueOf(i));
        if (valueAnimatorRemove != null) {
            valueAnimatorRemove.cancel();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O() throws IllegalStateException {
        ViewPager vpContainerFromXml;
        if (this.LLLIIIL) {
            00fM.LLJLLL(this, 8);
        }
        C0139034a liveBroadcastLoadingViewFromXml = getLiveBroadcastLoadingViewFromXml();
        if (liveBroadcastLoadingViewFromXml != null) {
            00fM.LLLIIIL(liveBroadcastLoadingViewFromXml, 8);
        }
        Iterator<InterfaceC239991L9r> it = this.LLJL.iterator();
        while (it.hasNext()) {
            it.next().release();
        }
        this.LLJL.clear();
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLLIL = null;
        Iterator it2 = ((LinkedHashMap) this.LLLFZ).values().iterator();
        while (it2.hasNext()) {
            ((ValueAnimator) it2.next()).cancel();
        }
        ((LinkedHashMap) this.LLLFZ).clear();
        C03CW c03cw = this.LLLF;
        if (c03cw != null) {
            c03cw.dispose();
        }
        Animator animator = this.LLLILZ;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLILZ = null;
        05CD.LIZJ(this);
        setTranslationY(0.0f);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        ConstraintLayout contentContainerFromXml = getContentContainerFromXml();
        if (contentContainerFromXml != null) {
            00fM.Nd(contentContainerFromXml, 0.0f);
            00fM.Z4(contentContainerFromXml, 1.0f);
        }
        C237231Kzb expandingCircleViewFromXml = this.LLLIILIL;
        if (expandingCircleViewFromXml != null || (expandingCircleViewFromXml = getExpandingCircleViewFromXml()) != null) {
            05CD.LIZJ(expandingCircleViewFromXml);
            expandingCircleViewFromXml.setAlpha(1.0f);
        }
        00fM.LLJLLL(this, 8);
        this.LL.removeCallbacksAndMessages(null);
        this.LLLIIL.LIZ();
        if (AnchorFinishEncourageV2BugFixABSetting.INSTANCE.isEnabled() && (vpContainerFromXml = getVpContainerFromXml()) != null) {
            vpContainerFromXml.setAdapter((PagerAdapter) null);
        }
        this.LLLFF = null;
        C1L9O c1l9o = this.LLJLILLLLZIIL;
        if (c1l9o != null) {
            this.LLJLILLLLZIIL = null;
            this.LLJLL = true;
            c1l9o.LIZ = true;
            c1l9o.LIZJ = false;
            0S9v.LJI(new ARunnableS85S0100000_36_I1(c1l9o, 141));
            return;
        }
        if (LivePreviewLocationAnrOptSetting.INSTANCE.enable()) {
            MediaPlayer mediaPlayer = this.LLJLIL;
            this.LLJLIL = null;
            C07PJ.LIZJ(new ARunnableS65S0200000_36_I1(mediaPlayer, this, 18));
            return;
        }
        try {
            aS();
            MediaPlayer mediaPlayer2 = this.LLJLIL;
            if (mediaPlayer2 != null) {
                mediaPlayer2.stop();
            }
            MediaPlayer mediaPlayer3 = this.LLJLIL;
            if (mediaPlayer3 != null) {
                mediaPlayer3.release();
            }
            this.LLJLIL = null;
            C1LA0.LIZJ();
        } catch (Exception e) {
            06Q7.LJII(e);
        }
    }

    public final void P() {
        Unit unit;
        C1L9O c1l9o = this.LLJLILLLLZIIL;
        if (c1l9o == null) {
            try {
                this.LLJLL = false;
                MediaPlayer mediaPlayer = this.LLJLIL;
                if (mediaPlayer != null) {
                    mediaPlayer.start();
                    return;
                }
                return;
            } catch (Exception unused) {
                return;
            }
        }
        this.LLJLL = false;
        c1l9o.LIZJ = true;
        if (c1l9o.LIZIZ) {
            try {
                MediaPlayer mediaPlayer2 = c1l9o.LIZLLL;
                if (mediaPlayer2 != null) {
                    mediaPlayer2.start();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                C030D.m2constructorimpl(unit);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(boolean z) {
        AnimatorSet animatorSet;
        if (this.LLLIL) {
            return;
        }
        this.LLLIL = true;
        if (this.LLLIIIL) {
            C239871L9f c239871L9f = this.LLLIIL;
            c239871L9f.LIZIZ = true;
            c239871L9f.LIZ();
            ViewPager vpContainerFromXml = getVpContainerFromXml();
            if (vpContainerFromXml != null) {
                vpContainerFromXml.setCurrentItem(vpContainerFromXml.getCurrentItem(), false);
            }
        }
        if (this.LLJZ != 0) {
            List<FinishEncourageContainer> list = this.LLJJLIIIJLLLLLLLZ;
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJZ;
            String str = this.LLLII ? "finish_leave" : "unfinish_leave";
            String str2 = z ? "complete" : "others";
            C239901L9i c239901L9i = this.LLLIIIIL;
            int size = c239901L9i.LIZJ.size() + c239901L9i.LIZIZ.size();
            0H0z r3 = 0H0y.LIZ("livesdk_positive_feedback_page_leave");
            r3.LJJIJIIJI(C1LA7.LJIIIIZZ(list));
            r3.LJJIIZ(Long.valueOf(jUptimeMillis), "duration");
            r3.LJJIIZ(str, "finish_type");
            r3.LJJIIZ(str2, "action_type");
            r3.LJJIIZ(Integer.valueOf(size), "show_content_cnt");
            r3.LIZ();
        }
        InterfaceC240001L9s interfaceC240001L9s = this.LLJJL;
        if (interfaceC240001L9s != null) {
            interfaceC240001L9s.Yg();
        }
        AnchorEndRecapStyleABSetting anchorEndRecapStyleABSetting = AnchorEndRecapStyleABSetting.INSTANCE;
        if (!anchorEndRecapStyleABSetting.enable() || this.LLJJLIIIJLLLLLLLZ == null) {
            S();
            return;
        }
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 365);
        View contentContainerFromXml = getContentContainerFromXml();
        C237231Kzb expandingCircleViewFromXml = this.LLLIILIL;
        if (expandingCircleViewFromXml == null) {
            expandingCircleViewFromXml = getExpandingCircleViewFromXml();
        }
        if (!anchorEndRecapStyleABSetting.isV2() || contentContainerFromXml == null || expandingCircleViewFromXml == null) {
            boolean z2 = this.LLLIIIL;
            List listLIZIZ = 0bfW.LIZIZ(this);
            List listSingletonList = Collections.singletonList(this);
            animatorSet = new AnimatorSet();
            animatorSet.setDuration(300L);
            animatorSet.playTogether(listLIZIZ);
            animatorSet.addListener(new 0aUN(listSingletonList, awS526S0100000_36_I1, z2));
            animatorSet.start();
        } else {
            C0139034a liveBroadcastLoadingViewFromXml = getLiveBroadcastLoadingViewFromXml();
            if (liveBroadcastLoadingViewFromXml != null) {
                00fM.LLLIIIL(liveBroadcastLoadingViewFromXml, 8);
            }
            boolean z3 = this.LLLIIIL;
            List listLJLJLJ = C03SI.LJLJLJ(0bfW.LIZ(expandingCircleViewFromXml), 0bfW.LIZIZ(contentContainerFromXml));
            List listLJIIJJI = AnonymousClass0304.LJIIJJI(contentContainerFromXml, expandingCircleViewFromXml);
            animatorSet = new AnimatorSet();
            animatorSet.setDuration(300L);
            animatorSet.playTogether(listLJLJLJ);
            animatorSet.addListener(new 0aUN(listLJIIJJI, awS526S0100000_36_I1, z3));
            animatorSet.start();
        }
        this.LLLILZ = animatorSet;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
    public final void R(boolean z) {
        LiveIconView iconSpeakerFromXml = getIconSpeakerFromXml();
        if (iconSpeakerFromXml != null) {
            iconSpeakerFromXml.setIconTintAttr(2131107742);
        }
        if (z) {
            ?? iconSpeakerFromXml2 = getIconSpeakerFromXml();
            if (iconSpeakerFromXml2 != 0) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774955;
                iconSpeakerFromXml2.setIcon(r1.LIZ(iconSpeakerFromXml2.getContext()));
                return;
            }
            return;
        }
        ?? iconSpeakerFromXml3 = getIconSpeakerFromXml();
        if (iconSpeakerFromXml3 != 0) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774951;
            iconSpeakerFromXml3.setIcon(r12.LIZ(iconSpeakerFromXml3.getContext()));
        }
    }

    public final void S() {
        if (!this.LLLIIIL) {
            InterfaceC240001L9s interfaceC240001L9s = this.LLJJL;
            if (interfaceC240001L9s != null) {
                interfaceC240001L9s.pm();
            }
        } else {
            if (this.LLLILZJ) {
                return;
            }
            this.LLLILZJ = true;
            00fM.LLJLLL(this, 4);
            try {
                InterfaceC240001L9s interfaceC240001L9s2 = this.LLJJL;
                if (interfaceC240001L9s2 != null) {
                    interfaceC240001L9s2.pm();
                }
            } finally {
                O();
            }
        }
    }

    public final void aS() {
        MediaPlayer mediaPlayer;
        C1L9O c1l9o = this.LLJLILLLLZIIL;
        if (c1l9o != null) {
            this.LLJLL = true;
            c1l9o.LIZ();
            return;
        }
        try {
            this.LLJLL = true;
            MediaPlayer mediaPlayer2 = this.LLJLIL;
            if (mediaPlayer2 == null || !mediaPlayer2.isPlaying() || (mediaPlayer = this.LLJLIL) == null) {
                return;
            }
            mediaPlayer.pause();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0043030i getCompleteTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131368599);
            this.LLJJIJI = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getContentContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131368855);
            this.LLJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C237231Kzb getExpandingCircleViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372676);
            this.LLJJJJLIIL = (C237231Kzb) callbackFindViewById;
        }
        return (C237231Kzb) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getIconSpeakerFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131376301);
            this.LLJJIJIL = (LiveIconView) appCompatImageViewFindViewById;
        }
        return (LiveIconView) appCompatImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0139034a getLiveBroadcastLoadingViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380158);
            this.LLJJJIL = (C0139034a) callbackFindViewById;
        }
        return (C0139034a) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getRootViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131390437);
            this.LLJJIJIIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getTopProgressBarContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131397242);
            this.LLJJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewPager getVpContainerFromXml() {
        ViewPager viewPagerFindViewById = this.LLJJJJJIL;
        if (viewPagerFindViewById == null) {
            viewPagerFindViewById = findViewById(2131402685);
            this.LLJJJJJIL = viewPagerFindViewById;
        }
        return viewPagerFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() throws IllegalStateException {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        O();
    }

    public final void setCompleteTextFromXml(C0043030i c0043030i) {
        this.LLJJIJI = c0043030i;
    }

    public final void setContentContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }

    public final void setData(List<FinishEncourageContainer> list) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        C0139034a liveBroadcastLoadingViewFromXml = getLiveBroadcastLoadingViewFromXml();
        if (liveBroadcastLoadingViewFromXml != null) {
            00fM.LLLIIIL(liveBroadcastLoadingViewFromXml, 8);
        }
        if (this.LLLIIIL && this.LLLIL) {
            06Q7.LIZIZ("EndIncentiveSettlementViewV2", "setData ignored, container already dismissing");
            return;
        }
        if (list.isEmpty()) {
            Q(false);
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            return;
        }
        00fM.LLJLLL(this, 0);
        C1LA7.LJ(1, SystemClock.uptimeMillis() - this.LLJLLL, list);
        this.LLJJLIIIJLLLLLLLZ = list;
        setTopProgressView(list);
        setViewPager(list);
        this.LLJZ = SystemClock.uptimeMillis();
    }

    public final void setExpandingCircleViewFromXml(C237231Kzb c237231Kzb) {
        this.LLJJJJLIIL = c237231Kzb;
    }

    public final void setIconSpeakerFromXml(LiveIconView liveIconView) {
        this.LLJJIJIL = liveIconView;
    }

    public final void setLiveBroadcastLoadingViewFromXml(C0139034a c0139034a) {
        this.LLJJJIL = c0139034a;
    }

    public final void setProgressInstantTo100ForPage(int i) {
        ProgressBar progressBar;
        LinearLayout topProgressBarContainerFromXml = getTopProgressBarContainerFromXml();
        if (topProgressBarContainerFromXml != null) {
            View childAt = topProgressBarContainerFromXml.getChildAt(i);
            if (!(childAt instanceof ProgressBar) || (progressBar = (ProgressBar) childAt) == null) {
                return;
            }
            progressBar.setProgress(100);
        }
    }

    public final void setRootViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIIJIL = constraintLayout;
    }

    public final void setTopProgressBarContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJJ = linearLayout;
    }

    public final void setVpContainerFromXml(ViewPager viewPager) {
        this.LLJJJJJIL = viewPager;
    }
}
