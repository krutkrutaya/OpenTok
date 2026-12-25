package com.ss.android.ugc.aweme.prefab;

import X.00KS;
import X.00fM;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.057e;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.0BV8;
import X.0NE2;
import X.0q5T;
import X.1P0N;
import X.AbstractC122303e4;
import X.C033T;
import X.C03D8;
import X.C03G6;
import X.C0mJC;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.prefab.ViewPagerAssem;
import com.ss.android.ugc.aweme.prefab.ability.ViewPagerControlAbility;
import com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ViewPagerAssem extends LinearLayoutAssem implements ViewPagerControlAbility {
    public HorizontalScrollView LLJJIJI;
    public 0BV8 LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.prefab.LinearLayoutAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() throws IllegalArgumentException {
        ViewGroup viewGroup;
        C033T c033t;
        Iterable iterableSingleton;
        Integer num;
        if (Us().LLJL.size() <= 1) {
            super.Ts();
            return;
        }
        View contentView = getContentView();
        if (!(contentView instanceof ViewGroup) || (viewGroup = (ViewGroup) contentView) == null) {
            return;
        }
        Context context = viewGroup.getContext();
        0BV8 r1 = new 0BV8(context);
        r1.setAdapter(new PagerAdapter() { // from class: X.0mJV
            public final List<View> LLJJIJI = new ArrayList();

            public final void LJIIZILJ(ViewGroup viewGroup2, int i, Object obj) {
                View view = (View) obj;
                00fM.LJJJJZ(view, viewGroup2);
                ((ArrayList) this.LLJJIJI).add(view);
            }

            public final CharSequence LJIJJLI(int i) {
                return String.valueOf(((057e) ListProtector.get(C03SI.LLIIL(this.LLJJIJIIJIL.Us().LLJL.values()), i)).LLJJIJIL.get("page_title"));
            }

            /* JADX WARN: Type inference failed for: r2v0, types: [com.bytedance.assem.arch.core.UIAssem, com.ss.android.ugc.aweme.prefab.ViewPagerAssem] */
            public final Object LJJI(int i, ViewGroup viewGroup2) {
                ViewGroup viewGroup3;
                C131690n8a c131690n8a = (C131690n8a) ListProtector.get(C03SI.LLIIL(this.LLJJIJIIJIL.Us().LLJL.values()), i);
                View relativeLayout = (View) C03S5.LJJIJIL(this.LLJJIJI);
                if (relativeLayout == null) {
                    relativeLayout = new RelativeLayout(viewGroup2.getContext());
                    final ViewPagerAssem viewPagerAssem = this.LLJJIJIIJIL;
                    ((05Mw) c131690n8a).LLJJJJJIL = 2131368711;
                    relativeLayout.setId(2131368711);
                    relativeLayout.setTag(new LifecycleOwner() { // from class: X.0mJW
                        public final Lifecycle getLifecycle() {
                            return viewPagerAssem.getLifecycle();
                        }
                    });
                }
                ?? r2 = this.LLJJIJIIJIL;
                04o0.LIZLLL((UIAssem) r2, new AwS203S0300000_21_I1(relativeLayout, (ViewPagerAssem) r2, c131690n8a, 20));
                ViewParent parent = relativeLayout.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(relativeLayout, viewGroup3);
                }
                viewGroup2.addView(relativeLayout);
                return relativeLayout;
            }

            public final boolean LJJIFFI(View view, Object obj) {
                return Intrinsics.LJI(view, obj);
            }

            public final int getCount() {
                return this.LLJJIJIIJIL.Us().LLJL.size();
            }
        });
        this.LLJJIJIIJIL = r1;
        Object obj = ((057e) getConfig()).LLJJIJIL.get("viewpager_version");
        Integer num2 = obj instanceof Integer ? (Integer) obj : null;
        if (num2 == null || num2.intValue() != 1) {
            C033T c033t2 = new C033T(context, null);
            c033t2.setTabMode(0);
            c033t2.setTabMinWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
            05CD.LIZJ(c033t2);
            c033t2.setLayoutParams(layoutParams);
            c033t2.setCustomTabViewResId(2131565022);
            c033t2.setTabPaddingStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            c033t2.setTabPaddingEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            05Ch.LJIIL(c033t2, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(-4))), 0, 0, 16);
            c033t2.LJIILLIIL(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            c033t2.LIZIZ(new 0NE2() { // from class: X.0mJi
                public final void LIZ(1P0O r12) {
                }

                public final void LIZIZ(1P0O r3) {
                    TuxTextView tuxTextView;
                    Object obj2 = r3 != null ? r3.LJFF : null;
                    if (!(obj2 instanceof TuxTextView) || (tuxTextView = (TuxTextView) obj2) == null) {
                        return;
                    }
                    tuxTextView.setTuxFont(43);
                }

                public final void LIZJ(1P0O r3) {
                    TuxTextView tuxTextView;
                    Object obj2 = r3.LJFF;
                    if (!(obj2 instanceof TuxTextView) || (tuxTextView = (TuxTextView) obj2) == null) {
                        return;
                    }
                    tuxTextView.setTuxFont(42);
                }
            });
            c033t2.setupWithViewPager(this.LLJJIJIIJIL);
            bt(c033t2);
            c033t = c033t2;
        } else {
            C03G6 c03g6 = new C03G6(context, null, 6, 0);
            c03g6.LJIJJ(true);
            c03g6.setTabVariant(0);
            C03G6.LJIJ(c03g6, this.LLJJIJIIJIL);
            c033t = c03g6;
        }
        this.LLJJIJI = c033t;
        Object obj2 = ((057e) getConfig()).LLJJIJIL.get("default_page");
        if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
            int iIntValue = num.intValue();
            0BV8 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setCurrentItem(iIntValue);
            }
        }
        0BV8 r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            int currentItem = r02.getCurrentItem();
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ViewPagerPageSelectedSubscriber.class, (String) null);
                if (interfaceC119003dXLIZ == null) {
                    iterableSingleton = C03D8.INSTANCE;
                } else {
                    try {
                        0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                        if (!(invocationHandler instanceof 0q5T)) {
                            throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                        }
                        iterableSingleton = invocationHandler.LIZ;
                    } catch (IllegalArgumentException unused) {
                        iterableSingleton = Collections.singleton(interfaceC119003dXLIZ);
                    }
                }
                if (iterableSingleton != null) {
                    Iterator it = iterableSingleton.iterator();
                    while (it.hasNext()) {
                        ((ViewPagerPageSelectedSubscriber) it.next()).VO1(currentItem, C0mJC.INITIAL);
                    }
                }
            }
        }
        0BV8 r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.addOnPageChangeListener(new 00KS() { // from class: X.0mJD
                public C0mJC LL = C0mJC.CLICK;

                public final void onPageScrollStateChanged(int i) {
                    if (i == 0) {
                        this.LL = C0mJC.CLICK;
                    } else if (i == 1) {
                        this.LL = C0mJC.SCROLL;
                    }
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) throws IllegalArgumentException {
                    Iterable iterableSingleton2;
                    Fragment fragmentLJI2 = 04tK.LJI(this.LLJJIJI);
                    if (fragmentLJI2 != null) {
                        InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), ViewPagerPageSelectedSubscriber.class, (String) null);
                        if (interfaceC119003dXLIZ2 == null) {
                            iterableSingleton2 = C03D8.INSTANCE;
                        } else {
                            try {
                                0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                                if (!(invocationHandler2 instanceof 0q5T)) {
                                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                                }
                                iterableSingleton2 = invocationHandler2.LIZ;
                            } catch (IllegalArgumentException unused2) {
                                iterableSingleton2 = Collections.singleton(interfaceC119003dXLIZ2);
                            }
                        }
                        if (iterableSingleton2 != null) {
                            Iterator it2 = iterableSingleton2.iterator();
                            while (it2.hasNext()) {
                                ((ViewPagerPageSelectedSubscriber) it2.next()).VO1(i, this.LL);
                            }
                        }
                    }
                }
            });
        }
        viewGroup.addView(this.LLJJIJI);
        Object obj3 = ((057e) getConfig()).LLJJIJIL.get("viewpager_version");
        Integer num3 = obj3 instanceof Integer ? (Integer) obj3 : null;
        if (num3 != null && num3.intValue() == 2) {
            View view = new View(context);
            Integer numLIZJ = 04Ct.LIZJ(2131100122, context);
            if (numLIZJ != null) {
                view.setBackgroundColor(numLIZJ.intValue());
            }
            00fM.U5(view, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)))));
            viewGroup.addView(view);
        }
        viewGroup.addView((View) this.LLJJIJIIJIL, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, -1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt(HorizontalScrollView horizontalScrollView) {
        C033T c033t;
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        1P0N r1;
        if (!(horizontalScrollView instanceof C033T) || (c033t = (C033T) horizontalScrollView) == null) {
            return;
        }
        int tabCount = c033t.getTabCount();
        for (int i = 0; i < tabCount; i++) {
            1P0N childAt = c033t.LLJJIJIIJIL.getChildAt(i);
            TextView customTextView = (!(childAt instanceof 1P0N) || (r1 = childAt) == null) ? null : r1.getCustomTextView();
            if ((customTextView instanceof TuxTextView) && customTextView != null) {
                int[][] iArr = {new int[]{R.attr.state_selected}, new int[]{R.attr.state_pressed}, new int[0]};
                int[] iArr2 = new int[3];
                Context context = getContext();
                iArr2[0] = (context == null || (numLIZJ3 = 04Ct.LIZJ(2131100663, context)) == null) ? 0 : numLIZJ3.intValue();
                Context context2 = getContext();
                iArr2[1] = (context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131099671, context2)) == null) ? 0 : numLIZJ2.intValue();
                Context context3 = getContext();
                iArr2[2] = (context3 == null || (numLIZJ = 04Ct.LIZJ(2131100666, context3)) == null) ? 0 : numLIZJ.intValue();
                customTextView.setTextColor(new ColorStateList(iArr, iArr2));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void didUpdateConfig(057e<? extends AbstractC122303e4> r3) {
        Integer num;
        PagerAdapter adapter;
        if (Us().LLJL.size() <= 1) {
            super.didUpdateConfig(r3);
            return;
        }
        0BV8 r0 = this.LLJJIJIIJIL;
        if (r0 != null && (adapter = r0.getAdapter()) != null) {
            adapter.notifyDataSetChanged();
        }
        Object obj = ((057e) getConfig()).LLJJIJIL.get("viewpager_version");
        if ((obj instanceof Integer) && (num = (Integer) obj) != null && num.intValue() == 2) {
            bt(this.LLJJIJI);
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.ViewPagerControlAbility
    public final void kx2(int i) {
        0BV8 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setCurrentItem(i, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.LinearLayoutAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ViewPagerControlAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, ViewPagerControlAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(ViewPagerControlAbility.class.getClassLoader(), new Class[]{ViewPagerControlAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.ViewPagerControlAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ViewPagerControlAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
