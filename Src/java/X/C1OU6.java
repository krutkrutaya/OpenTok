package X;

import Y.ACListenerS48S0201000_38_I1;
import Y.ARunnableS27S0201000_38_I1;
import Y.ARunnableS4S0302000_38_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1OU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OU6 {
    public static final /* synthetic */ int LJIJI = 0;
    public final Function0<Boolean> LIZ;
    public final Function1<C290611OTj, Unit> LIZIZ;
    public final Function1<Function1<? super C290611OTj, Unit>, Unit> LIZJ;
    public 12Lv LIZLLL;
    public ViewTreeObserver LJ;
    public C1OU8 LJFF;
    public C1OU7 LJI;
    public int LJII;
    public int LJIIIIZZ;
    public 0Ff6 LJIIJ;
    public C1OUC LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public Function1<? super C1OUC, Unit> LJIILL;
    public String LJIIIZ = "";
    public final Rect LJIILLIIL = new Rect();
    public final Path LJIIZILJ = new Path();
    public final RectF LJIJ = new RectF();

    public C1OU6(Function1 function1, Function1 function12, Function0 function0) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LIZJ = function12;
    }

    public static boolean LIZLLL(031L r6, int i, int i2) {
        Layout layout = r6.getLayout();
        if (layout == null) {
            return false;
        }
        int lineCount = layout.getLineCount();
        for (int i3 = 0; i3 < lineCount; i3++) {
            int ellipsisCount = layout.getEllipsisCount(i3);
            int lineStart = layout.getLineStart(i3) + layout.getEllipsisStart(i3);
            if (ellipsisCount > 0 && lineStart < i2 && lineStart + ellipsisCount > i) {
                return true;
            }
        }
        return false;
    }

    public final void LIZ(C290611OTj c290611OTj, Context context, Bitmap bitmap, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step: applyContent, bitmap == null: ");
        int i2 = 0;
        sbLIZ.append(bitmap == null);
        02y4.LIZIZ(sbLIZ);
        this.LJIIJ = null;
        if (bitmap == null || bitmap.isRecycled() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || i <= 0) {
            c290611OTj.LIZ(this.LJIIIZ, "ec_search_no_cart");
            return;
        }
        int iLIZLLL = (int) 03K8.LIZLLL((bitmap.getWidth() * i) / bitmap.getHeight(), 1.0d, 2.147483647E9d);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmap);
        bitmapDrawable.setBounds(0, 0, iLIZLLL, i);
        0Ff6 r6 = new 0Ff6(bitmapDrawable, 2);
        this.LJIIJ = r6;
        SpannableString spannableString = new SpannableString("￼");
        try {
            spannableString.setSpan(r6, 0, 1, 33);
        } catch (Throwable unused) {
        }
        CharSequence[] charSequenceArr = {this.LJIIIZ, spannableString};
        ArrayList arrayList = new ArrayList(2);
        do {
            arrayList.add(new 0n6h(charSequenceArr[i2]));
            i2++;
        } while (i2 < 2);
        12Lu r7 = new 12Lu(arrayList, 1, 1.0f);
        C290541OTc c290541OTc = (C290541OTc) ((0m44) c290611OTj).LIZ;
        C290571OTf c290571OTf = c290541OTc.LIZLLL;
        List<C290581OTg> list = c290571OTf.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (C290581OTg c290581OTgLIZ : list) {
            if (Intrinsics.LJI(c290581OTgLIZ.LIZ, "ec_search_no_cart")) {
                c290581OTgLIZ = C290581OTg.LIZ(c290581OTgLIZ, null, null, r7, 255);
            }
            arrayList2.add(c290581OTgLIZ);
        }
        c290541OTc.LIZLLL = C290571OTf.LIZJ(c290571OTf, arrayList2);
    }

    public final void LIZIZ() {
        12Lv r0;
        C1OU8 c1ou8;
        this.LJII++;
        ViewTreeObserver viewTreeObserver = this.LJ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive() && (c1ou8 = this.LJFF) != null) {
            viewTreeObserver.removeOnDrawListener(c1ou8);
            06Iz.LIZIZ(viewTreeObserver, c1ou8, ViewTreeObserver.OnDrawListener.class);
        }
        C1OU7 c1ou7 = this.LJI;
        if (c1ou7 != null && (r0 = this.LIZLLL) != null) {
            r0.removeOnAttachStateChangeListener(c1ou7);
        }
        this.LJI = null;
        this.LJ = null;
        this.LJFF = null;
        this.LIZLLL = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIILL = null;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1OU8] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1OU7, android.view.View$OnAttachStateChangeListener] */
    public final 12Lv LIZJ(Context context) {
        final 12Lv r2 = new 12Lv(context);
        r2.setEnableSpanTextWidthMeasurement(true);
        this.LIZLLL = r2;
        05hL.LIZ(r2, (05Yp) 05Lu.LLLZZ.getValue());
        final ?? r0 = new ViewTreeObserver.OnDrawListener() { // from class: X.1OU8
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                this.LL.LJ(r2);
            }
        };
        this.LJFF = r0;
        ?? r1 = new View.OnAttachStateChangeListener() { // from class: X.1OU7
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                this.LL.LJ = view.getViewTreeObserver();
                ViewTreeObserver viewTreeObserver = this.LL.LJ;
                if (viewTreeObserver != null) {
                    ViewTreeObserver.OnDrawListener onDrawListener = r0;
                    viewTreeObserver.addOnDrawListener(onDrawListener);
                    06Iz.LIZ(viewTreeObserver, onDrawListener, ViewTreeObserver.OnDrawListener.class);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                ViewTreeObserver viewTreeObserver = this.LL.LJ;
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    ViewTreeObserver.OnDrawListener onDrawListener = r0;
                    viewTreeObserver.removeOnDrawListener(onDrawListener);
                    06Iz.LIZIZ(viewTreeObserver, onDrawListener, ViewTreeObserver.OnDrawListener.class);
                }
                this.LL.LJ = null;
            }
        };
        this.LJI = r1;
        r2.addOnAttachStateChangeListener(r1);
        if (r2.isAttachedToWindow()) {
            r1.onViewAttachedToWindow(r2);
        }
        return r2;
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [X.1OUC, java.lang.Object] */
    public final void LJ(031L r16) {
        Layout layout;
        Integer numValueOf;
        Integer numValueOf2;
        if (r16 == this.LIZLLL && ((Boolean) this.LIZ.invoke()).booleanValue() && r16.isShown() && r16.getWindowVisibility() == 0 && r16.getAlpha() > 0.0f && r16.getLocalVisibleRect(this.LJIILLIIL) && (layout = r16.getLayout()) != null) {
            CharSequence text = layout.getText();
            String string = c0.LJLJJI(this.LJIIIZ).toString();
            int iMin = Math.min(string.length(), text.length());
            final boolean z = false;
            final boolean z2 = iMin < string.length() || !Intrinsics.LJI(text.subSequence(0, iMin).toString(), string) || LIZLLL(r16, 0, iMin);
            Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
            0Ff6 r0 = this.LJIIJ;
            int iIntValue = -1;
            int iIntValue2 = (r0 == null || spanned == null || (numValueOf2 = Integer.valueOf(spanned.getSpanStart(r0))) == null) ? -1 : numValueOf2.intValue();
            0Ff6 r02 = this.LJIIJ;
            if (r02 != null && spanned != null && (numValueOf = Integer.valueOf(spanned.getSpanEnd(r02))) != null) {
                iIntValue = numValueOf.intValue();
            }
            if (iIntValue2 >= 0 && iIntValue > iIntValue2 && iIntValue <= text.length() && !LIZLLL(r16, iIntValue2, iIntValue)) {
                this.LJIIZILJ.reset();
                layout.getSelectionPath(iIntValue2, iIntValue, this.LJIIZILJ);
                this.LJIIZILJ.computeBounds(this.LJIJ, true);
                this.LJIJ.offset(r16.getCompoundPaddingLeft() - r16.getScrollX(), r16.getExtendedPaddingTop() - r16.getScrollY());
                if (!this.LJIJ.isEmpty()) {
                    Rect rect = this.LJIILLIIL;
                    RectF rectF = this.LJIJ;
                    if (rect.contains((int) rectF.left, (int) rectF.top, (int) Math.ceil(rectF.right), (int) Math.ceil(this.LJIJ.bottom))) {
                        z = true;
                    }
                }
            }
            ?? r13 = new Object(z2, z) { // from class: X.1OUC
                public final boolean LIZ;
                public final boolean LIZIZ;

                {
                    this.LIZ = z2;
                    this.LIZIZ = z;
                }
            };
            this.LJIIJJI = r13;
            if (this.LJIILJJIL || this.LJIIL || this.LJIILIIL) {
                return;
            }
            this.LJIILIIL = true;
            HandlerHook.viewPost(r16, new ARunnableS4S0302000_38_I1(this.LJII, this, this.LJIIIIZZ, r16, r13, 2));
        }
    }

    public final void LJFF(Context context, String str, int i, Bitmap bitmap, int i2, Function1<? super C1OUC, Unit> function1, Function1<? super View, Unit> function12) {
        LIZIZ();
        this.LJIIIZ = str;
        this.LJIILL = function1;
        int i3 = this.LJII;
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZLLL = 04Ct.LIZJ(2131099781, context);
        C290611OTj c290611OTjLIZ = C290591OTh.LIZ("bottom_button_shop_video_guide", new 0fcQ(Collections.singletonList(new C290601OTi("ec_search_no_cart", null, null, r1.LIZ(context), new ACListenerS48S0201000_38_I1(i3, this, function12, 3), null, 102))), null);
        LIZ(c290611OTjLIZ, context, bitmap, i2);
        this.LIZIZ.invoke(c290611OTjLIZ);
    }

    public final void LJI(boolean z) {
        12Lv r3;
        if (this.LJIILJJIL == z) {
            return;
        }
        this.LJIILJJIL = z;
        if (z || (r3 = this.LIZLLL) == null) {
            return;
        }
        HandlerHook.viewPost(r3, new ARunnableS27S0201000_38_I1(this.LJII, this, r3, 8));
    }
}
