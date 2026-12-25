package com.bytedance.android.livesdk.broadcast.aicoach.panel;

import X.00IB;
import X.00Ke;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030i;
import X.0367;
import X.039z;
import X.03FD;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.050n;
import X.07eU;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H9r;
import X.0HAL;
import X.0b9z;
import X.0eTx;
import X.0fz7;
import X.0gmJ;
import X.0gmK;
import X.0h5T;
import X.0pfC;
import X.1Vvd;
import X.C15kO;
import X.C15kR;
import X.C17FX;
import X.C17FY;
import X.C20603175j;
import X.C2085417Fa;
import X.C2085717Fd;
import X.C2085917Ff;
import X.C2086917Fp;
import X.C2087317Ft;
import X.C2087517Fv;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.content.Context;
import android.graphics.Color;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.CycleInterpolator;
import android.view.animation.TranslateAnimation;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFaqPanel;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AiCoachSheetFragment extends LiveSheetFragment implements 0gmK {
    public static volatile boolean LLLZZIL = false;
    public static volatile String LLZ = "icon_click";
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTHELIOSY4Zy46KyotKid9OCQiLCN9CSwPJi4wIBYkLConDjctLiI2JjE=";
    public ViewPager2 LLLLIIL;
    public RecyclerView LLLLIILL;
    public View LLLLIILLL;
    public 0367 LLLLIL;
    public 030i LLLLILI;
    public 039z LLLLJ;
    public View LLLLJI;
    public LiveIconView LLLLL;
    public 030i LLLLLIL;
    public LiveIconView LLLLLILLIL;
    public 030i LLLLLJIL;
    public 0h5T LLLLLJLJLL;
    public RecyclerView LLLLLL;
    public View LLLLLLIL;
    public LiveIconView LLLLLLJ;
    public View LLLLLLLLL;
    public C17FX LLLLLLLLLL;
    public boolean LLLLLLZ;
    public 030i LLLLLZ;
    public 030i LLLLLZIL;
    public C2086917Fp LLLLLZL;
    public C15kO LLLLZ;
    public 040a LLLLZIL;
    public View LLLLZLL;
    public 07eU LLLLZLLIL;
    public boolean LLLLZLLLI;
    public boolean LLLZ;
    public boolean LLLZIL;
    public boolean LLLZL;
    public long LLLZLL;
    public boolean LLLZZ;
    public final 02zH LLLLII = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(29));
    public final 1Vvd LLLLIIIILLL = new 1Vvd();
    public final C2085917Ff LLLLLLL = new C2085917Ff();
    public boolean LLLLLLLZIL = true;
    public int LLLLLLZZ = -1;
    public List<C15kR> LLLLZI = 03FD.INSTANCE;
    public boolean LLLZI = true;
    public final C17FY LLLZIIL = new 00Ke() { // from class: X.17FY
        public final void onPageScrollStateChanged(int i) {
            if (i == 0) {
                AiCoachSheetFragment aiCoachSheetFragment = this.LL;
                aiCoachSheetFragment.LLLZI = true;
                C2086917Fp c2086917Fp = aiCoachSheetFragment.LLLLLZL;
                if (c2086917Fp != null) {
                    ViewPager2 viewPager2 = aiCoachSheetFragment.LLLLIIL;
                    View childAt = viewPager2 != null ? viewPager2.getChildAt(0) : null;
                    c2086917Fp.LLL(childAt instanceof RecyclerView ? (RecyclerView) childAt : null);
                    return;
                }
                return;
            }
            if (i == 1) {
                AiCoachSheetFragment aiCoachSheetFragment2 = this.LL;
                aiCoachSheetFragment2.LLLZI = false;
                C2086917Fp c2086917Fp2 = aiCoachSheetFragment2.LLLLLZL;
                if (c2086917Fp2 != null) {
                    ViewPager2 viewPager22 = aiCoachSheetFragment2.LLLLIIL;
                    View childAt2 = viewPager22 != null ? viewPager22.getChildAt(0) : null;
                    c2086917Fp2.LLJZIJLIL(childAt2 instanceof RecyclerView ? (RecyclerView) childAt2 : null);
                }
            }
        }

        public final void onPageScrolled(int i, float f, int i2) {
            C2087117Fr c2087117Fr;
            06FY r0;
            06FY r02;
            RecyclerView recyclerView;
            AiCoachSheetFragment aiCoachSheetFragment = this.LL;
            C2086917Fp c2086917Fp = aiCoachSheetFragment.LLLLLZL;
            if (c2086917Fp != null) {
                ViewPager2 viewPager2 = aiCoachSheetFragment.LLLLIIL;
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = null;
                View childAt = viewPager2 != null ? viewPager2.getChildAt(0) : null;
                if ((childAt instanceof RecyclerView) && (recyclerView = (RecyclerView) childAt) != null) {
                    viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(c2086917Fp.LLJJIJIL);
                }
                if (!(viewHolderFindViewHolderForAdapterPosition instanceof C2087117Fr) || (c2087117Fr = (C2087117Fr) viewHolderFindViewHolderForAdapterPosition) == null || (r0 = c2087117Fr.LLJJJ) == null || !r0.isShowing() || (r02 = c2087117Fr.LLJJJ) == null) {
                    return;
                }
                r02.LJII();
            }
        }

        public final void onPageSelected(int i) {
            String str;
            C15kR c15kR;
            String str2;
            C2087117Fr c2087117Fr;
            C2087117Fr c2087117Fr2;
            C15kO c15kO = this.LL.LLLLZ;
            if (c15kO != null) {
                c15kO.LLJLIL(i);
            }
            AiCoachSheetFragment aiCoachSheetFragment = this.LL;
            C2086917Fp c2086917Fp = aiCoachSheetFragment.LLLLLZL;
            if (c2086917Fp != null) {
                ViewPager2 viewPager2 = aiCoachSheetFragment.LLLLIIL;
                View childAt = viewPager2 != null ? viewPager2.getChildAt(0) : null;
                RecyclerView recyclerView = childAt instanceof RecyclerView ? (RecyclerView) childAt : null;
                int i2 = c2086917Fp.LLJJIJIL;
                c2086917Fp.LLJJIJIL = i;
                if (i2 != i) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i2) : null;
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof C2087117Fr) && (c2087117Fr2 = (C2087117Fr) viewHolderFindViewHolderForAdapterPosition) != null) {
                        c2087117Fr2.LLJJJJLIIL = false;
                        0zZU r0 = c2087117Fr2.LLJJIJIIJIL;
                        if (r0 != null) {
                            r0.LIZ();
                        }
                        c2087117Fr2.LLJJJIL = false;
                        06FY r02 = c2087117Fr2.LLJJJ;
                        if (r02 != null) {
                            r02.dismiss();
                        }
                        c2087117Fr2.LLJJJ = null;
                    }
                }
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i) : null;
                if ((viewHolderFindViewHolderForAdapterPosition2 instanceof C2087117Fr) && (c2087117Fr = (C2087117Fr) viewHolderFindViewHolderForAdapterPosition2) != null) {
                    c2087117Fr.LLJJJJLIIL = true;
                    0zZU r1 = c2087117Fr.LLJJIJIIJIL;
                    if (r1 != null && (!r1.LJIILIIL || r1.LJIIL)) {
                        r1.LIZIZ();
                    }
                }
            }
            C15kR c15kR2 = (C15kR) 03SI.LJJLIIIJ(i, this.LL.LLLLZI);
            if (c15kR2 == null || (str = c15kR2.LIZ) == null) {
                return;
            }
            AiCoachSheetFragment aiCoachSheetFragment2 = this.LL;
            if (!aiCoachSheetFragment2.LLLZI) {
                C20603175j.LIZ("switch", str, aiCoachSheetFragment2.LLLZLZ, aiCoachSheetFragment2.LLLZZ);
            }
            if (((C2087517Fv) aiCoachSheetFragment2.FZ().Ma3()).LJII == null && (c15kR = (C15kR) 03SI.LJJLIIIJ(i, aiCoachSheetFragment2.LLLLZI)) != null && (str2 = c15kR.LJII) != null) {
                aiCoachSheetFragment2.LLLLIIIILLL.LIZJ(str2);
            }
            aiCoachSheetFragment2.FZ().Ka3(new 0fz7(str));
        }
    };
    public String LLLZLZ = "icon_click";

    public static Integer IZ(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        try {
            if (!w.LJJIIZ(str, "#", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            }
            return Integer.valueOf(Color.parseColor(str));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static void MZ(View view) {
        if (view == null) {
            return;
        }
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 8.0f, 0.0f, 0.0f);
        translateAnimation.setDuration(400L);
        translateAnimation.setInterpolator(new CycleInterpolator(3.0f));
        view.startAnimation(translateAnimation);
    }

    public final String EZ() {
        String str;
        0pfC r0 = ((C2087517Fv) FZ().Ma3()).LJII;
        if (r0 != null && (str = r0.LIZIZ) != null) {
            return str;
        }
        String str2 = ((C2087517Fv) FZ().Ma3()).LJI;
        return str2 == null ? "" : str2;
    }

    public final AiCoachViewModel FZ() {
        return (AiCoachViewModel) this.LLLLII.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object HZ(X.03z4<? super kotlin.Unit> r7) throws X.0bLq {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0e1G
            if (r0 == 0) goto L27
            r5 = r7
            X.0e1G r5 = (X.0e1G) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L45
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0e1G r5 = new X.0e1G
            r5.<init>(r6, r7)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r6.FZ()
            X.07lv r2 = r0.LLJJJ
            Y.AgS268S0100000_30_I1 r1 = new Y.AgS268S0100000_30_I1
            r0 = 6
            r1.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r2.collect(r1, r5)
            if (r0 != r4) goto L48
            return r4
        L45:
            X.042g.LIZIZ(r1)
        L48:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment.HZ(X.03z4):java.lang.Object");
    }

    public final void JZ(List<C2087317Ft> list) {
        ArrayList<C2087317Ft> arrayList;
        RecyclerView recyclerView;
        C2087317Ft c2087317Ft;
        View view;
        boolean z = ((C2087517Fv) FZ().Ma3()).LJIILJJIL;
        0pfC r0 = ((C2087517Fv) FZ().Ma3()).LJII;
        boolean z2 = r0 != null && Intrinsics.LJI(r0.LIZIZ, ((C2087517Fv) FZ().Ma3()).LJI);
        boolean z3 = z && ((C2087517Fv) FZ().Ma3()).LJIILIIL && z2;
        RecyclerView recyclerView2 = this.LLLLLL;
        if (recyclerView2 != null) {
            00fM.LLILZIL(recyclerView2, z3 ? 0 : 8);
        }
        LiveIconView liveIconView = this.LLLLLLJ;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, (z && z2) ? 0 : 8);
        }
        int i = ((C2087517Fv) FZ().Ma3()).LJIILIIL ? 2131105018 : 2131105021;
        LiveIconView liveIconView2 = this.LLLLLLJ;
        if (liveIconView2 != null) {
            liveIconView2.setIconAttr(i);
        }
        LiveIconView liveIconView3 = this.LLLLLLJ;
        if (liveIconView3 != null) {
            liveIconView3.setIconTintAttr(2131103785);
        }
        ViewPager2 viewPager2 = this.LLLLIIL;
        if (viewPager2 != null) {
            00fM.LLIZ(viewPager2, z3 ? 8 : 0);
        }
        030i r02 = this.LLLLLZ;
        Object parent = r02 != null ? r02.getParent() : null;
        if ((parent instanceof View) && (view = (View) parent) != null) {
            00fM.LJLLILLLL(z3 ? 8 : 0, view);
        }
        int i2 = z3 ? 2131390606 : -1;
        if (i2 != this.LLLLLLZZ) {
            this.LLLLLLZZ = i2;
            AZ(i2);
        }
        if (z3) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((C2087317Ft) obj).LJFF > 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        HashMap map = new HashMap(((C2087517Fv) FZ().Ma3()).LJFF.size());
        for (C15kR c15kR : ((C2087517Fv) FZ().Ma3()).LJFF) {
            if (c15kR.LIZIZ.length() > 0) {
                map.put(c15kR.LIZ, c15kR.LIZIZ);
            }
        }
        C17FX c17fx = this.LLLLLLLLLL;
        if (c17fx != null) {
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            String str = "";
            for (C2087317Ft c2087317Ft2 : arrayList) {
                String str2 = c2087317Ft2.LIZ;
                if (str.length() > 0 && str2.length() > 0 && !Intrinsics.LJI(str2, str)) {
                    String str3 = (String) map.get(str2);
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (str3.length() == 0) {
                        str3 = str2;
                    }
                    arrayList2.add(new C2085717Fd(null, str3));
                }
                arrayList2.add(new C2085717Fd(c2087317Ft2, null));
                if (str2.length() > 0) {
                    str = str2;
                }
            }
            if (((ArrayList) c17fx.LL).size() != arrayList2.size()) {
                ((ArrayList) c17fx.LL).clear();
                ((ArrayList) c17fx.LL).addAll(arrayList2);
                c17fx.notifyDataSetChanged();
                break;
            }
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                C2085717Fd c2085717Fd = (C2085717Fd) ListProtector.get(c17fx.LL, i3);
                C2085717Fd c2085717Fd2 = (C2085717Fd) ListProtector.get(arrayList2, i3);
                if (Intrinsics.LJI(c2085717Fd.LIZIZ, c2085717Fd2.LIZIZ)) {
                    C2087317Ft c2087317Ft3 = c2085717Fd.LIZ;
                    C2087317Ft c2087317Ft4 = c2085717Fd2.LIZ;
                    if (c2087317Ft3 != null) {
                        if (c2087317Ft4 != null && c2087317Ft3.LJ == c2087317Ft4.LJ && Intrinsics.LJI(c2087317Ft3.LIZLLL, c2087317Ft4.LIZLLL)) {
                        }
                    } else if (c2087317Ft4 == null) {
                    }
                }
                ((ArrayList) c17fx.LL).clear();
                ((ArrayList) c17fx.LL).addAll(arrayList2);
                c17fx.notifyDataSetChanged();
                break;
            }
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                C2087317Ft c2087317Ft5 = ((C2085717Fd) ListProtector.get(c17fx.LL, i4)).LIZ;
                if (c2087317Ft5 != null && (c2087317Ft = ((C2085717Fd) ListProtector.get(arrayList2, i4)).LIZ) != null && c2087317Ft5.LJFF != c2087317Ft.LJFF) {
                    ((C2085717Fd) ListProtector.get(c17fx.LL, i4)).LIZ = c2087317Ft;
                    c17fx.notifyItemChanged(i4);
                }
            }
        }
        boolean z4 = z3 && arrayList.isEmpty();
        View view2 = this.LLLLLLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(z4 ? 0 : 8, view2);
        }
        RZ(z3);
        if (z3 && (!arrayList.isEmpty()) && this.LLLLLLLZIL && (recyclerView = this.LLLLLL) != null) {
            this.LLLLLLZ = true;
            HandlerHook.viewPost(recyclerView, new ARunnableS59S0200000_30_I1(this, recyclerView, 37));
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void LJL(float f) {
        if (f < 0.0f && !this.LLLZIL) {
            this.LLLZIL = true;
            C2086917Fp c2086917Fp = this.LLLLLZL;
            if (c2086917Fp != null) {
                ViewPager2 viewPager2 = this.LLLLIIL;
                View childAt = viewPager2 != null ? viewPager2.getChildAt(0) : null;
                c2086917Fp.LLJZIJLIL(childAt instanceof RecyclerView ? (RecyclerView) childAt : null);
                return;
            }
            return;
        }
        if (f < 0.0f || !this.LLLZIL) {
            return;
        }
        this.LLLZIL = false;
        C2086917Fp c2086917Fp2 = this.LLLLLZL;
        if (c2086917Fp2 != null) {
            ViewPager2 viewPager22 = this.LLLLIIL;
            View childAt2 = viewPager22 != null ? viewPager22.getChildAt(0) : null;
            c2086917Fp2.LLL(childAt2 instanceof RecyclerView ? (RecyclerView) childAt2 : null);
        }
    }

    public final void NZ(long j) {
        long j2 = 3600;
        long j3 = j / j2;
        long j4 = j % j2;
        long j5 = 60;
        long j6 = j4 / j5;
        long j7 = j % j5;
        030i r5 = this.LLLLLJIL;
        if (r5 != null) {
            r5.setText(00fM.l4(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j6), Long.valueOf(j7)}, 3)));
        }
    }

    public final void QZ(String str, 0pfC r6) {
        boolean z = r6 != null && Intrinsics.LJI(r6.LIZIZ, str);
        View view = this.LLLLIILLL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 4 : 0, view);
        }
        View view2 = this.LLLLJI;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 0 : 4, view2);
        }
    }

    public final void RZ(boolean z) {
        C17FX c17fx = this.LLLLLLLLLL;
        boolean z2 = z && ((c17fx != null ? c17fx.getItemCount() : 0) > 0) && !this.LLLLLLLZIL;
        View view = this.LLLLLLLLL;
        if (view != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, view);
        }
    }

    public final void TZ(C15kR c15kR) {
        030i r1 = this.LLLLLZ;
        if (r1 != null) {
            r1.setText(c15kR.LIZIZ);
        }
        030i r12 = this.LLLLLZIL;
        if (r12 != null) {
            r12.setText(c15kR.LIZJ);
        }
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567172, layoutInflater, viewGroup, false);
        this.LLLLZLL = viewXe;
        return viewXe;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        String str;
        AiCoachViewModel aiCoachViewModelFZ = FZ();
        aiCoachViewModelFZ.LLJLLIL = false;
        040a r0 = aiCoachViewModelFZ.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        super.onDestroyView();
        this.LLLLZLLLI = false;
        this.LLLZ = false;
        07eU r02 = this.LLLLZLLIL;
        if (r02 != null) {
            r02.LIZJ();
        }
        this.LLLLZLLIL = null;
        LLLZZIL = false;
        this.LLLZI = true;
        this.LLLZL = false;
        ViewPager2 viewPager2 = this.LLLLIIL;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLLZIIL);
        }
        this.LLLLIIIILLL.LIZ();
        040a r03 = this.LLLLZIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLLZIL = null;
        0pfC r04 = ((C2087517Fv) FZ().Ma3()).LJII;
        if (r04 != null && (str = r04.LIZIZ) != null) {
            FZ().Ka3(new 0fz7(str));
        }
        this.LLLLLZL = null;
        this.LLLLZ = null;
        this.LLLLZLL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        this.LLLLLLLLL = null;
        this.LLLLLLLLLL = null;
        this.LLLLLLZZ = -1;
        this.LLLLLZ = null;
        this.LLLLLZIL = null;
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        this.LLLLIIIILLL.LIZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        super.onViewCreated(view, bundle);
        LLLZZIL = true;
        AiCoachViewModel aiCoachViewModelFZ = FZ();
        aiCoachViewModelFZ.LLJLLIL = true;
        aiCoachViewModelFZ.Za3();
        this.LLLZLZ = LLZ;
        LLZ = "icon_click";
        0H9r r6 = 0HAL.R4;
        Object objLIZ = r6.LIZ();
        Boolean bool = Boolean.TRUE;
        this.LLLZZ = !Intrinsics.LJI(objLIZ, bool);
        String str2 = !((C2087517Fv) FZ().Ma3()).LJIILJJIL ? "" : ((C2087517Fv) FZ().Ma3()).LJIILIIL ? "on" : "off";
        String str3 = this.LLLZLZ;
        boolean z = this.LLLZZ;
        0pfC r0 = ((C2087517Fv) FZ().Ma3()).LJII;
        String str4 = ((r0 == null || (str = r0.LIZIZ) == null) && (str = ((C2087517Fv) FZ().Ma3()).LJI) == null) ? "" : str;
        0H0z r8 = 0H0y.LIZ("livesdk_ai_guide_half_page_show");
        C20603175j.LJ(r8, null);
        r8.LJJIIZ(str3, "show_type");
        r8.LJJIIZ(z ? "1" : "0", "is_first_time");
        r8.LJJIIZ(str2, "subtitle_status");
        if (str4.length() > 0) {
            r8.LJJIIZ(str4, "ai_guide_name");
        }
        r8.LIZ();
        r6.LIZJ(bool);
        this.LLLLIIL = view.findViewById(2131402682);
        this.LLLLIILL = view.findViewById(2131390505);
        this.LLLLIILLL = view.findViewById(2131367508);
        0367 r5 = view.findViewById(2131377501);
        r5.setBackground(view.getContext().getDrawable(2130973874));
        r5.setBackgroundTintList(null);
        this.LLLLIL = r5;
        030i r82 = view.findViewById(2131383781);
        String string = getString(2131860701);
        final int iLIZLLL = 050n.LIZLLL(2131107826, view.getContext());
        r82.setText(0H7a.LIZLLL(getString(2131857947), string, new ClickableSpan() { // from class: X.17FZ
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view2) {
                String str5 = AiCoachFaqPanel._pnsPageId;
                AiCoachFaqPanel.LLLLLJIL = "faq_panel";
                C2194317il c2194317il = this.LL.LLLIIIIL;
                if (c2194317il != null) {
                    c2194317il.LJIIL(AiCoachFaqPanel.class, "AiCoachFaqPanel", null, null);
                }
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                textPaint.setColor(iLIZLLL);
                textPaint.setUnderlineText(false);
            }
        }, 82));
        r82.setMovementMethod(LinkMovementMethod.getInstance());
        this.LLLLILI = r82;
        039z r1 = view.findViewById(2131383771);
        r1.setChecked(Intrinsics.LJI(0HAL.Q4.LIZ(), bool));
        this.LLLLJ = r1;
        this.LLLLJI = view.findViewById(2131367464);
        this.LLLLL = view.findViewById(2131365887);
        this.LLLLLIL = view.findViewById(2131399514);
        this.LLLLLILLIL = view.findViewById(2131365783);
        this.LLLLLJIL = view.findViewById(2131400011);
        this.LLLLLJLJLL = view.findViewById(2131402381);
        this.LLLLLZ = view.findViewById(2131399634);
        this.LLLLLZIL = view.findViewById(2131399632);
        C2086917Fp c2086917Fp = new C2086917Fp(new AwS551S0100000_30_I1(this, 375));
        this.LLLLLZL = c2086917Fp;
        ViewPager2 viewPager2 = this.LLLLIIL;
        if (viewPager2 != null) {
            viewPager2.setAdapter(c2086917Fp);
        }
        ViewPager2 viewPager22 = this.LLLLIIL;
        if (viewPager22 != null) {
            viewPager22.LJFF(this.LLLZIIL);
        }
        float f = getResources().getDisplayMetrics().density;
        this.LLLLZ = new C15kO(new AwS551S0100000_30_I1(this, 379));
        RecyclerView recyclerView = this.LLLLIILL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
            recyclerView.setItemAnimator((00IB) null);
            recyclerView.addItemDecoration(new 0b9z((int) (56 * f), (int) (16 * f)));
            recyclerView.setAdapter(this.LLLLZ);
        }
        0367 r2 = this.LLLLIL;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS109S0100000_30_I1(this, 178));
        }
        LiveIconView liveIconView = this.LLLLL;
        if (liveIconView != null) {
            C2085417Fa.LIZ(liveIconView, new AwS551S0100000_30_I1(this, 380));
        }
        LiveIconView liveIconView2 = this.LLLLLILLIL;
        if (liveIconView2 != null) {
            C2085417Fa.LIZ(liveIconView2, new AwS551S0100000_30_I1(this, 381));
        }
        View viewFindViewById = view.findViewById(2131365809);
        if (viewFindViewById != null) {
            C2085417Fa.LIZ(viewFindViewById, new AwS551S0100000_30_I1(this, 382));
        }
        this.LLLLLL = view.findViewById(2131390606);
        this.LLLLLLIL = view.findViewById(2131381236);
        this.LLLLLLJ = view.findViewById(2131366016);
        this.LLLLLLLLL = view.findViewById(2131366043);
        LiveIconView liveIconView3 = this.LLLLLLJ;
        if (liveIconView3 != null) {
            C2085417Fa.LIZ(liveIconView3, new AwS551S0100000_30_I1(this, 373));
        }
        View view2 = this.LLLLLLLLL;
        if (view2 != null) {
            C2085417Fa.LIZ(view2, new AwS551S0100000_30_I1(this, 374));
        }
        this.LLLLLLLLLL = new C17FX();
        RecyclerView recyclerView2 = this.LLLLLL;
        if (recyclerView2 != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerView2.getContext());
            linearLayoutManager.setStackFromEnd(true);
            recyclerView2.setLayoutManager(linearLayoutManager);
            recyclerView2.setAdapter(this.LLLLLLLLLL);
            recyclerView2.setItemAnimator((00IB) null);
            recyclerView2.setVerticalFadingEdgeEnabled(true);
            recyclerView2.setFadingEdgeLength((int) 050n.LIZIZ(48.0f));
            recyclerView2.addOnScrollListener(new AsS39S0100000_30_I1(this, 13));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0eTx(this, (03z4) null), 3);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        sheetOptions.dimBehindType = 2;
        return sheetOptions;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void wZ() {
        C20603175j.LIZ("cancel", EZ(), this.LLLZLZ, this.LLLZZ);
        super.wZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void xZ() {
        C20603175j.LIZ("cancel", EZ(), this.LLLZLZ, this.LLLZZ);
        super.xZ();
    }
}
