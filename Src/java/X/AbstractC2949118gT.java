package X;

import Y.ACListenerS110S0100000_31_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18gT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2949118gT extends FrameLayout {
    public LinearLayout LL;
    public 0bgm LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 01de LLJJJ;
    public final 036q LLJJJIL;
    public final 02zH LLJJJJ;
    public C2950718gj LLJJJJJIL;
    public final ArrayList<C2919118bd> LLJJJJLIIL;
    public Function2<? super Boolean, ? super Boolean, Unit> LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public Function1<? super List<C2919118bd>, ? extends List<C2919118bd>> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;

    public AbstractC2949118gT(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(895));
        this.LLJJJJLIIL = new ArrayList<>();
        00fM.xe(2131561715, 00fM.gf(context), this, true);
        this.LLJJJIL = new 036q(context, (AttributeSet) null, 6);
    }

    public static void LJI(AbstractC2949118gT abstractC2949118gT, int i) {
        0bgm resourceViewPagerFromXml = abstractC2949118gT.getResourceViewPagerFromXml();
        if (resourceViewPagerFromXml != null) {
            resourceViewPagerFromXml.setCurrentItem(i, true);
        }
        abstractC2949118gT.LLJLL = i;
    }

    private final InterfaceC2949918gb getResourceProvider() {
        return (InterfaceC2949918gb) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.18gU] */
    public final void LIZ(final boolean z) {
        InterfaceC2949918gb resourceProvider;
        final C2950718gj c2950718gj = this.LLJJJJJIL;
        if (c2950718gj == null || (resourceProvider = getResourceProvider()) == 0) {
            return;
        }
        String str = c2950718gj.LIZ;
        if (!c0.LJJJJJ(str)) {
            if (Intrinsics.LJI(str, "text")) {
                ArrayList arrayListLIZLLL = resourceProvider.LIZLLL();
                LIZLLL();
                LJFF(arrayListLIZLLL);
            } else {
                if (this.LLJLILLLLZIIL) {
                    return;
                }
                resourceProvider.LJI(new InterfaceC2963418im<C2919118bd>() { // from class: X.18gU
                    @Override // X.InterfaceC2963418im
                    public final void LIZ(List<? extends C2919118bd> list, boolean z2) {
                        List<? extends C2919118bd> list2;
                        this.LIZ.LIZLLL();
                        this.LIZ.getCategoryList().clear();
                        if (c2950718gj.LJJ) {
                            ArrayList arrayListLJ = 0304.LJ(new C2919118bd[]{new C2919118bd(null, null, null, null, null, null, null, 127)});
                            this.LIZ.getCategoryList().addAll(arrayListLJ);
                            Function2<Boolean, Boolean, Unit> onInitFinishListener = this.LIZ.getOnInitFinishListener();
                            if (onInitFinishListener != null) {
                                onInitFinishListener.invoke(Boolean.TRUE, Boolean.valueOf(z));
                            }
                            this.LIZ.LJFF(arrayListLJ);
                        } else {
                            Function1<List<C2919118bd>, List<C2919118bd>> onPreprocessingCategoryData = this.LIZ.getOnPreprocessingCategoryData();
                            if (onPreprocessingCategoryData != null && (list2 = (List) onPreprocessingCategoryData.invoke(list)) != null) {
                                list = list2;
                            }
                            this.LIZ.getCategoryList().addAll(list);
                            C2950718gj multiPageConfig = this.LIZ.getMultiPageConfig();
                            if (multiPageConfig != null && multiPageConfig.LJJII) {
                                ArrayList<C2919118bd> categoryList = this.LIZ.getCategoryList();
                                this.LIZ.getClass();
                                ListProtector.add(categoryList, 0, new C2919118bd(null, "Favorite", null, 2130772767, 2130772767, null, null, 101));
                            }
                            Function0<Unit> onFilterCategoryData = this.LIZ.getOnFilterCategoryData();
                            if (onFilterCategoryData != null) {
                                onFilterCategoryData.invoke();
                            }
                            AbstractC2949118gT abstractC2949118gT = this.LIZ;
                            abstractC2949118gT.LJFF(abstractC2949118gT.getCategoryList());
                            Function2<Boolean, Boolean, Unit> onInitFinishListener2 = this.LIZ.getOnInitFinishListener();
                            if (onInitFinishListener2 != null) {
                                onInitFinishListener2.invoke(Boolean.TRUE, Boolean.valueOf(z));
                            }
                        }
                        this.LIZ.LLJLILLLLZIIL = false;
                    }

                    @Override // X.InterfaceC2963418im
                    public final void LIZIZ(0nmA r6) {
                        AbstractC2949118gT abstractC2949118gT = this.LIZ;
                        abstractC2949118gT.LLJLILLLLZIIL = false;
                        abstractC2949118gT.LIZLLL();
                        AbstractC2949118gT abstractC2949118gT2 = this.LIZ;
                        C2950718gj c2950718gj2 = abstractC2949118gT2.LLJJJJJIL;
                        if (c2950718gj2 != null && !c2950718gj2.LJJI) {
                            00fM.LJLLLLLL(8, abstractC2949118gT2.getLoadingLayoutFromXml());
                            00fM.LJLLLLLL(0, abstractC2949118gT2.getErrorOrEmptyLayoutFromXml());
                            00fM.U7(abstractC2949118gT2.getErrorOrEmptyLayoutFromXml(), new ACListenerS110S0100000_31_I1(abstractC2949118gT2, 105));
                            00fM.LJLLLLLL(8, abstractC2949118gT2.getViewPagerLayoutFromXml());
                            036q r0 = abstractC2949118gT2.LLJJJIL;
                            if (r0 != null) {
                                00fM.I1(r0, 8);
                            }
                        }
                        Function2<Boolean, Boolean, Unit> onInitFinishListener = this.LIZ.getOnInitFinishListener();
                        if (onInitFinishListener != null) {
                            onInitFinishListener.invoke(Boolean.FALSE, Boolean.valueOf(z));
                        }
                    }

                    @Override // X.InterfaceC2963418im
                    public final void onStart() {
                        final AbstractC2949118gT abstractC2949118gT = this.LIZ;
                        C2950718gj c2950718gj2 = abstractC2949118gT.LLJJJJJIL;
                        if (c2950718gj2 != null && !c2950718gj2.LJJI) {
                            00fM.LJLLLLLL(0, abstractC2949118gT.getLoadingLayoutFromXml());
                            00fM.LJLLLLLL(8, abstractC2949118gT.getErrorOrEmptyLayoutFromXml());
                            00fM.LJLLLLLL(8, abstractC2949118gT.getViewPagerLayoutFromXml());
                            036q r0 = abstractC2949118gT.LLJJJIL;
                            if (r0 != null) {
                                00fM.I1(r0, 8);
                            }
                            00fM.LJZI(0, abstractC2949118gT.getLottieLoadingViewFromXml());
                            00RJ.LIZIZ(abstractC2949118gT.getContext(), C2950518gh.LJII).LIZIZ(new 00R7() { // from class: X.18gy
                                public final void onResult(Object obj) {
                                    00Qx r2 = (00Qx) obj;
                                    01de lottieLoadingViewFromXml = abstractC2949118gT.getLottieLoadingViewFromXml();
                                    if (lottieLoadingViewFromXml != null) {
                                        lottieLoadingViewFromXml.setComposition(r2);
                                    }
                                    01de lottieLoadingViewFromXml2 = abstractC2949118gT.getLottieLoadingViewFromXml();
                                    if (lottieLoadingViewFromXml2 != null) {
                                        lottieLoadingViewFromXml2.playAnimation();
                                    }
                                }
                            });
                        }
                        Function0<Unit> onStartFetchCategory = this.LIZ.getOnStartFetchCategory();
                        if (onStartFetchCategory != null) {
                            onStartFetchCategory.invoke();
                        }
                    }
                });
                this.LLJLILLLLZIIL = true;
                resourceProvider.LJIIIZ(str);
            }
        }
    }

    public final String LIZIZ(int i) {
        C2919118bd c2919118bd = (C2919118bd) 03SI.LJJLIIIJ(i, this.LLJJJJLIIL);
        if (c2919118bd != null) {
            return c2919118bd.LIZIZ;
        }
        return null;
    }

    public final int LIZJ(String str) {
        Iterator<C2919118bd> it2 = this.LLJJJJLIIL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().LIZIZ, str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final void LIZLLL() {
        C2950718gj c2950718gj = this.LLJJJJJIL;
        if (c2950718gj == null || c2950718gj.LJJI) {
            return;
        }
        00fM.LJLLLLLL(8, getLoadingLayoutFromXml());
        00fM.LJZI(8, getLottieLoadingViewFromXml());
        00fM.LJLLLLLL(8, getErrorOrEmptyLayoutFromXml());
        00fM.LJLLLLLL(0, getViewPagerLayoutFromXml());
        036q r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.I1(r0, 0);
        }
    }

    public final void LJ(C2950718gj c2950718gj) {
        this.LLJJJJJIL = c2950718gj;
        if (c2950718gj.LJIILJJIL == EnumC2954818hO.UP) {
            getViewPagerLayoutFromXml().addView((View) this.LLJJJIL, 0);
        } else {
            getViewPagerLayoutFromXml().addView((View) this.LLJJJIL, 1);
        }
        LIZ(false);
    }

    public abstract void LJFF(List<C2919118bd> list);

    public final ArrayList<C2919118bd> getCategoryList() {
        return this.LLJJJJLIIL;
    }

    public final LinearLayout getErrorOrEmptyLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372475);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LinearLayout getLoadingLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381295);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 01de getLottieLoadingViewFromXml() {
        01de r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131381529);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final C2950718gj getMultiPageConfig() {
        return this.LLJJJJJIL;
    }

    public final Function0<Unit> getOnFilterCategoryData() {
        return this.LLJL;
    }

    public final Function2<Boolean, Boolean, Unit> getOnInitFinishListener() {
        return this.LLJJL;
    }

    public final Function1<List<C2919118bd>, List<C2919118bd>> getOnPreprocessingCategoryData() {
        return this.LLJLIL;
    }

    public final Function0<Unit> getOnStartFetchCategory() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 036q getResourceMultiTab() {
        return this.LLJJJIL;
    }

    public final 0bgm getResourceViewPagerFromXml() {
        0bgm r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131389842);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final int getSelectIndex() {
        return this.LLJLL;
    }

    public final ViewPager getViewPager() {
        return getResourceViewPagerFromXml();
    }

    public final LinearLayout getViewPagerLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131402094);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setErrorOrEmptyLayoutFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    public final void setLoadingLayoutFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setLottieLoadingViewFromXml(01de r1) {
        this.LLJJJ = r1;
    }

    public final void setMultiPageConfig(C2950718gj c2950718gj) {
        this.LLJJJJJIL = c2950718gj;
    }

    public final void setOnFilterCategoryData(Function0<Unit> function0) {
        this.LLJL = function0;
    }

    public final void setOnInitFinishListener(Function2<? super Boolean, ? super Boolean, Unit> function2) {
        this.LLJJL = function2;
    }

    public final void setOnPreprocessingCategoryData(Function1<? super List<C2919118bd>, ? extends List<C2919118bd>> function1) {
        this.LLJLIL = function1;
    }

    public final void setOnStartFetchCategory(Function0<Unit> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final void setResourceViewPagerFromXml(0bgm r1) {
        this.LLJJIJI = r1;
    }

    public final void setSelectIndex(int i) {
        this.LLJLL = i;
    }

    public final void setViewPagerLayoutFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }
}
