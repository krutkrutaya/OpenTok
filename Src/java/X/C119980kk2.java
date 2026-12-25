package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119980kk2 extends LinearLayout {
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final float LLJJJJ = 04BV.LIZIZ(200);
    public final LinearLayout LL;
    public final LinearLayout LLJJIJI;
    public final LinkedList<View> LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;

    public C119980kk2(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C119980kk2(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJIJIIJIL = new LinkedList<>();
        int i2 = LLJJJIL;
        setPadding(i2, 0, i2, 0);
        setOrientation(1);
        setGravity(17);
        LIZLLL(C119720kjc.LIZ());
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        this.LL = linearLayout;
        addView(linearLayout);
        LinearLayout linearLayout2 = new LinearLayout(context);
        00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-2, -2));
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        this.LLJJIJI = linearLayout2;
        addView(linearLayout2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View LIZ(AbstractC121830kn1 abstractC121830kn1, boolean z, boolean z2, String str) throws 09uT {
        C119410kj7 c119410kj7;
        String str2;
        View next;
        10TS next2;
        10TS r7;
        C119370kj3 c119370kj3;
        InterfaceC120670kl9 interfaceC120670kl9;
        View next3;
        View next4;
        C119400kj6 c119400kj6;
        int i = C119510kjH.LIZ[abstractC121830kn1.LIZ.ordinal()];
        if (i == 1) {
            if (!(abstractC121830kn1 instanceof C119410kj7) || (c119410kj7 = (C119410kj7) abstractC121830kn1) == null || (str2 = c119410kj7.LIZIZ) == null || str2.length() == 0) {
                return null;
            }
            Iterator<View> it = this.LLJJIJIIJIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next instanceof 10TS) {
                    break;
                }
            }
            View view = next;
            if (view != null) {
                this.LLJJIJIIJIL.remove(view);
            }
            if (!(view instanceof 10TS)) {
                view = null;
            }
            10TS r72 = (10TS) view;
            if (r72 == null) {
                r72 = new 10TS(getContext());
            }
            r72.LJJLI(z2, z, this.LLJJIJIL == 4 ? 04Ct.LIZJ(2131100663, r72.getContext()) : null, this.LLJJIJIL == 4 ? 04Ct.LIZJ(2131100666, r72.getContext()) : null, false);
            r72.setText(str2);
            1O0D.LIZLLL(r72, str, z2 ? "buy_button_sub_desc" : "buy_button_desc");
            return r72;
        }
        if (i == 2) {
            Iterator<View> it2 = this.LLJJIJIIJIL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (next2 instanceof 0fZP) {
                    break;
                }
            }
            r7 = (View) next2;
            if (r7 != null) {
                this.LLJJIJIIJIL.remove(r7);
            }
            if (!(r7 instanceof 0fZP) || r7 == null) {
                return new 0fZP(getContext());
            }
        } else {
            if (i == 3) {
                if (!(abstractC121830kn1 instanceof C119370kj3) || (c119370kj3 = (C119370kj3) abstractC121830kn1) == null || (interfaceC120670kl9 = c119370kj3.LIZIZ) == null) {
                    return null;
                }
                Iterator<View> it3 = this.LLJJIJIIJIL.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    if (next3 instanceof 10TS) {
                        break;
                    }
                }
                View view2 = next3;
                if (view2 != null) {
                    this.LLJJIJIIJIL.remove(view2);
                }
                10TS r11 = view2 instanceof 10TS ? view2 : null;
                10TS r73 = r11 == null ? new 10TS(getContext()) : r11;
                r73.LJJLI(z2, z, (Integer) null, (Integer) null, false);
                r73.setText(C120210kkP.LIZIZ(interfaceC120670kl9));
                return r73;
            }
            if (i != 4) {
                throw new 09uT();
            }
            String str3 = (!(abstractC121830kn1 instanceof C119400kj6) || (c119400kj6 = (C119400kj6) abstractC121830kn1) == null) ? null : c119400kj6.LIZIZ;
            Iterator<View> it4 = this.LLJJIJIIJIL.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it4.next();
                if (next4 instanceof 10TS) {
                    break;
                }
            }
            View view3 = next4;
            if (view3 != null) {
                this.LLJJIJIIJIL.remove(view3);
            }
            10TS r112 = view3 instanceof 10TS ? view3 : null;
            if (r112 == null) {
                r112 = new 10TS(getContext());
            }
            r7 = r112;
            r7.LJJLI(z2, z, (Integer) null, (Integer) null, true);
            r7.setText(str3);
            1O0D.LJ(r7, str, z2 ? "buy_button_sub_desc" : "buy_button_desc");
        }
        return r7;
    }

    public final Pair<Boolean, Boolean> LIZIZ() {
        Pair pairLIZIZ = 1O0D.LIZIZ(this.LL);
        Pair pairLIZIZ2 = 1O0D.LIZIZ(this.LLJJIJI);
        return new Pair<>(Boolean.valueOf(((Boolean) pairLIZIZ.getFirst()).booleanValue() || ((Boolean) pairLIZIZ2.getFirst()).booleanValue()), Boolean.valueOf(((Boolean) pairLIZIZ.getSecond()).booleanValue() || ((Boolean) pairLIZIZ2.getSecond()).booleanValue()));
    }

    public final void LIZJ(C120450kkn c120450kkn, String str) {
        AppCompatTextView appCompatTextView;
        C119400kj6 c119400kj6;
        boolean zBooleanValue = ((Boolean) C120740klG.LIZ.getValue()).booleanValue();
        LinearLayout linearLayout = this.LL;
        LinkedList<View> linkedList = this.LLJJIJIIJIL;
        while (linearLayout.getChildCount() > 0) {
            View childAt = linearLayout.getChildAt(0);
            00fM.LJJJJZ(childAt, linearLayout);
            if (childAt instanceof View) {
                linkedList.add(childAt);
            }
        }
        boolean z = c120450kkn.LIZ.size() == 1 && c120450kkn.LIZIZ.isEmpty();
        Iterator<T> it = c120450kkn.LIZ.iterator();
        while (it.hasNext()) {
            View viewLIZ = LIZ((AbstractC121830kn1) it.next(), z, false, str);
            if (viewLIZ != null) {
                this.LL.addView(viewLIZ);
            }
        }
        if (zBooleanValue && c120450kkn.LIZIZ.size() == 1) {
            AbstractC121830kn1 abstractC121830kn1 = (AbstractC121830kn1) 03SI.LJJLIIIIJ(c120450kkn.LIZIZ);
            CharSequence text = null;
            if ((abstractC121830kn1 != null ? abstractC121830kn1.LIZ : null) == EnumC119360kj2.MARQUEE) {
                Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(c120450kkn.LIZIZ);
                String str2 = (!(objLJJLIIIIJ instanceof C119400kj6) || (c119400kj6 = (C119400kj6) objLJJLIIIIJ) == null) ? null : c119400kj6.LIZIZ;
                AppCompatTextView childAt2 = this.LLJJIJI.getChildAt(0);
                if ((childAt2 instanceof 10TS) && (appCompatTextView = childAt2) != null) {
                    text = appCompatTextView.getText();
                }
                if (Intrinsics.LJI(str2, String.valueOf(text))) {
                    return;
                }
            }
        }
        LinearLayout linearLayout2 = this.LLJJIJI;
        LinkedList<View> linkedList2 = this.LLJJIJIIJIL;
        while (linearLayout2.getChildCount() > 0) {
            View childAt3 = linearLayout2.getChildAt(0);
            00fM.LJJJJZ(childAt3, linearLayout2);
            if (childAt3 instanceof View) {
                linkedList2.add(childAt3);
            }
        }
        Iterator<T> it2 = c120450kkn.LIZIZ.iterator();
        while (it2.hasNext()) {
            View viewLIZ2 = LIZ((AbstractC121830kn1) it2.next(), false, true, str);
            if (viewLIZ2 != null) {
                this.LLJJIJI.addView(viewLIZ2);
            }
        }
    }

    public final void LIZLLL(int i) {
        if (i != this.LLJJIJIL) {
            this.LLJJIJIL = i;
            setBackground(C120160kkK.LIZ(i, getContext()));
            C3283074f.LJ(this, LLJJJJ);
        }
    }

    public final boolean getSupportClickWhenDisable() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJJJ || isEnabled() || !isClickable() || motionEvent == null || motionEvent.getAction() != 1 || motionEvent.getX() > getWidth() || motionEvent.getY() > getHeight()) {
            return super.onTouchEvent(motionEvent);
        }
        performClick();
        return true;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        float f = z ? 1.0f : 0.4f;
        05CD.LIZJ(this);
        setAlpha(f);
    }

    public final void setSupportClickWhenDisable(boolean z) {
        this.LLJJJ = z;
    }
}
