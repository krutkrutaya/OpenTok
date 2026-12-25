package X;

import X.C1WKJ;
import Y.ACListenerS101S0200000_42_I1;
import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.xelement.viewpager.LynxTabBarView;
import com.bytedance.ies.xelement.viewpager.childitem.LynxTabbarItem;
import com.bytedance.ies.xelement.viewpager.childitem.LynxViewpagerItem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC241081WKi<T extends C1WKJ> extends LinearLayout implements 0BI4 {
    public T LL;
    public LynxTabBarView LLJJIJI;
    public float LLJJIJIIJIL;
    public final AbstractC241081WKi<T>.a LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final List<LynxViewpagerItem> LLJJJJ;
    public final List<LynxViewpagerItem> LLJJJJJIL;
    public C1WEE LLJJJJLIIL;
    public final List<String> LLJJL;
    public 0Aj1 LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public InterfaceC241201WKu LLJZIJLIL;
    public 0LUw LLL;
    public C1WEU LLLF;
    public int LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public int LLLI;
    public final HashMap<View, C241171WKr> LLLII;
    public final HashSet<C241161WKq> LLLIIII;
    public final int[] LLLIIIIL;
    public final Rect LLLIIIL;
    public final Rect LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public InterfaceC241221WKw LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;

    /* renamed from: X.1WKi$a */
    public final class a extends PagerAdapter {
        public a() {
        }

        public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
            if (obj instanceof LynxViewpagerItem) {
                LynxViewpagerItem lynxViewpagerItem = (LynxViewpagerItem) obj;
                00fM.LJJJJZ(((LynxUI) lynxViewpagerItem).mView, viewGroup);
                lynxViewpagerItem.LJJIIZ(i, false);
            }
        }

        public final int LJIJJ(Object obj) {
            int iIndexOf = ((ArrayList) AbstractC241081WKi.this.LLJJJJ).indexOf(obj);
            if (iIndexOf == -1) {
                return -2;
            }
            return iIndexOf;
        }

        public final CharSequence LJIJJLI(int i) {
            if (i > AbstractC241081WKi.this.getMTabLayoutTitles().size() - 1) {
                return null;
            }
            AbstractC241081WKi<T> abstractC241081WKi = AbstractC241081WKi.this;
            if (abstractC241081WKi.LLJL != 1) {
                return (CharSequence) ListProtector.get(abstractC241081WKi.getMTabLayoutTitles(), i);
            }
            return null;
        }

        public final Object LJJI(int i, ViewGroup viewGroup) {
            LynxViewpagerItem lynxViewpagerItem = (LynxViewpagerItem) ListProtector.get(AbstractC241081WKi.this.LLJJJJ, i);
            ViewGroup viewGroup2 = (ViewGroup) ((LynxUI) lynxViewpagerItem).mView.getParent();
            if (viewGroup2 != null) {
                00fM.LJJJJZ(((LynxUI) lynxViewpagerItem).mView, viewGroup2);
            }
            viewGroup.addView(((LynxUI) lynxViewpagerItem).mView);
            lynxViewpagerItem.LJJIIZ(i, true);
            return lynxViewpagerItem;
        }

        public final boolean LJJIFFI(View view, Object obj) {
            return (obj instanceof LynxViewpagerItem) && view == ((LynxUI) obj).mView;
        }

        public final int getCount() {
            return ((ArrayList) AbstractC241081WKi.this.LLJJJJ).size();
        }
    }

    public AbstractC241081WKi(T t, Context context) {
        new LinkedHashMap();
        super(context);
        this.LL = t;
        this.LLJJIJIIJIL = 9.0f;
        AbstractC241081WKi<T>.a aVar = new a();
        this.LLJJIJIL = aVar;
        this.LLJJJIL = true;
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = new ArrayList();
        this.LLJJL = new ArrayList();
        this.LLJLIL = 16.0f;
        this.LLJLL = 16.0f;
        this.LLLFF = -1109;
        this.LLLFFI = -1109;
        this.LLLFZ = true;
        this.LLLII = new HashMap<>();
        this.LLLIIII = new HashSet<>();
        this.LLLIIIIL = new int[2];
        this.LLLIIIL = new Rect();
        this.LLLIIL = new Rect();
        setOrientation(1);
        T t2 = this.LL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        05CD.LIZJ(t2);
        t2.setLayoutParams(layoutParams);
        this.LL.setAdapter(aVar);
        ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams2);
        addView((View) this.LL, 0);
    }

    public final void LIZ() {
        Drawable background;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LIZIZ(null);
        }
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || r0.getBackground() == null) {
            0Aj1 r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.setBackgroundResource(2130972592);
            }
            0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 == null || (background = r02.getBackground()) == null) {
                return;
            }
            background.mutate();
        }
    }

    public final void LIZIZ(0Aj1 r4) {
        if (r4 != null) {
            0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r0);
            removeView(r0);
            0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.setupWithViewPager((ViewPager) null);
            }
            this.LLJJLIIIJLLLLLLLZ = r4;
            ((ArrayList) this.LLJJL).clear();
            this.LLJL = 1;
        } else {
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                return;
            }
            1JBt r1 = 1JBu.LIZ(getContext());
            this.LLJJLIIIJLLLLLLLZ = r1;
            0LUw r03 = this.LLL;
            if (r03 != null) {
                r1.addOnTabSelectedListener(r03);
            }
        }
        0Aj1 r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            r12.setupWithViewPager(this.LL);
        }
        this.LL.setAdapter(this.LLJJIJIL);
        LJ(this.LLJJJ);
        0Aj1 r04 = this.LLJJLIIIJLLLLLLLZ;
        if (r04 == null || r04.getParent() == null) {
            addView((View) this.LLJJLIIIJLLLLLLLZ, 0);
        }
        C1WEU c1weu = this.LLLF;
        if (c1weu != null) {
            c1weu.LIZ(this.LLJJLIIIJLLLLLLLZ, this.LLLFZ);
        }
    }

    public final void LIZJ() {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (View view : this.LLLII.keySet()) {
            C241171WKr c241171WKr = this.LLLII.get(view);
            if (c241171WKr != null && view.isShown() && c241171WKr.LIZIZ) {
                this.LLLIIL.set(0, 0, view.getWidth(), view.getHeight());
                view.getLocationOnScreen(this.LLLIIIIL);
                Rect rect = this.LLLIIL;
                int[] iArr = this.LLLIIIIL;
                rect.offset(iArr[0], iArr[1]);
                if (this.LLLIIL.intersect(this.LLLIIIL)) {
                    C241161WKq c241161WKq = new C241161WKq(this.LLLIL, c241171WKr.LIZ);
                    hashSet.add(c241161WKq);
                    if (!this.LLLIIII.contains(c241161WKq)) {
                        arrayList.add(c241161WKq);
                    }
                }
            }
        }
        this.LLLIIII.removeAll(hashSet);
        Iterator<C241161WKq> it = this.LLLIIII.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C241161WKq next = it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("disappear: [sign, position] = [");
            sbLIZ.append(next.LIZ);
            sbLIZ.append(", ");
            sbLIZ.append(next.LIZIZ);
            LynxLog.i("Foldview#BaseViewPagerImpl", 02y4.LIZIZ(sbLIZ));
            InterfaceC241221WKw interfaceC241221WKw = this.LLLILZ;
            if (interfaceC241221WKw != null) {
                int i = next.LIZIZ;
                String str = this.LLLILZLLLI;
                interfaceC241221WKw.LIZ(i, str != null ? str : "");
            }
        }
        this.LLLIIII.clear();
        this.LLLIIII.addAll(hashSet);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C241161WKq c241161WKq2 = (C241161WKq) it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("appear: [sign, position] = [");
            sbLIZ2.append(c241161WKq2.LIZ);
            sbLIZ2.append(", ");
            sbLIZ2.append(c241161WKq2.LIZIZ);
            LynxLog.i("Foldview#BaseViewPagerImpl", 02y4.LIZIZ(sbLIZ2));
            InterfaceC241221WKw interfaceC241221WKw2 = this.LLLILZ;
            if (interfaceC241221WKw2 != null) {
                int i2 = c241161WKq2.LIZIZ;
                String str2 = this.LLLILZJ;
                if (str2 == null) {
                    str2 = "";
                }
                interfaceC241221WKw2.LIZ(i2, str2);
            }
        }
    }

    public final void LIZLLL(float f, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (z) {
            0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null && (layoutParams2 = r0.getLayoutParams()) != null) {
                layoutParams2.height = C241131WKn.LIZIZ(f, getContext());
            }
        } else {
            0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null && (layoutParams = r02.getLayoutParams()) != null) {
                layoutParams.height = C241131WKn.LIZ(f, getContext());
            }
        }
        0Aj1 r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.getLayoutParams();
        }
        0Aj1 r04 = this.LLJJLIIIJLLLLLLLZ;
        if (r04 != null) {
            r04.requestLayout();
        }
    }

    public final void LJ(boolean z) {
        C1WK6 reversingAdapter = this.LL.getReversingAdapter();
        int currentItem = this.LL.getCurrentItem();
        this.LLJJJ = z;
        this.LL.setRTL(z);
        if (reversingAdapter != null) {
            reversingAdapter.LLJJIJIIJIL = z;
            reversingAdapter.notifyDataSetChanged();
        }
        if (this.LLJL == 1) {
            LynxTabBarView lynxTabBarView = this.LLJJIJI;
            if (lynxTabBarView != null) {
                lynxTabBarView.LJJIJ(0, currentItem);
            }
        } else {
            LJFF();
        }
        this.LL.setCurrentItem(currentItem);
    }

    public final void LJFF() {
        0Lbx tabAt;
        Object next;
        Integer num;
        if (this.LLJL == 1) {
            LynxTabBarView lynxTabBarView = this.LLJJIJI;
            if (lynxTabBarView != null) {
                int iIntValue = this.LLLI;
                Iterator it = ((LynxBaseUI) lynxTabBarView).mChildren.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    LynxTabbarItem lynxTabbarItem = (LynxBaseUI) next;
                    if ((lynxTabbarItem instanceof LynxTabbarItem) && lynxTabbarItem.LLJJIJIL) {
                        break;
                    }
                }
                LynxTabbarItem lynxTabbarItem2 = (LynxTabbarItem) next;
                if (lynxTabbarItem2 != null && (num = lynxTabbarItem2.LL) != null) {
                    iIntValue = num.intValue();
                }
                lynxTabBarView.LJJIJ(0, iIntValue);
                return;
            }
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LL.setCurrentItem(this.LLLI, false);
        }
        this.LLLII.clear();
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            int tabCount = r0.getTabCount();
            int i = 0;
            while (i < tabCount) {
                0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
                if (r02 != null && (tabAt = r02.getTabAt(i)) != null) {
                    if (i == this.LLLI) {
                        tabAt.LIZIZ();
                    }
                    if (tabAt.LJFF == null) {
                        View viewXe = 00fM.xe(2131563178, 00fM.gf(getContext()), tabAt.LJIIIIZZ, false);
                        TextView textView = (TextView) viewXe.findViewById(R.id.text1);
                        textView.setText(tabAt.LIZJ);
                        0Aj1 r03 = this.LLJJLIIIJLLLLLLLZ;
                        if (r03 == null || i != r03.getSelectedTabPosition()) {
                            textView.setTextSize(1, this.LLJLL);
                            textView.setTypeface(this.LLJZ ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT);
                            int i2 = this.LLJLLIL;
                            if (i2 != 0) {
                                textView.setTextColor(i2);
                            }
                        } else {
                            textView.setTextSize(1, this.LLJLIL);
                            textView.setTypeface(this.LLJLLL ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT);
                            int i3 = this.LLJLILLLLZIIL;
                            if (i3 != 0) {
                                textView.setTextColor(i3);
                            }
                        }
                        if (this.LLLIILIL) {
                            viewXe.addOnAttachStateChangeListener(new C1XVM(this, 1));
                            this.LLLII.put(viewXe, new C241171WKr(tabAt.LJ, 2));
                        }
                        tabAt.LIZLLL(viewXe);
                        tabAt.LJIIIIZZ.setBackgroundColor(0);
                        int iLIZ = C241131WKn.LIZ(this.LLJJIJIIJIL, getContext());
                        if (this.LLLFF == -1109) {
                            this.LLLFF = iLIZ;
                        }
                        if (this.LLLFFI == -1109) {
                            this.LLLFFI = iLIZ;
                        }
                        int i4 = i == 0 ? this.LLLFF : iLIZ;
                        if (i == ((ArrayList) this.LLJJL).size() - 1) {
                            iLIZ = this.LLLFFI;
                        }
                        View view = tabAt.LJFF;
                        if (view != null) {
                            view.setPaddingRelative(i4, view.getPaddingTop(), iLIZ, view.getPaddingBottom());
                        }
                        0Lby r2 = tabAt.LJIIIIZZ;
                        if (r2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.View");
                        }
                        00fM.L7(new ACListenerS101S0200000_42_I1(this, tabAt, 1), r2);
                    } else {
                        continue;
                    }
                }
                i++;
            }
        }
    }

    public final /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        C1WEK.LIZ(this, z, rect);
    }

    public final /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    public final /* synthetic */ void applyRendererOpacity(float f) {
        C1WEK.LIZIZ(this, f);
    }

    public final /* synthetic */ void applyRendererTransform(float[] fArr) {
        C1WEK.LIZJ(this, fArr);
    }

    public final C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WEE(platformRendererContext, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        C1WEE c1wee = this.LLJJJJLIIL;
        if (c1wee != null) {
            c1wee.LIZ(0, canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1WEE c1wee = this.LLJJJJLIIL;
        if (c1wee != null) {
            c1wee.LIZIZ(canvas, view);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        if (this.LLJJJJLIIL != null) {
            canvas.restore();
        }
        return zDrawChild;
    }

    public final boolean getMChanged() {
        return this.LLJJJIL;
    }

    public final List<LynxViewpagerItem> getMPendingChildren() {
        return this.LLJJJJJIL;
    }

    public final LynxTabBarView getMTabBarView() {
        return this.LLJJIJI;
    }

    public final 0Aj1 getMTabLayout() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final List<String> getMTabLayoutTitles() {
        return this.LLJJL;
    }

    public final T getMViewPager() {
        return this.LL;
    }

    public C1WEE getRenderer() {
        return this.LLJJJJLIIL;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    public final int getTabLayoutCodeMode() {
        return this.LLJL;
    }

    public View getView() {
        return this;
    }

    public final /* synthetic */ void invalidateForRenderer() {
        C1WEK.LJIIIIZZ(this);
    }

    public final /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        C1WEE c1wee = this.LLJJJJLIIL;
        if (c1wee != null) {
            c1wee.LJ(canvas);
        } else {
            super.onDraw(canvas);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUI;
        C1WEE c1wee = this.LLJJJJLIIL;
        if (c1wee != null && (lynxBaseUI = c1wee.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    public final void setAllowHorizontalGesture(boolean z) {
        this.LL.setMAllowHorizontalGesture(z);
    }

    public final void setBorderHeight(float f) {
        Drawable background;
        LIZ();
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (background = r0.getBackground()) == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
        }
        Drawable drawable = ((LayerDrawable) background).getDrawable(1);
        if (drawable == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
        }
        GradientDrawable gradientDrawable = (GradientDrawable) drawable;
        gradientDrawable.setSize(gradientDrawable.getIntrinsicWidth(), C241131WKn.LIZ(f, getContext()));
        C241131WKn.LIZ(f, getContext());
    }

    public final void setBorderLineColor(String str) {
        Drawable background;
        LIZ();
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (background = r0.getBackground()) == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
        }
        Drawable drawable = ((LayerDrawable) background).getDrawable(1);
        if (drawable == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
        }
        ((GradientDrawable) drawable).setColor(C241131WKn.LIZJ(str));
    }

    public final void setBorderWidth(float f) {
        Drawable background;
        LIZ();
        int i = (int) (getContext().getResources().getDisplayMetrics().widthPixels * (f / 375.0f));
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (background = r0.getBackground()) == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
        }
        Drawable drawable = ((LayerDrawable) background).getDrawable(1);
        if (drawable == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
        }
        GradientDrawable gradientDrawable = (GradientDrawable) drawable;
        gradientDrawable.setSize(i, gradientDrawable.getIntrinsicHeight());
        C241131WKn.LIZ(f, getContext());
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setCurrentSelectIndex(int i) {
        this.LL.setCurrentItem(i);
    }

    public final void setKeepItemView(boolean z) {
        if (z) {
            this.LL.setOffscreenPageLimit(Integer.MAX_VALUE);
        } else {
            this.LL.setOffscreenPageLimit(1);
        }
    }

    public final void setLynxDirection(int i) {
        boolean z = i == 2 || i == 2;
        if (z != this.LLJJJ) {
            LJ(z);
        }
    }

    public final void setMChanged(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setMTabBarView(LynxTabBarView lynxTabBarView) {
        this.LLJJIJI = lynxTabBarView;
    }

    public final void setMTabLayout(0Aj1 r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setMViewPager(T t) {
        this.LL = t;
    }

    public final void setRTLMode(boolean z) {
        this.LLJJJ = z;
    }

    public void setRenderer(C1WEE c1wee) {
        this.LLJJJJLIIL = c1wee;
    }

    public final void setSelectedIndex(int i) {
        this.LLLI = i;
    }

    public final void setSelectedTabIndicatorColor(String str) {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LIZIZ(null);
        }
        0Aj1 r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setSelectedTabIndicatorColor(C241131WKn.LIZJ(str));
        }
    }

    public final void setSelectedTextColor(String str) {
        Integer numValueOf;
        0Lbx tabAt;
        View view;
        TextView textView;
        this.LLJLILLLLZIIL = C241131WKn.LIZJ(str);
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (numValueOf = Integer.valueOf(r0.getSelectedTabPosition())) == null) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 == null || (tabAt = r02.getTabAt(iIntValue)) == null || (view = tabAt.LJFF) == null || (textView = (TextView) view.findViewById(R.id.text1)) == null) {
            return;
        }
        setSelectedTextStyle(textView);
    }

    public final void setSelectedTextSize(float f) {
        Integer numValueOf;
        0Lbx tabAt;
        View view;
        TextView textView;
        this.LLJLIL = f;
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (numValueOf = Integer.valueOf(r0.getSelectedTabPosition())) == null) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 == null || (tabAt = r02.getTabAt(iIntValue)) == null || (view = tabAt.LJFF) == null || (textView = (TextView) view.findViewById(R.id.text1)) == null) {
            return;
        }
        setSelectedTextStyle(textView);
    }

    public final void setSelectedTextStyle(TextView textView) {
        if (this.LLJL != 0) {
            return;
        }
        textView.setTextSize(1, this.LLJLIL);
        textView.setTypeface(this.LLJLLL ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT);
        textView.setTextColor(this.LLJLILLLLZIIL);
    }

    public final void setTabBarDragEnable(boolean z) {
        this.LLLFZ = z;
    }

    public abstract void setTabBarElementAdded(boolean z);

    public final void setTabClickListenerListener(InterfaceC241201WKu interfaceC241201WKu) {
        this.LLJZIJLIL = interfaceC241201WKu;
    }

    public final void setTabIndicatorHeight(float f) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        Drawable drawable = null;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LIZIZ(null);
        }
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        Drawable tabSelectedIndicator = r0 != null ? r0.getTabSelectedIndicator() : null;
        if ((tabSelectedIndicator instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) tabSelectedIndicator) != null) {
            drawable = layerDrawable.getDrawable(0);
        }
        if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
            gradientDrawable.setSize(gradientDrawable.getIntrinsicWidth(), C241131WKn.LIZ(f, getContext()));
        }
        0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.requestLayout();
        }
    }

    public final void setTabIndicatorRadius(float f) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        Drawable drawable = null;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LIZIZ(null);
        }
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        Drawable tabSelectedIndicator = r0 != null ? r0.getTabSelectedIndicator() : null;
        if ((tabSelectedIndicator instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) tabSelectedIndicator) != null) {
            drawable = layerDrawable.getDrawable(0);
        }
        if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
            gradientDrawable.setCornerRadius(C241131WKn.LIZ(f, getContext()));
        }
        0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.requestLayout();
        }
    }

    public final void setTabIndicatorWidth(float f) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        Drawable drawable = null;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LIZIZ(null);
        }
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        Drawable tabSelectedIndicator = r0 != null ? r0.getTabSelectedIndicator() : null;
        if ((tabSelectedIndicator instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) tabSelectedIndicator) != null) {
            drawable = layerDrawable.getDrawable(0);
        }
        if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
            gradientDrawable.setSize((int) (getContext().getResources().getDisplayMetrics().widthPixels * (f / 375.0f)), gradientDrawable.getIntrinsicHeight());
        }
        0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.requestLayout();
        }
    }

    public final void setTabInterspace(float f) {
        this.LLJJIJIIJIL = f / 2;
    }

    public final void setTabLayout(LynxTabBarView lynxTabBarView) {
        this.LLJJIJI = lynxTabBarView;
        0Aj1 r0 = lynxTabBarView.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        LIZIZ(r0);
    }

    public final void setTabLayoutUpdateListener$x_element_fold_view_release(C1WEU c1weu) {
        this.LLLF = c1weu;
    }

    public final void setTabPaddingBottom(int i) {
        C241131WKn.LIZ(i, getContext());
        LJFF();
    }

    public final void setTabPaddingEnd(int i) {
        this.LLLFFI = C241131WKn.LIZ(i, getContext());
        LJFF();
    }

    public final void setTabPaddingStart(int i) {
        this.LLLFF = C241131WKn.LIZ(i, getContext());
        LJFF();
    }

    public final void setTabPaddingTop(int i) {
        C241131WKn.LIZ(i, getContext());
        LJFF();
    }

    public final void setTabSelectedListener$x_element_fold_view_release(0LUw r1) {
        this.LLL = r1;
    }

    public final void setTabbarBackground(String str) {
        Drawable background;
        LIZ();
        0Aj1 r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (background = r0.getBackground()) == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
        }
        Drawable drawable = ((LayerDrawable) background).getDrawable(0);
        if (drawable == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
        }
        ((GradientDrawable) drawable).setColor(C241131WKn.LIZJ(str));
    }

    public final void setTablayoutGravity(String str) {
        0Aj1 r0;
        Field declaredField;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LIZIZ(null);
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        int iHashCode = lowerCase.hashCode();
        if (iHashCode == -1364013995) {
            if (lowerCase.equals("center")) {
                0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
                if (r02 != null) {
                    r02.setTabGravity(1);
                }
                0Aj1 r03 = this.LLJJLIIIJLLLLLLLZ;
                if (r03 != null && (layoutParams = r03.getLayoutParams()) != null) {
                    layoutParams.width = -1;
                }
                try {
                    r0 = this.LLJJLIIIJLLLLLLLZ;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                if (r0 != null && (declaredField = r0.getClass().getDeclaredField("slidingTabIndicator")) != null) {
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(this.LLJJLIIIJLLLLLLLZ);
                    if (obj != null) {
                        LinearLayout linearLayout = (LinearLayout) obj;
                        linearLayout.setGravity(17);
                        linearLayout.getLayoutParams().width = -2;
                        030D.constructor-impl(Unit.LIZ);
                        0Aj1 r04 = this.LLJJLIIIJLLLLLLLZ;
                        if (r04 != null) {
                            r04.requestLayout();
                            return;
                        }
                        return;
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout");
            }
            return;
        }
        if (iHashCode != 3143043) {
            if (iHashCode == 3317767 && lowerCase.equals("left")) {
                0Aj1 r05 = this.LLJJLIIIJLLLLLLLZ;
                if (r05 != null && (layoutParams3 = r05.getLayoutParams()) != null) {
                    layoutParams3.width = -1;
                }
                0Aj1 r06 = this.LLJJLIIIJLLLLLLLZ;
                if (r06 != null) {
                    r06.requestLayout();
                    return;
                }
                return;
            }
            return;
        }
        if (lowerCase.equals("fill")) {
            0Aj1 r07 = this.LLJJLIIIJLLLLLLLZ;
            if (r07 != null) {
                r07.setTabMode(1);
            }
            0Aj1 r08 = this.LLJJLIIIJLLLLLLLZ;
            if (r08 != null && (layoutParams2 = r08.getLayoutParams()) != null) {
                layoutParams2.width = -1;
            }
            0Aj1 r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.setTabGravity(0);
            }
            0Aj1 r09 = this.LLJJLIIIJLLLLLLLZ;
            if (r09 != null) {
                r09.requestLayout();
            }
        }
    }

    public final void setTextBold(String str) {
        if (Intrinsics.LJI(str, "selected")) {
            this.LLJLLL = true;
            this.LLJZ = false;
        } else if (Intrinsics.LJI(str, "unselected")) {
            this.LLJLLL = false;
            this.LLJZ = true;
        }
    }

    public final void setUnSelectedTextColor(String str) {
        0Aj1 r0;
        0Lbx tabAt;
        View view;
        TextView textView;
        0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
        Integer numValueOf = r02 != null ? Integer.valueOf(r02.getSelectedTabPosition()) : null;
        this.LLJLLIL = C241131WKn.LIZJ(str);
        0Aj1 r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            int tabCount = r03.getTabCount();
            for (int i = 0; i < tabCount; i++) {
                if ((numValueOf == null || numValueOf.intValue() != i) && (r0 = this.LLJJLIIIJLLLLLLLZ) != null && (tabAt = r0.getTabAt(i)) != null && (view = tabAt.LJFF) != null && (textView = (TextView) view.findViewById(R.id.text1)) != null) {
                    setUnSelectedTextStyle(textView);
                }
            }
        }
    }

    public final void setUnSelectedTextSize(float f) {
        0Aj1 r0;
        0Lbx tabAt;
        View view;
        TextView textView;
        this.LLJLL = f;
        0Aj1 r02 = this.LLJJLIIIJLLLLLLLZ;
        Integer numValueOf = r02 != null ? Integer.valueOf(r02.getSelectedTabPosition()) : null;
        0Aj1 r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            int tabCount = r03.getTabCount();
            for (int i = 0; i < tabCount; i++) {
                if ((numValueOf == null || numValueOf.intValue() != i) && (r0 = this.LLJJLIIIJLLLLLLLZ) != null && (tabAt = r0.getTabAt(i)) != null && (view = tabAt.LJFF) != null && (textView = (TextView) view.findViewById(R.id.text1)) != null) {
                    setUnSelectedTextStyle(textView);
                }
            }
        }
    }

    public final void setUnSelectedTextStyle(TextView textView) {
        if (this.LLJL != 0) {
            return;
        }
        textView.setTextSize(1, this.LLJLL);
        textView.setTypeface(this.LLJZ ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT);
        textView.setTextColor(this.LLJLLIL);
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
