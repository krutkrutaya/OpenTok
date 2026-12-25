package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS108S0101000_28_I1;

/* renamed from: X.1ZKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270611ZKu extends 030M {
    public C270611ZKu(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C270611ZKu(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100567 : 0);
        new ArrayList();
        new ArrayList();
        setWillNotDraw(false);
        LIZIZ();
        setTouchDelegate(new TouchDelegate(this) { // from class: X.12YF
            public final ViewGroup LIZ;
            public View LIZIZ;

            {
                super(new Rect(), this);
                this.LIZ = this;
            }

            @Override // android.view.TouchDelegate
            public final boolean onTouchEvent(MotionEvent motionEvent) {
                Object next;
                int x = (int) motionEvent.getX();
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    06MH r5 = new 06MH(new 05nx(03dE.LJIIJJI(new 01vC(this.LIZ), AFwS181S0000000_7_I1.get$arr$(6)), new AwS108S0101000_28_I1(x, new Rect(), 2)));
                    if (r5.hasNext()) {
                        next = r5.next();
                        if (r5.hasNext()) {
                            int iIntValue = ((Number) ((Pair) next).getFirst()).intValue();
                            do {
                                Object next2 = r5.next();
                                int iIntValue2 = ((Number) ((Pair) next2).getFirst()).intValue();
                                if (iIntValue > iIntValue2) {
                                    next = next2;
                                    iIntValue = iIntValue2;
                                }
                            } while (r5.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    Pair pair = (Pair) next;
                    this.LIZIZ = pair != null ? (View) pair.getSecond() : null;
                } else if (actionMasked == 3) {
                    this.LIZIZ = null;
                }
                View view = this.LIZIZ;
                if (view == null) {
                    return false;
                }
                motionEvent.offsetLocation((view.getWidth() / 2.0f) - x, 0.0f);
                return view.dispatchTouchEvent(motionEvent);
            }
        });
    }

    public final int LIZLLL(List<String> list) {
        1Ske r4 = LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            arrayList.add(new 1Skh(str, str));
        }
        r4.LIZLLL(arrayList, (List) null);
        LIZIZ();
        return getColumnPickers$tux_theme_release().size() - 1;
    }

    public final void LJ(int i, final InterfaceC270571ZKq interfaceC270571ZKq) {
        ((1Ske) ListProtector.get(getColumnPickers$tux_theme_release(), i)).setCallback(new 1Skf() { // from class: X.1ZKr
            public final void LIZ(int i2, int i3, Object obj) {
                InterfaceC270571ZKq interfaceC270571ZKq2 = interfaceC270571ZKq;
                if (interfaceC270571ZKq2 != null) {
                    interfaceC270571ZKq2.LIZ(i3, obj instanceof String ? (String) obj : null);
                }
            }
        });
    }

    public final void LJFF(int i, String str) {
        ((1Ske) ListProtector.get(getColumnPickers$tux_theme_release(), i)).setCurrentFocusItem$tux_theme_release(str);
    }

    public final void LJI(int i) {
        ((1Ske) ListProtector.get(getColumnPickers$tux_theme_release(), 0)).setIndex$tux_theme_release(i);
    }

    public void setMaxAxisOffset(int i) {
        Iterator it2 = getColumnPickers$tux_theme_release().iterator();
        while (it2.hasNext()) {
            ((1Ske) it2.next()).setMaxAxisOffset$tux_theme_release(i);
        }
    }
}
