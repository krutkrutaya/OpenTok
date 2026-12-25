package X;

import Y.ARunnableS23S1200000_38_I1;
import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS151S1100000_38_I1;
import kotlin.text.Regex;

/* renamed from: X.1ONe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289001ONe {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(234));
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC289031ONh LIZLLL = RunnableC289031ONh.LL;
    public static 06FY LJ;
    public static WeakReference<TextView> LJFF;
    public static ViewTreeObserverOnPreDrawListenerC289011ONf LJI;
    public static boolean LJII;

    public static void LIZ() {
        LIZJ.removeCallbacks(LIZLLL);
        LJI();
        06FY r1 = LJ;
        LJ = null;
        LJFF = null;
        if (r1 != null) {
            r1.dismiss();
        }
    }

    public static C289021ONg LIZIZ(ViewGroup viewGroup, TextView textView) {
        Rect rectLIZLLL;
        Rect rectLIZJ = LIZJ(textView);
        if (rectLIZJ == null || (rectLIZLLL = LIZLLL(textView)) == null) {
            return null;
        }
        int[] iArr = new int[2];
        viewGroup.getLocationOnScreen(iArr);
        int i = rectLIZJ.left;
        int i2 = iArr[0];
        int i3 = i - i2;
        int i4 = rectLIZJ.right - i2;
        int i5 = rectLIZJ.top;
        int i6 = iArr[1];
        return new C289021ONg(i3, i4, i5 - i6, rectLIZJ.bottom - i6, Math.max(i5, rectLIZLLL.top) - iArr[1]);
    }

    public static Rect LIZJ(TextView textView) {
        Layout layout = textView.getLayout();
        if (layout == null || layout.getLineCount() <= 0) {
            return null;
        }
        int[] iArr = new int[2];
        textView.getLocationOnScreen(iArr);
        return new Rect((iArr[0] + textView.getTotalPaddingLeft()) - textView.getScrollX(), ((iArr[1] + textView.getTotalPaddingTop()) + layout.getLineTop(0)) - textView.getScrollY(), ((iArr[0] + textView.getWidth()) - textView.getTotalPaddingRight()) - textView.getScrollX(), ((iArr[1] + textView.getTotalPaddingTop()) + layout.getLineBottom(layout.getLineCount() - 1)) - textView.getScrollY());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Rect LIZLLL(TextView textView) {
        Rect rect = new Rect();
        if (!textView.getGlobalVisibleRect(rect)) {
            return null;
        }
        ViewParent parent = textView.getParent();
        while (true) {
            if (parent == 0) {
                break;
            }
            if (parent instanceof RecyclerView) {
                Rect rect2 = new Rect();
                if (((View) parent).getGlobalVisibleRect(rect2)) {
                    rect.intersect(rect2);
                }
            } else {
                parent = parent.getParent();
            }
        }
        return rect;
    }

    public static boolean LJ(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return false;
        }
        String strReplace = new Regex("@\\S+").replace(String.valueOf(charSequence), "");
        for (int i = 0; i < strReplace.length(); i++) {
            if (Character.isLetterOrDigit(strReplace.charAt(i))) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJFF(TextView textView) {
        Rect rectLIZJ;
        Rect rectLIZLLL;
        return (textView == null || (rectLIZJ = LIZJ(textView)) == null || (rectLIZLLL = LIZLLL(textView)) == null || rectLIZJ.top < rectLIZLLL.top || rectLIZJ.bottom > rectLIZLLL.bottom) ? false : true;
    }

    public static void LJI() {
        TextView textView;
        ViewTreeObserverOnPreDrawListenerC289011ONf viewTreeObserverOnPreDrawListenerC289011ONf = LJI;
        if (viewTreeObserverOnPreDrawListenerC289011ONf == null) {
            return;
        }
        LJI = null;
        WeakReference<TextView> weakReference = LJFF;
        if (weakReference == null || (textView = weakReference.get()) == null || !textView.getViewTreeObserver().isAlive()) {
            return;
        }
        00fM.C3(textView.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC289011ONf);
    }

    public static void LJII(TextView textView, 0JIs r5, String str) {
        if (textView == null) {
            return;
        }
        Context context = textView.getContext();
        ViewGroup viewGroup = (ViewGroup) textView.getRootView().findViewById(R.id.content);
        if (viewGroup == null) {
            View rootView = textView.getRootView();
            if (!(rootView instanceof ViewGroup) || (viewGroup = (ViewGroup) rootView) == null) {
                return;
            }
        }
        LJFF = new WeakReference<>(textView);
        0S0S r3 = new 0S0S(context);
        0NWe r0 = ((0NWd) r3).LLJJIJI;
        r0.LIZJ = viewGroup;
        r0.LIZIZ = textView;
        r0.LIZLLL = r5;
        r3.LJIIJ(2131821492);
        r3.LJII(2131100142);
        ((0NWd) r3).LLJJIJI.LJII = -1001L;
        r3.LJFF(new AwS151S1100000_38_I1(textView, str, 4));
        06FY r02 = r3.LIZIZ();
        LJ = r02;
        r02.show();
    }

    public static Pair LJIIIIZZ(View view, boolean z, String str) {
        TextView textView;
        String curUserId;
        if (!(view instanceof TextView) || (textView = (TextView) view) == null || !z) {
            return null;
        }
        try {
            curUserId = 03j7.LJFF().getCurUserId();
        } catch (Exception unused) {
            curUserId = "default";
        }
        Keva keva = (Keva) LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_shown_onboarding_");
        sbLIZ.append(curUserId);
        if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false) || LJ != null || LJII) {
            return null;
        }
        LJII = true;
        ARunnableS23S1200000_38_I1 aRunnableS23S1200000_38_I1 = new ARunnableS23S1200000_38_I1(view, textView, str, 1);
        HandlerHook.viewPostDelay(textView, aRunnableS23S1200000_38_I1, 1500L);
        return new Pair(textView, aRunnableS23S1200000_38_I1);
    }

    public static void LJIIIZ(TextView textView) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        0NXL r2;
        C289021ONg c289021ONgLIZIZ;
        TextView textView2;
        06FY r7 = LJ;
        if (r7 == null || (viewGroup = r7.LJIIL().LIZJ) == null || (viewGroup2 = (ViewGroup) viewGroup.findViewById(2131368953)) == null || (r2 = viewGroup2.findViewById(2131366108)) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(viewGroup2.getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : viewGroup2.getMeasuredWidth();
        Integer numValueOf2 = Integer.valueOf(viewGroup2.getHeight());
        int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : viewGroup2.getMeasuredHeight();
        Integer numValueOf3 = Integer.valueOf(r2.getWidth());
        int iIntValue3 = numValueOf3.intValue() > 0 ? numValueOf3.intValue() : r2.getMeasuredWidth();
        if (iIntValue <= 0 || iIntValue2 <= 0 || iIntValue3 <= 0) {
            return;
        }
        TextView textView3 = (TextView) textView.getRootView().findViewById(2131387316);
        0JIs r8 = (textView3 == null || !textView3.isShown() || !textView3.isShown()) ? LJFF(textView) : LJFF(textView3) ? 0JIs.BOTTOM : 0JIs.TOP;
        if (r7.LJIIL().LIZLLL != r8) {
            r7.LJIIL().LIZLLL = r8;
            r7.LJII();
        }
        if ((r8 != 0JIs.TOP || (textView2 = (TextView) textView.getRootView().findViewById(2131387346)) == null || !textView2.isShown() || (c289021ONgLIZIZ = LIZIZ(viewGroup, textView2)) == null) && (c289021ONgLIZIZ = LIZIZ(viewGroup, textView)) == null) {
            return;
        }
        Integer numValueOf4 = Integer.valueOf(r2.getLeft());
        int iIntValue4 = numValueOf4.intValue() > 0 ? numValueOf4.intValue() : viewGroup2.getPaddingLeft();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        int width = (viewGroup.getWidth() - iIntValue3) - 05Bb.LIZJ(04BV.LIZIZ(8));
        if (width < iLIZJ) {
            width = iLIZJ;
        }
        int iLJFF = 03K8.LJFF(textView.getLayoutDirection() == 1 ? c289021ONgLIZIZ.LIZIZ - iIntValue3 : c289021ONgLIZIZ.LIZ, iLIZJ, width) - iIntValue4;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        int height = (viewGroup.getHeight() - iIntValue2) - 05Bb.LIZJ(04BV.LIZIZ(8));
        if (height < iLIZJ2) {
            height = iLIZJ2;
        }
        int iLJFF2 = 03K8.LJFF(r8 == 0JIs.BOTTOM ? c289021ONgLIZIZ.LIZLLL + 05Bb.LIZJ(04BV.LIZIZ(8)) : (c289021ONgLIZIZ.LJ - iIntValue2) - 05Bb.LIZJ(04BV.LIZIZ(8)), iLIZJ2, height);
        00fM.he(iLJFF, viewGroup2);
        00fM.ne(iLJFF2, viewGroup2);
        Integer numValueOf5 = Integer.valueOf(r2.getWidth());
        int iIntValue5 = numValueOf5.intValue() > 0 ? numValueOf5.intValue() : r2.getMeasuredWidth();
        if (iIntValue5 > 0) {
            r2.setAx(textView.getLayoutDirection() == 1 ? iIntValue5 - LIZ : LIZ);
        }
    }
}
