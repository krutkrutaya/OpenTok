package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpStandardTuxFontResolver;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111990JVl {
    public final ViewGroup LIZ;
    public final ViewGroup LIZIZ;
    public final ViewGroup LIZJ;
    public final Function2<Boolean, View, Unit> LIZLLL;
    public final Function2<String, View, Unit> LJ;
    public final Function1<Context, 031L> LJFF;
    public 1OTc LJI;
    public 1OTk LJII;
    public final List<031L> LJIIIIZZ;
    public final Map<String, 031L> LJIIIZ;
    public final Map<031L, 1OTg> LJIIJ;
    public 1OTo LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public final Set<String> LJIILJJIL;
    public ViewTreeObserverOnPreDrawListenerC158480bAe LJIILL;
    public ValueAnimator LJIILLIIL;
    public ValueAnimator LJIIZILJ;
    public 031L LJIJ;
    public 031L LJIJI;
    public String LJIJJ;
    public final Interpolator LJIJJLI;
    public final BPEAHandler LJIL;
    public final RunnableC112000JVm LJJ;

    public C111990JVl() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0JVm] */
    public C111990JVl(ViewGroup viewGroup, ViewGroup viewGroup2, ViewGroup viewGroup3, Function2 function2, 1OSV r7, C0JRV c0jrv, int i) {
        viewGroup2 = (i & 2) != 0 ? null : viewGroup2;
        viewGroup3 = (i & 4) != 0 ? null : viewGroup3;
        r7 = (i & 16) != 0 ? null : r7;
        c0jrv = (i & 32) != 0 ? new 12Lx() : c0jrv;
        this.LIZ = viewGroup;
        this.LIZIZ = viewGroup2;
        this.LIZJ = viewGroup3;
        this.LIZLLL = function2;
        this.LJ = r7;
        this.LJFF = c0jrv;
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = new LinkedHashMap();
        this.LJIIJ = new LinkedHashMap();
        this.LJIILJJIL = new LinkedHashSet();
        this.LJIJJLI = 08cb.LIZLLL();
        this.LJIL = new BPEAHandler(Looper.getMainLooper());
        this.LJJ = new Runnable() { // from class: X.0JVm
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ButtonRenderEngine@79f1.pendingDismissRunnable$1");
                try {
                    this.LL.LJIILL(null);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ButtonRenderEngine@79f1.pendingDismissRunnable$1");
                }
                02xm.LIZIZ("ButtonRenderEngine@79f1.pendingDismissRunnable$1");
            }
        };
    }

    public static void LIZJ(031L r1, 1OTg r2) {
        if (r1 instanceof 12Lv) {
            ((12Lv) r1).setContent(r2);
            return;
        }
        CharSequence charSequence = r2.LIZIZ;
        if (charSequence == null) {
            charSequence = "";
        }
        r1.setText(charSequence);
    }

    public static void LIZLLL(031L r4, Object obj) {
        Unit unit;
        if (obj != null) {
            if (obj instanceof TuxIconDrawable) {
                Integer num = ((TuxIconDrawable) obj).LJIILL;
                if (num != null) {
                    r4.setIconTintColor(num.intValue());
                } else {
                    r4.LJJLI();
                }
                r4.setButtonStartIconDrawable((Drawable) obj);
                unit = Unit.LIZ;
            } else if (obj instanceof String) {
                String str = (String) obj;
                try {
                    if (1OTt.LIZ(str)) {
                        0G77 r1 = C71440B1e.LJFF(r4.getContext(), str);
                        if (r1 != null) {
                            r4.setButtonStartIcon(Integer.valueOf(r1.LIZ));
                            Integer num2 = r1.LIZIZ;
                            if (num2 != null) {
                                r4.setIconTintColor(num2.intValue());
                            } else {
                                r4.LJJLI();
                            }
                            unit = Unit.LIZ;
                        }
                    } else {
                        Context context = r4.getContext();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tux://icon?token=");
                        sbLIZ.append(str);
                        sbLIZ.append("&from=feed_fcp_standard_template");
                        0G77 r0 = C71440B1e.LJFF(context, 02y4.LIZIZ(sbLIZ));
                        if (r0 != null) {
                            r4.setButtonStartIcon(Integer.valueOf(r0.LIZ));
                            unit = Unit.LIZ;
                        }
                    }
                } catch (Exception unused) {
                }
            } else {
                unit = Unit.LIZ;
            }
            if (unit != null) {
                return;
            }
        }
        r4.setButtonStartIcon((Integer) null);
    }

    public static boolean LJIIL(031L r6) {
        Layout layout;
        if (r6.getVisibility() != 0) {
            return false;
        }
        12Lv r1 = r6 instanceof 12Lv ? (12Lv) r6 : null;
        if (r1 != null && r1.LLLLILI != null) {
            int width = (r1.getWidth() - r1.getCompoundPaddingLeft()) - r1.getCompoundPaddingRight();
            if (width < 0) {
                width = 0;
            }
            CharSequence charSequence = r1.LLLLJ;
            if ((charSequence instanceof Spanned ? Layout.getDesiredWidth(charSequence, r1.getPaint()) : r1.getPaint().measureText(charSequence, 0, charSequence.length())) > width) {
                return true;
            }
        }
        CharSequence text = r6.getText();
        if (text == null || text.length() == 0 || (layout = r6.getLayout()) == null) {
            return false;
        }
        int lineCount = layout.getLineCount();
        int maxLines = r6.getMaxLines();
        if (1 <= maxLines && maxLines < lineCount) {
            return true;
        }
        int lineCount2 = layout.getLineCount();
        for (int i = 0; i < lineCount2; i++) {
            if (layout.getEllipsisCount(i) > 0) {
                return true;
            }
        }
        return false;
    }

    public final void LIZ(List<1OTg> list) {
        List listLLIIL;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        Context context;
        int size = ((ArrayList) this.LJIIIIZZ).size();
        ViewGroup viewGroup = this.LIZ;
        int size2 = list.size() - (viewGroup != null ? viewGroup.getChildCount() : 0);
        if (size2 == 0) {
            return;
        }
        if (size2 > 0) {
            int i = size2 - size;
            if (i > 0) {
                int i2 = 0;
                do {
                    ViewGroup viewGroup2 = this.LIZ;
                    if (viewGroup2 != null && (context = viewGroup2.getContext()) != null) {
                        ((ArrayList) this.LJIIIIZZ).add(LJIILLIIL(context));
                    }
                    i2++;
                } while (i2 < i);
            }
            int i3 = 0;
            do {
                View view = (View) ListProtector.remove(this.LJIIIIZZ, ((ArrayList) r1).size() - 1);
                ViewGroup viewGroup3 = this.LIZ;
                if (viewGroup3 != null) {
                    viewGroup3.addView(view);
                }
                this.LIZLLL.invoke(Boolean.TRUE, view);
                i3++;
            } while (i3 < size2);
        } else {
            int i4 = -size2;
            for (int i5 = 0; i5 < i4; i5++) {
                ViewGroup viewGroup4 = this.LIZ;
                View childAt = viewGroup4 != null ? viewGroup4.getChildAt(viewGroup4.getChildCount() - 1) : null;
                if (!(childAt instanceof 031L)) {
                    childAt = null;
                }
                ViewGroup viewGroup5 = this.LIZ;
                if (viewGroup5 != null) {
                    00fM.LJJJJZ(childAt, viewGroup5);
                }
                if (childAt != null) {
                    ((ArrayList) this.LJIIIIZZ).add(childAt);
                    this.LIZLLL.invoke(Boolean.FALSE, childAt);
                }
            }
        }
        ViewGroup viewGroup6 = this.LIZ;
        if (viewGroup6 == null || (listLLIIL = 03SI.LLIIL(new C158340bAQ(viewGroup6))) == null) {
            return;
        }
        int size3 = listLLIIL.size();
        for (int i6 = 0; i6 < size3; i6++) {
            View view2 = (View) ListProtector.get(listLLIIL, i6);
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (i6 > 0) {
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.setMarginStart((int) 06i6.LIZ(8));
                }
            } else if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(0);
            }
            00fM.U5(view2, layoutParams);
        }
    }

    public final void LIZIZ(031L r3, 1OTg r4) {
        LIZJ(r3, r4);
        r3.setButtonVariant(Intrinsics.LJI(r4.LIZLLL, "primary") ? 0 : 2);
        LIZLLL(r3, r4.LJ);
        View.OnClickListener onClickListener = r4.LJI;
        00fM.d9(r3, onClickListener != null ? new 0LMr(this, r4, onClickListener) : null);
    }

    public final void LJ(1OTk r8) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZ;
        Integer num = r8.LIZ;
        int iIntValue = num != null ? num.intValue() : 36;
        Integer num2 = r8.LIZIZ;
        int iIntValue2 = num2 != null ? num2.intValue() : 8;
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            Integer num3 = r8.LIZLLL;
            Integer num4 = r8.LJ;
            if (num3 != null || num4 != null) {
                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    if (num3 != null) {
                        marginLayoutParams.setMarginStart((int) 06i6.LIZ(num3.intValue()));
                    }
                    if (num4 != null) {
                        marginLayoutParams.setMarginEnd((int) 06i6.LIZ(num4.intValue()));
                    }
                    00fM.V5(marginLayoutParams, viewGroup);
                }
            }
            Integer num5 = r8.LJFF;
            Integer num6 = r8.LJI;
            if (num5 != null) {
                iLIZ = (int) 06i6.LIZ(num5.intValue());
            } else if (num6 != null) {
                iLIZ = viewGroup.getPaddingStart();
            }
            viewGroup.setPaddingRelative(iLIZ, viewGroup.getPaddingTop(), num6 != null ? (int) 06i6.LIZ(num6.intValue()) : viewGroup.getPaddingEnd(), viewGroup.getPaddingBottom());
        }
        ViewGroup viewGroup2 = this.LIZ;
        if (viewGroup2 != null) {
            Iterator<View> it2 = new C158370bAT(viewGroup2).iterator();
            while (true) {
                C158360bAS c158360bAS = (C158360bAS) it2;
                if (!c158360bAS.hasNext()) {
                    break;
                }
                View view = (View) c158360bAS.next();
                ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
                    layoutParams.height = (int) 06i6.LIZ(iIntValue);
                    if (Intrinsics.LJI(view, this.LIZ.getChildAt(0))) {
                        layoutParams.setMarginStart(0);
                    } else {
                        layoutParams.setMarginStart((int) 06i6.LIZ(iIntValue2));
                    }
                    00fM.U5(view, layoutParams);
                }
            }
        }
        1OTo r1 = r8.LIZJ;
        if (r1 != null) {
            this.LJIIJJI = r1;
            LJFF(r1, this.LJIIL);
        }
    }

    public final void LJFF(1OTo r5, boolean z) {
        String str;
        int i;
        TuxTextView tuxTextView;
        if (z) {
            str = r5.LIZIZ;
            i = 72;
        } else {
            str = r5.LIZ;
            i = 52;
        }
        int iResolve = FcpStandardTuxFontResolver.INSTANCE.resolve(str, i);
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup == null) {
            return;
        }
        Iterator<View> it2 = new C158390bAV(viewGroup).iterator();
        while (true) {
            C158380bAU c158380bAU = (C158380bAU) it2;
            if (!c158380bAU.hasNext()) {
                return;
            }
            TuxTextView tuxTextView2 = (View) c158380bAU.next();
            if ((tuxTextView2 instanceof 031L) && (tuxTextView = tuxTextView2) != null) {
                tuxTextView.setTuxFont(iResolve);
            }
        }
    }

    public final void LJI() {
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            00fM.U5(viewGroup, layoutParams);
        }
    }

    public final void LJII() {
        ViewGroup viewGroup = this.LIZIZ;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            00fM.U5(viewGroup, layoutParams);
        }
    }

    public final void LJIIIIZZ() {
        ViewGroup viewGroup;
        031L r3 = this.LJIJI;
        if (r3 != null) {
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3, viewGroup);
            }
        }
        this.LJIJI = null;
        this.LJIJJ = null;
        031L r1 = this.LJIJ;
        if (r1 != null) {
            00fM.LLLLLILLIL(r1, 0);
        }
        this.LJIJ = null;
        ViewGroup viewGroup2 = this.LIZJ;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
    }

    public final 1OTk LJIIIZ(1OTc r4) {
        1OTk r0 = r4.LIZLLL.LIZIZ;
        if (r0 != null) {
            return r0;
        }
        1OTq r2 = new 1OTq();
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            viewGroup.getContext();
        }
        1OTr.LIZ(r4.LIZJ, r2, (Function1) null);
        return r2.LIZ();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0bAe, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void LJIIJ() {
        final ViewGroup viewGroup = this.LIZ;
        if (viewGroup == null || this.LJIIL) {
            return;
        }
        ViewTreeObserverOnPreDrawListenerC158480bAe viewTreeObserverOnPreDrawListenerC158480bAe = this.LJIILL;
        if (viewTreeObserverOnPreDrawListenerC158480bAe != null) {
            ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC158480bAe);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC158480bAe, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LJIILL = null;
        }
        ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0bAe
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                00fM.C3(viewGroup.getViewTreeObserver(), this);
                C111990JVl c111990JVl = this;
                c111990JVl.LJIILL = null;
                if (c111990JVl.LJIILIIL) {
                    return true;
                }
                return c111990JVl.LJIJJLI();
            }
        };
        this.LJIILL = r1;
        00fM.x3(viewGroup.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
    }

    public final int LJIIJJI() {
        1OTf r0;
        1OTk r02;
        Integer num;
        1OTc r03 = this.LJI;
        return (int) 06i6.LIZ((r03 == null || (r0 = r03.LIZLLL) == null || (r02 = r0.LIZIZ) == null || (num = r02.LIZ) == null) ? 36 : num.intValue());
    }

    public final void LJIILIIL(1OTc r13) {
        List listLLIIL;
        String str;
        Object next;
        String str2;
        int i;
        031L r2;
        1OTc r22 = this.LJI;
        if (r22 == null) {
            LJIIZILJ(r13);
            return;
        }
        1OTk r3 = LJIIIZ(r13);
        1OTk r4 = this.LJII;
        if (r4 != null) {
            if (!Intrinsics.LJI(r3.LIZ, r4.LIZ)) {
                LJ(r3);
                this.LJII = r3;
            }
            if (!Intrinsics.LJI(r3.LIZIZ, r4.LIZIZ)) {
                LJ(r3);
                this.LJII = r3;
            }
            if (!Intrinsics.LJI(r3.LIZJ, r4.LIZJ)) {
                LJ(r3);
                this.LJII = r3;
            }
            if (!Intrinsics.LJI(r3.LIZLLL, r4.LIZLLL)) {
                LJ(r3);
                this.LJII = r3;
            }
            if (!Intrinsics.LJI(r3.LJ, r4.LJ)) {
                LJ(r3);
                this.LJII = r3;
            }
            if (!Intrinsics.LJI(r3.LJFF, r4.LJFF)) {
                LJ(r3);
                this.LJII = r3;
            }
            if (!Intrinsics.LJI(r3.LJI, r4.LJI)) {
                LJ(r3);
                this.LJII = r3;
            }
        } else if (!Intrinsics.LJI(r3, r4)) {
            LJ(r3);
            this.LJII = r3;
        }
        List<1OTg> list = r13.LIZLLL.LIZ;
        LIZ(list);
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup == null || (listLLIIL = 03SI.LLIIL(new C158400bAW(viewGroup))) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        boolean z = list.size() != r22.LIZLLL.LIZ.size();
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            1OTg r5 = (1OTg) ListProtector.get(list, i2);
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(i2, listLLIIL);
            if ((objLJJLIIIJ instanceof 031L) && (r2 = (031L) objLJJLIIIJ) != null) {
                1OTg r10 = (1OTg) ((LinkedHashMap) this.LJIIJ).get(r2);
                if (r10 == null) {
                    LIZIZ(r2, r5);
                    z = true;
                } else {
                    if (!Intrinsics.LJI(r10.LIZIZ, r5.LIZIZ) || !Intrinsics.LJI(r10.LJIIIIZZ, r5.LJIIIIZZ)) {
                        z = true;
                    }
                    if (!Intrinsics.LJI(r5.LIZIZ, r10.LIZIZ)) {
                        LIZJ(r2, r5);
                    }
                    if (!Intrinsics.LJI(r5.LJIIIIZZ, r10.LJIIIIZZ)) {
                        LIZJ(r2, r5);
                    }
                    if (!Intrinsics.LJI(r5.LIZLLL, r10.LIZLLL)) {
                        r2.setButtonVariant(Intrinsics.LJI(r5.LIZLLL, "primary") ? 0 : 2);
                    }
                    if (!Intrinsics.LJI(r5.LJ, r10.LJ)) {
                        LIZLLL(r2, r5.LJ);
                    }
                    if (!Intrinsics.LJI(r5.LJI, r10.LJI)) {
                        View.OnClickListener onClickListener = r5.LJI;
                        00fM.d9(r2, onClickListener != null ? new 0LMr(this, r5, onClickListener) : null);
                    }
                }
                this.LJIIIZ.put(r5.LIZ, r2);
                this.LJIIJ.put(r2, r5);
            }
            i2++;
        }
        this.LJI = r13;
        if (z) {
            this.LJIIL = false;
            if (!this.LJIILJJIL.isEmpty()) {
                Iterator<String> it2 = this.LJIILJJIL.iterator();
                while (it2.hasNext()) {
                    031L r1 = (031L) ((LinkedHashMap) this.LJIIIZ).get(it2.next());
                    if (r1 != null) {
                        1OTg r0 = (1OTg) ((LinkedHashMap) this.LJIIJ).get(r1);
                        LIZLLL(r1, r0 != null ? r0.LJ : null);
                    }
                }
                this.LJIILJJIL.clear();
            }
            1OTo r02 = this.LJIIJJI;
            if (r02 != null) {
                LJFF(r02, false);
            }
            LJIIJ();
        }
        031L r52 = this.LJIJI;
        if (r52 == null || (str = this.LJIJJ) == null) {
            return;
        }
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            } else {
                next = it3.next();
                if (Intrinsics.LJI(((1OTg) next).LIZ, str)) {
                    break;
                }
            }
        }
        1OTg r6 = (1OTg) next;
        if (r6 != null) {
            LIZIZ(r52, r6);
            1OTo r12 = this.LJIIJJI;
            if (r12 != null) {
                if (this.LJIIL) {
                    str2 = r12.LIZIZ;
                    i = 72;
                } else {
                    str2 = r12.LIZ;
                    i = 52;
                }
                r52.setTuxFont(FcpStandardTuxFontResolver.INSTANCE.resolve(str2, i));
            }
            if (this.LJIILJJIL.contains(r6.LIZ)) {
                r52.setButtonStartIcon((Integer) null);
            }
            r52.setClickable(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0055 A[PHI: r2
  0x0055: PHI (r2v5 java.lang.Integer) = (r2v4 java.lang.Integer), (r2v12 java.lang.Integer), (r2v13 java.lang.Integer) binds: [B:19:0x0041, B:47:0x00f0, B:23:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(kotlin.jvm.functions.Function0<kotlin.Unit> r10) {
        /*
            r9 = this;
            android.animation.ValueAnimator r0 = r9.LJIILLIIL
            if (r0 == 0) goto L7
            r0.cancel()
        L7:
            int r7 = r9.LJIIJJI()
            android.view.ViewGroup r2 = r9.LIZIZ
            boolean r0 = r2 instanceof android.view.ViewGroup
            r1 = 0
            if (r0 != 0) goto L13
            r2 = r1
        L13:
            r0 = 1
            if (r2 == 0) goto L1c
            r2.setClipChildren(r0)
            r2.setClipToPadding(r0)
        L1c:
            android.view.ViewGroup r2 = r9.LIZ
            r6 = 0
            if (r2 == 0) goto L2d
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            r0.height = r7
            X.00fM.V5(r0, r2)
            X.00fM.LJLLJ(r6, r2)
        L2d:
            android.view.ViewGroup r5 = r9.LIZ
            if (r5 == 0) goto L9c
            boolean r0 = r9.LJIIL
            if (r0 != 0) goto L9c
            int r0 = r5.getWidth()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 > 0) goto L55
            android.view.ViewGroup r0 = r9.LIZIZ
            if (r0 == 0) goto Ld8
            int r0 = r0.getWidth()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 <= 0) goto Ld8
        L55:
            int r8 = r2.intValue()
            if (r8 <= 0) goto L9c
            android.view.ViewGroup$LayoutParams r0 = r5.getLayoutParams()
            if (r0 == 0) goto Ld0
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Ld0
            int r2 = r1.intValue()
        L71:
            r0 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r8, r0)
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r0)
            r5.measure(r1, r0)
            int r4 = r5.getLeft()
            int r3 = r5.getTop()
            int r2 = r5.getLeft()
            int r2 = r2 + r8
            int r1 = r5.getTop()
            int r0 = r5.getMeasuredHeight()
            int r1 = r1 + r0
            r5.layout(r4, r3, r2, r1)
            r9.LJIJJLI()
        L9c:
            android.view.ViewGroup r0 = r9.LIZIZ
            if (r0 == 0) goto Lf4
            X.00fM.LJLLJ(r6, r0)
            r9.LJIJJ(r6)
            r0 = 2
            float[] r0 = new float[r0]
            r0 = {x00f8: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            r0 = 200(0xc8, double:9.9E-322)
            r2.setDuration(r0)
            android.view.animation.Interpolator r0 = r9.LJIJJLI
            r2.setInterpolator(r0)
            X.1OSY r0 = new X.1OSY
            r0.<init>(r9, r7)
            r2.addUpdateListener(r0)
            X.1OSb r0 = new X.1OSb
            r0.<init>(r9, r10)
            r2.addListener(r0)
            r9.LJIILLIIL = r2
            r2.start()
            return
        Ld0:
            int r2 = r5.getHeight()
            if (r2 >= 0) goto L71
            r2 = 0
            goto L71
        Ld8:
            android.view.ViewGroup r0 = r9.LIZIZ
            if (r0 == 0) goto Le0
            android.view.ViewParent r1 = r0.getParent()
        Le0:
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L9c
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L9c
            int r0 = r1.getWidth()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L9c
            goto L55
        Lf4:
            r10.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111990JVl.LJIILJJIL(kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(kotlin.jvm.functions.Function0<kotlin.Unit> r6) {
        /*
            r5 = this;
            android.animation.ValueAnimator r0 = r5.LJIILLIIL
            if (r0 == 0) goto L7
            r0.cancel()
        L7:
            android.view.ViewGroup r0 = r5.LIZIZ
            r4 = 0
            r1 = 0
            if (r0 == 0) goto L65
            int r0 = r0.getHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 <= 0) goto L65
            int r3 = r2.intValue()
        L1f:
            android.view.ViewGroup r0 = r5.LIZIZ
            if (r0 == 0) goto L27
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L27:
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L31
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L31
            int r4 = r1.bottomMargin
        L31:
            android.view.ViewGroup r0 = r5.LIZIZ
            if (r0 == 0) goto L5f
            r0 = 2
            float[] r0 = new float[r0]
            r0 = {x006a: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofFloat(r0)
            r0 = 200(0xc8, double:9.9E-322)
            r2.setDuration(r0)
            android.view.animation.Interpolator r0 = r5.LJIJJLI
            r2.setInterpolator(r0)
            X.1OSZ r0 = new X.1OSZ
            r0.<init>(r5, r3, r4)
            r2.addUpdateListener(r0)
            X.1OSa r0 = new X.1OSa
            r0.<init>(r5, r4, r6)
            r2.addListener(r0)
            r5.LJIILLIIL = r2
            r2.start()
        L5e:
            return
        L5f:
            if (r6 == 0) goto L5e
            r6.invoke()
            return
        L65:
            int r3 = r5.LJIIJJI()
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111990JVl.LJIILL(kotlin.jvm.functions.Function0):void");
    }

    public final 031L LJIILLIIL(Context context) {
        031L r2 = (031L) this.LJFF.invoke(context);
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new LinearLayout.LayoutParams(0, (int) 06i6.LIZ(36), 1.0f);
        }
        layoutParams2.width = 0;
        layoutParams2.weight = 1.0f;
        layoutParams2.height = (int) 06i6.LIZ(36);
        00fM.M6(r2, layoutParams2);
        r2.setTuxFont(52);
        float f = 16;
        r2.setIconWidth((int) 06i6.LIZ(f));
        r2.setIconHeight((int) 06i6.LIZ(f));
        r2.setMaxLines(1);
        r2.setEllipsize(TextUtils.TruncateAt.END);
        IComponentStatus iComponentStatus = (IComponentStatus) PluggableExtentionKt.pluggableSpi$default(IComponentStatus.class, false, false, false, 14, (Object) null);
        if (iComponentStatus != null) {
            iComponentStatus.rn(r2, 08hm.POSITIVE);
        }
        r2.LJJLIIIJILLIZJL(false);
        return r2;
    }

    public final void LJIIZILJ(1OTc r9) {
        List listLLIIL;
        031L r2;
        this.LJIIL = false;
        this.LJIILJJIL.clear();
        1OTk r1 = LJIIIZ(r9);
        List<1OTg> list = r9.LIZLLL.LIZ;
        LIZ(list);
        LJ(r1);
        this.LJII = r1;
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup == null || (listLLIIL = 03SI.LLIIL(new C158430bAZ(viewGroup))) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            1OTg r3 = (1OTg) ListProtector.get(list, i);
            031L r12 = (031L) ((LinkedHashMap) this.LJIIIZ).get(r3.LIZ);
            if (r12 == null || !Intrinsics.LJI(r12, 03SI.LJJLIIIJ(i, listLLIIL))) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, listLLIIL);
                if ((objLJJLIIIJ instanceof 031L) && (r2 = (031L) objLJJLIIIJ) != null) {
                    LIZIZ(r2, r3);
                    this.LJIIIZ.put(r3.LIZ, r2);
                    this.LJIIJ.put(r2, r3);
                }
            } else {
                LIZIZ(r12, r3);
            }
        }
        this.LJI = r9;
        LJIIJ();
    }

    public final void LJIJ() {
        ViewTreeObserver viewTreeObserver;
        ValueAnimator valueAnimator = this.LJIILLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LJIIZILJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        LJIIIIZZ();
        this.LJIL.removeCallbacks(this.LJJ);
        ViewTreeObserverOnPreDrawListenerC158480bAe viewTreeObserverOnPreDrawListenerC158480bAe = this.LJIILL;
        if (viewTreeObserverOnPreDrawListenerC158480bAe != null) {
            ViewGroup viewGroup = this.LIZ;
            if (viewGroup != null && (viewTreeObserver = viewGroup.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC158480bAe);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC158480bAe, ViewTreeObserver.OnPreDrawListener.class);
            }
            this.LJIILL = null;
        }
        ViewGroup viewGroup2 = this.LIZ;
        if (viewGroup2 != null) {
            00fM.LJJJI(viewGroup2);
        }
        ((ArrayList) this.LJIIIIZZ).clear();
        ((LinkedHashMap) this.LJIIIZ).clear();
        ((LinkedHashMap) this.LJIIJ).clear();
        this.LJI = null;
        this.LJII = null;
        this.LJIIJJI = null;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL.clear();
    }

    public final void LJIJI(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = this.LIZIZ;
        ViewGroup.LayoutParams layoutParams = viewGroup != null ? viewGroup.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.bottomMargin = i;
        ViewGroup viewGroup2 = this.LIZIZ;
        if (viewGroup2 != null) {
            00fM.V5(marginLayoutParams, viewGroup2);
        }
    }

    public final void LJIJJ(int i) {
        ViewGroup viewGroup = this.LIZIZ;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = i;
            00fM.U5(viewGroup, layoutParams);
        }
    }

    public final boolean LJIJJLI() {
        1OTo r3;
        031L r1;
        CharSequence charSequence;
        int width;
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup == null || (r3 = this.LJIIJJI) == null || this.LJIIL) {
            return true;
        }
        Iterable c158450bAb = new C158450bAb(viewGroup);
        if (!(c158450bAb instanceof Collection) || !((Collection) c158450bAb).isEmpty()) {
            Iterator<View> it2 = c158450bAb.iterator();
            while (true) {
                C158440bAa c158440bAa = (C158440bAa) it2;
                if (!c158440bAa.hasNext()) {
                    break;
                }
                031L r12 = (View) c158440bAa.next();
                if ((r12 instanceof 031L) && (r1 = r12) != null && LJIIL(r1)) {
                    this.LJIIL = true;
                    LJFF(r3, true);
                    C158460bAc c158460bAc = new C158460bAc(viewGroup);
                    ArrayList arrayList = new ArrayList();
                    Iterator<View> it3 = c158460bAc.iterator();
                    while (true) {
                        C158470bAd c158470bAd = (C158470bAd) it3;
                        if (!c158470bAd.hasNext()) {
                            break;
                        }
                        View view = (View) c158470bAd.next();
                        if ((view instanceof 031L) && view != null) {
                            arrayList.add(view);
                        }
                    }
                    List<View> listLLIIL = 03SI.LLIIL(arrayList);
                    for (View view2 : listLLIIL) {
                        int width2 = view2.getWidth();
                        int height = view2.getHeight();
                        if (width2 > 0 && height > 0) {
                            view2.measure(View.MeasureSpec.makeMeasureSpec(width2, 1073741824), View.MeasureSpec.makeMeasureSpec(height, 1073741824));
                            view2.layout(view2.getLeft(), view2.getTop(), view2.getRight(), view2.getBottom());
                        }
                    }
                    if (!(listLLIIL instanceof Collection) || !listLLIIL.isEmpty()) {
                        Iterator it4 = listLLIIL.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            031L r13 = (031L) it4.next();
                            1OTg r0 = (1OTg) ((LinkedHashMap) this.LJIIJ).get(r13);
                            if (r0 != null && r0.LJ != null && LJIIL(r13)) {
                                Iterator it5 = listLLIIL.iterator();
                                while (it5.hasNext()) {
                                    031L r14 = (031L) it5.next();
                                    1OTg r2 = (1OTg) ((LinkedHashMap) this.LJIIJ).get(r14);
                                    if (r2 != null && r2.LJ != null) {
                                        r14.setButtonStartIcon((Integer) null);
                                        this.LJIILJJIL.add(r2.LIZ);
                                    }
                                }
                            }
                        }
                    }
                    Iterator it6 = listLLIIL.iterator();
                    while (it6.hasNext()) {
                        AppCompatTextView appCompatTextView = (AppCompatTextView) it6.next();
                        1OTg r02 = (1OTg) ((LinkedHashMap) this.LJIIJ).get(appCompatTextView);
                        if (r02 == null || r02.LJIIIIZZ == null) {
                            1OTg r03 = (1OTg) ((LinkedHashMap) this.LJIIJ).get(appCompatTextView);
                            if (r03 != null && (charSequence = r03.LIZIZ) != null && charSequence.length() != 0 && (width = (appCompatTextView.getWidth() - appCompatTextView.getCompoundPaddingLeft()) - appCompatTextView.getCompoundPaddingRight()) > 0) {
                                CharSequence charSequenceEllipsize = TextUtils.ellipsize(charSequence, appCompatTextView.getPaint(), width, TextUtils.TruncateAt.END);
                                CharSequence text = appCompatTextView.getText();
                                if (text == null || charSequenceEllipsize.length() != text.length()) {
                                    appCompatTextView.setText(charSequenceEllipsize);
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }
}
