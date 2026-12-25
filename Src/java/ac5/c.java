package ac5;

import X.00KS;
import X.00KT;
import X.00fM;
import X.179b;
import X.C1WKT;
import X.C1WOL;
import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import ac5.c;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Scroller;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class c extends FrameLayout implements 00KS {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public final List<View> LLLII;
    public final C1WKT LLLIIII;
    public final LinearLayout LLLIIIIL;
    public C1WOL LLLIIIL;
    public 00KS LLLIIL;
    public boolean LLLIILIL;
    public final List<LynxUI> LLLIL;
    public final ARunnableS91S0100000_42_I1 LLLILZ;
    public Method LLLILZJ;
    public Field LLLILZLLLI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1WKT, android.view.View, java.lang.Object] */
    public c(Context context) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        super(context, null, 0);
        this.LL = 5000;
        this.LLJJIJI = 5;
        this.LLJJIJIIJIL = 20;
        this.LLJJIJIL = 20;
        this.LLJJJ = 5000;
        this.LLJJJIL = 500;
        this.LLJJJJ = 10;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = 1;
        this.LLJLIL = "normal";
        this.LLJLILLLLZIIL = true;
        this.LLJLL = true;
        this.LLJLLIL = true;
        this.LLJLLL = true;
        this.LLJZ = true;
        this.LLJZIJLIL = true;
        this.LLL = Color.argb(128, 0, 0, 0);
        this.LLLF = Color.argb(255, 255, 255, 255);
        this.LLLFF = Color.argb(89, 255, 255, 255);
        this.LLLFFI = 0;
        this.LLLFZ = 0;
        this.LLLI = 0;
        this.LLLIILIL = false;
        this.LLLIL = new CopyOnWriteArrayList();
        this.LLLILZ = new ARunnableS91S0100000_42_I1(this, 1);
        this.LLLII = new ArrayList();
        View viewXe = 00fM.xe(2131570687, 00fM.gf(context), this, true);
        ?? r3 = (C1WKT) viewXe.findViewById(2131364475);
        this.LLLIIII = r3;
        this.LLLIIIIL = (LinearLayout) viewXe.findViewById(2131367399);
        try {
            Field declaredField = ViewPager.class.getDeclaredField("mScroller");
            declaredField.setAccessible(true);
            final Context context2 = r3.getContext();
            declaredField.set(r3, new Scroller(context2) { // from class: X.1WOM
                @Override // android.widget.Scroller
                public final void startScroll(int i, int i2, int i3, int i4) {
                    super.startScroll(i, i2, i3, i4, this.LIZ.LLJJJIL);
                }

                @Override // android.widget.Scroller
                public final void startScroll(int i, int i2, int i3, int i4, int i5) {
                    super.startScroll(i, i2, i3, i4, this.LIZ.LLJJJIL);
                }
            });
        } catch (Exception e) {
            LynxLog.e("Banner", e.getMessage());
        }
    }

    public static final GradientDrawable LIZ(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }

    public final void LIZIZ(int i, View view) {
        int iLJIIIZ;
        List<LynxUI> list;
        View view2;
        if (!(view instanceof ViewGroup) || view.findViewWithTag("swiper_lynx_view_tag") != null || (iLJIIIZ = LJIIIZ(i)) < 0 || (list = this.LLLIL) == null || ((CopyOnWriteArrayList) list).size() == 0 || iLJIIIZ >= ((CopyOnWriteArrayList) this.LLLIL).size() || (view2 = ((LynxUI) ListProtector.get(this.LLLIL, iLJIIIZ)).mView) == null) {
            return;
        }
        if (view2.getParent() instanceof ViewGroup) {
            00fM.LJJJJZ(view2, (ViewGroup) view2.getParent());
        }
        ((ViewGroup) view).addView(view2);
    }

    public final void LIZJ() {
        if (this.LLLIIIL != null) {
            Iterator it = ((ArrayList) this.LLLII).iterator();
            while (it.hasNext()) {
                ((View) it.next()).setBackground(LIZ(this.LLLFF));
            }
            int i = this.LLLFFI;
            int i2 = (i < 0 || i >= ((ArrayList) this.LLLII).size()) ? 0 : this.LLLFFI;
            if (((ArrayList) this.LLLII).size() > 0) {
                ((View) ListProtector.get(this.LLLII, i2)).setBackground(LIZ(this.LLLF));
                this.LLLFZ = this.LLLIIII.getCurrentItem();
            }
        }
    }

    public final boolean LIZLLL() {
        return this.LLLIILIL && this.LLJLL && "normal".equals(this.LLJLIL) && ((CopyOnWriteArrayList) this.LLLIL).size() == 2;
    }

    public final void LJ() {
        try {
            if (this.LLLILZLLLI == null) {
                Field declaredField = ViewPager.class.getDeclaredField("mFirstLayout");
                this.LLLILZLLLI = declaredField;
                declaredField.setAccessible(true);
            }
            this.LLLILZLLLI.set(this.LLLIIII, Boolean.TRUE);
        } catch (Throwable unused) {
        }
    }

    public final void LJFF(int i, int i2, int i3, String str) {
        int i4;
        C1WOL c1wol = this.LLLIIIL;
        if (c1wol != null) {
            c1wol.notifyDataSetChanged();
        }
        if (str.equals("coverflow") || str.equals("flat-coverflow")) {
            this.LLLIIII.setClipToPadding(false);
            int i5 = this.LLLI / 5;
            if (i2 < 0 || i3 < 0) {
                this.LLLIIII.setPadding(i5, 0, i5, 0);
            } else {
                this.LLLIIII.setPadding(i2 + i, 0, i3 + i, 0);
            }
            this.LLLIIII.setPageMargin(i);
            this.LLLIIII.setOffscreenPageLimit(2);
            if (str.equals("coverflow")) {
                this.LLLIIII.setPageTransformer(false, new 179b());
                return;
            }
            return;
        }
        if (str.equals("multi-pages")) {
            this.LLLIIII.setClipToPadding(false);
            int i6 = this.LLJJL;
            if (i6 >= 0 && (i4 = this.LLJJLIIIJLLLLLLLZ) >= 0) {
                this.LLLIIII.setPadding(i6, 0, i4, 0);
            }
            this.LLLIIII.setPageMargin(i);
            this.LLLIIII.setOffscreenPageLimit(1);
            return;
        }
        this.LLLIIII.setPageMargin(i);
        ViewGroup.LayoutParams layoutParams = this.LLLIIII.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.leftMargin = 0;
            marginLayoutParams.rightMargin = 0;
        }
        this.LLLIIII.setOffscreenPageLimit(1);
        this.LLLIIII.setPageTransformer(false, (00KT) null);
    }

    public final void LJI(int i) {
        C1WOL c1wol;
        this.LLLFFI = i;
        if (LJIIIZ(this.LLLIIII.getCurrentItem()) != i || (c1wol = this.LLLIIIL) == null || c1wol.getCount() <= 0) {
            C1WOL c1wol2 = this.LLLIIIL;
            if (c1wol2 == null || i >= c1wol2.getCount()) {
                HandlerHook.viewPostDelay(this.LLLIIII, new ARunnableS91S0100000_42_I1(this, 0), 200L);
            } else {
                HandlerHook.viewPost(this.LLLIIII, new ARunnableS41S0101000_42_I1(i, this, 0));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.1WOL] */
    public final void LJII() {
        LJFF(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJLIL);
        boolean z = this.LLJLLL;
        this.LLJLLL = z;
        C1WKT c1wkt = this.LLLIIII;
        if (c1wkt != null) {
            c1wkt.setScrollable(z);
        }
        if (this.LLLIIIL == null) {
            this.LLLIIIL = new PagerAdapter() { // from class: X.1WOL
                public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
                    00fM.LJJJJZ((View) obj, viewGroup);
                }

                public final int LJIJJ(Object obj) {
                    return -2;
                }

                public final float LJIL(int i) {
                    if (!this.LLJJIJI.LLJLIL.equals("multi-pages")) {
                        return this.LLJJIJI.LLJLIL.equals("carousel") ? 0.8f : 1.0f;
                    }
                    int i2 = this.LLJJIJI.LLLI;
                    if (i2 == 0) {
                        return 1.0f;
                    }
                    return r0.LLJL / i2;
                }

                public final Object LJJI(int i, ViewGroup viewGroup) {
                    View view;
                    int iLJIIIZ = this.LLJJIJI.LJIIIZ(i);
                    c cVar = this.LLJJIJI;
                    if (((CopyOnWriteArrayList) cVar.LLLIL).size() == 0) {
                        view = new View(cVar.getContext());
                    } else {
                        LynxUI lynxUI = (LynxUI) ListProtector.get(cVar.LLLIL, iLJIIIZ);
                        View view2 = lynxUI.mView;
                        FrameLayout frameLayout = new FrameLayout(cVar.getContext());
                        if (view2 instanceof ViewGroup) {
                            frameLayout.setClipChildren(lynxUI.getOverflow() == 0);
                        }
                        if (view2.getParent() instanceof ViewGroup) {
                            00fM.LJJJJZ(view2, (ViewGroup) view2.getParent());
                        }
                        if (cVar.LLLIILIL) {
                            view2.setTag("swiper_lynx_view_tag");
                        }
                        frameLayout.addView(view2);
                        View view3 = new View(cVar.getContext());
                        frameLayout.addView(view3, new FrameLayout.LayoutParams(-1, -1));
                        if (!cVar.LLJZ) {
                            view3.setBackgroundColor(cVar.LLL);
                            view3.setTag("swiper_item_mask_tag");
                        }
                        view = frameLayout;
                        if (cVar.LLLIILIL) {
                            frameLayout.setTag(Integer.valueOf(i));
                            view = frameLayout;
                        }
                    }
                    viewGroup.addView(view);
                    return view;
                }

                public final boolean LJJIFFI(View view, Object obj) {
                    return view == obj;
                }

                public final int getCount() {
                    c cVar = this.LLJJIJI;
                    return cVar.LLJLL ? cVar.LL : ((CopyOnWriteArrayList) cVar.LLLIL).size();
                }
            };
            this.LLLIIII.addOnPageChangeListener(this);
            this.LLLIIII.setAdapter(this.LLLIIIL);
        }
        int i = this.LLLFFI;
        if (i < 0 || i >= ((CopyOnWriteArrayList) this.LLLIL).size()) {
            this.LLLFFI = 0;
        }
        int i2 = this.LLJLL ? (this.LL / 2) + this.LLLFFI : this.LLLFFI;
        boolean z2 = this.LLJZIJLIL;
        try {
            LJ();
            if (this.LLLILZJ == null) {
                Class cls = Boolean.TYPE;
                Method declaredMethod = ViewPager.class.getDeclaredMethod("setCurrentItemInternal", Integer.TYPE, cls, cls);
                this.LLLILZJ = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            this.LLLILZJ.invoke(this.LLLIIII, Integer.valueOf(i2), Boolean.valueOf(z2), Boolean.TRUE);
        } catch (Throwable unused) {
            this.LLLIIII.setCurrentItem(i2, z2);
        }
        if (this.LLJLLIL) {
            LJIIIIZZ();
        }
    }

    public final void LJIIIIZZ() {
        HandlerHook.viewRemoveCallbacks(this, this.LLLILZ);
        HandlerHook.viewPostDelay(this, this.LLLILZ, this.LLJJJ);
    }

    public final int LJIIIZ(int i) {
        if (((CopyOnWriteArrayList) this.LLLIL).size() == 0 || !this.LLJLL) {
            return i;
        }
        int i2 = i - (this.LL / 2);
        int iAbs = Math.abs(i2) % ((CopyOnWriteArrayList) this.LLLIL).size();
        return (i2 >= 0 || iAbs == 0) ? iAbs : ((CopyOnWriteArrayList) this.LLLIL).size() - iAbs;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJLLIL) {
            int action = motionEvent.getAction();
            if (action == 1 || action == 3 || action == 4) {
                LJIIIIZZ();
            } else if (action == 0) {
                HandlerHook.viewRemoveCallbacks(this, this.LLLILZ);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void onPageScrollStateChanged(int i) {
        00KS r0 = this.LLLIIL;
        if (r0 != null) {
            r0.onPageScrollStateChanged(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fe A[PHI: r5
  0x00fe: PHI (r5v1 android.view.View) = 
  (r5v0 android.view.View)
  (r5v4 android.view.View)
  (r5v4 android.view.View)
  (r5v4 android.view.View)
  (r5v4 android.view.View)
 binds: [B:58:0x00fa, B:26:0x0067, B:28:0x006f, B:30:0x0079, B:34:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r8, float r9, int r10) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ac5.c.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        00KS r1 = this.LLLIIL;
        if (r1 != null) {
            r1.onPageSelected(LJIIIZ(i));
        }
        if (this.LLJLILLLLZIIL) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.LLJJIJIIJIL, this.LLJJIJIL);
            int i2 = this.LLJJIJI;
            layoutParams.leftMargin = i2;
            layoutParams.rightMargin = i2;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(this.LLJJIJIIJIL, this.LLJJIJIL);
            int i3 = this.LLJJIJI;
            layoutParams2.leftMargin = i3;
            layoutParams2.rightMargin = i3;
            int iLJIIIZ = LJIIIZ(this.LLLFZ);
            int iLJIIIZ2 = LJIIIZ(i);
            if (((CopyOnWriteArrayList) this.LLLIL).size() == 0) {
                iLJIIIZ2 = 0;
            }
            if (((ArrayList) this.LLLII).isEmpty()) {
                return;
            }
            List<View> list = this.LLLII;
            if (iLJIIIZ < 0 || iLJIIIZ >= ((ArrayList) list).size()) {
                return;
            }
            List<View> list2 = this.LLLII;
            if (iLJIIIZ2 < 0 || iLJIIIZ2 >= ((ArrayList) list2).size()) {
                return;
            }
            ((View) ListProtector.get(this.LLLII, iLJIIIZ)).setBackground(LIZ(this.LLLFF));
            00fM.U5((View) ListProtector.get(this.LLLII, iLJIIIZ), layoutParams2);
            ((View) ListProtector.get(this.LLLII, iLJIIIZ2)).setBackground(LIZ(this.LLLF));
            00fM.U5((View) ListProtector.get(this.LLLII, iLJIIIZ2), layoutParams);
            this.LLLFZ = i;
        }
    }

    public void setLayerTextureType(int i) {
        this.LLLIIII.setLayerType(i, null);
    }

    public void setOnPageChangeListener(00KS r1) {
        this.LLLIIL = r1;
    }

    public void setOverflow(int i) {
        boolean z = false;
        if (i == 0) {
            this.LLLIIII.setLayerType(0, null);
        } else {
            z = true;
        }
        setClipChildren(z);
    }

    public void setTwoItemCircularSwipe(boolean z) {
        this.LLLIILIL = z;
    }
}
