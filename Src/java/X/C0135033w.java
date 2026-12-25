package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.033w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0135033w extends LinearLayout {
    public List<0otr> LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public InnerEffectTextLayoutConfig LLJJJJJIL;
    public final 0dge LLJJJJLIIL;
    public final Drawable LLJJL;
    public float LLJJLIIIJLLLLLLLZ;

    public C0135033w(Context context) {
        super(context);
        this.LL = new ArrayList();
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -1;
        this.LLJJJ = " ";
        this.LLJJJJLIIL = new 0dge(this);
        this.LLJJL = getContext().getDrawable(2130971387);
    }

    public static final void LIZ(1W69 r4, C0135033w c0135033w, 0otR r6) {
        Editable editableLLZIL;
        r4.setText(r6.LIZ);
        if (r6.LIZLLL) {
            r4.setSelection(Math.min(String.valueOf(C052003Ir.LLZIL(r4, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLuyhLN6DI8+OhRovjHXyJt1YxLpvbQw3nHcpHEOGAKFq8oLqhSNicFSRDRK2LIKCc33o9wx0kLqr2ntqmNYvwbr3AvFZvEmq6hh9HWezU1Qtjp/Rl7YzIUeM/pEfYqczMEZjS40UtqRpK+zqvQczMlNzXu9Jr+h5sOMPZiFB+6+C/m0jiVUdEEEYAngCBXGzkqEw3jt1JKbpEfT1jOT4z2fu6nCWqgJhxp2Fh27eGCjmRQsNGhlllaR3LB2b6Cd9V0p7P6dk9wjtHhkBesV3gxul7vra+zqjKaXgIcNJW/Ego74NlwDwGWWM/P8mIwdJLxqL17Z4aidlYOBMNt1HTXVCEIhp7p6v8=", null))).length(), r6.LIZIZ));
            10XZ.LIZJ(r4);
        } else {
            String str = " ";
            if (c0135033w.LLJJJIL && ((editableLLZIL = C052003Ir.LLZIL(r4, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLuyhLN6DI8+OhRovjHXyJt1YxLpvbQw3nHcpHEOGAKFq8oLqhSNicFSRDRK2LIKCc33o9wx0kLqr2ntqmNYvwbr3AvFZvEmq6hh9HWezU1Qtjp/Rl7YzIUeM/pEfYqczMEZjS40UtqRpK+zqvQczMlNzXu9Jr+h5sOMPZiFB+6+C/m0jiVUdEEEYAngCBXGzkqEw3jt1JKbpEfT1jOT4z2fu6nCWqgJhxp2Fh27eGCjmRQsNGhlllaR3LB2b6Cd9V0p7P6dk9wjtHhkBesV3gxul7vra+zqjKaXgIcNJW/Ego74NlwDwGWWM/P8mIwdJLxqL17Z4aidlYOBMNt1HTXVCEIhp7p6v8=", null))) == null || editableLLZIL.length() == 0)) {
                str = c0135033w.LLJJJ;
            }
            r4.setHint(str);
        }
        r4.setTextColor(r6.LIZJ);
    }

    public final List<0otr> getEditTextList() {
        return this.LL;
    }

    public final boolean getEditable() {
        return this.LLJJIJI;
    }

    public final 01VA getFocusableEditText() {
        Object next;
        Iterator<T> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0otr) next).LIZ.hasFocus()) {
                break;
            }
        }
        0otr r1 = (0otr) next;
        if (r1 != null) {
            return r1.LIZ;
        }
        return null;
    }

    public final String getHintString() {
        return this.LLJJJ;
    }

    public final InnerEffectTextLayoutConfig getInnerLayoutConfig() {
        return this.LLJJJJJIL;
    }

    public final int getMaxTextWidth() {
        return this.LLJJIJIIJIL;
    }

    public final int getMaxViewWidth() {
        return this.LLJJIJIL;
    }

    public final boolean getShowHint() {
        return this.LLJJJIL;
    }

    public final void setEditTextList(List<0otr> list) {
        this.LL = list;
    }

    public final void setEditable(boolean z) {
        if (this.LLJJIJI != z) {
            this.LLJJIJI = z;
            Iterator<T> it = this.LL.iterator();
            while (it.hasNext()) {
                10XZ.LIZLLL(((0otr) it.next()).LIZ, this.LLJJIJI);
            }
        }
    }

    public final void setHintString(String str) {
        this.LLJJJ = str;
    }

    public final void setInnerLayoutConfig(InnerEffectTextLayoutConfig innerEffectTextLayoutConfig) {
        if (Intrinsics.LJI(this.LLJJJJJIL, innerEffectTextLayoutConfig)) {
            invalidate();
            return;
        }
        this.LLJJJJJIL = innerEffectTextLayoutConfig;
        setOrientation(1);
        this.LLJJLIIIJLLLLLLLZ = 0.0f;
        05CD.LIZJ(this);
        setRotation(0.0f);
        setPadding(0, 0, 0, 0);
        InnerEffectTextLayoutConfig innerEffectTextLayoutConfig2 = this.LLJJJJJIL;
        if (innerEffectTextLayoutConfig2 != null) {
            setOrientation(innerEffectTextLayoutConfig2.getOrientation());
            this.LLJJLIIIJLLLLLLLZ = innerEffectTextLayoutConfig2.getRotation();
            05CD.LIZJ(this);
            setRotation(0.0f);
            setPadding(innerEffectTextLayoutConfig2.getPaddingStart(), innerEffectTextLayoutConfig2.getPaddingTop(), innerEffectTextLayoutConfig2.getPaddingEnd(), innerEffectTextLayoutConfig2.getPaddingBottom());
            List textConfigs = innerEffectTextLayoutConfig2.getTextConfigs();
            if (textConfigs.size() < this.LL.size()) {
                int size = this.LL.size() - 1;
                int size2 = textConfigs.size();
                if (size2 <= size) {
                    while (true) {
                        1W69 r0 = ((0otr) ListProtector.get(this.LL, size)).LIZ;
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r0);
                        removeView(r0);
                        ListProtector.remove(this.LL, size);
                        if (size == size2) {
                            break;
                        } else {
                            size--;
                        }
                    }
                }
            } else if (textConfigs.size() > this.LL.size()) {
                int size3 = textConfigs.size();
                for (int size4 = this.LL.size(); size4 < size3; size4++) {
                    1W69 r2 = new 1W69(getContext(), (AttributeSet) null);
                    r2.setMaxWidth(this.LLJJIJIIJIL);
                    r2.setMaxViewWidth(this.LLJJIJIL);
                    addView(r2);
                    r2.setOnFocusChangeListener(this.LLJJJJLIIL);
                    this.LL.add(new 0otr(r2));
                }
            }
            int size5 = textConfigs.size();
            for (int i = 0; i < size5; i++) {
                InnerEffectTextConfig innerEffectTextConfig = (InnerEffectTextConfig) ListProtector.get(textConfigs, i);
                ListProtector.get(this.LL, i).getClass();
                1W69 r22 = ((0otr) ListProtector.get(this.LL, i)).LIZ;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.leftMargin = innerEffectTextConfig.getMarginStart();
                layoutParams.rightMargin = innerEffectTextConfig.getMarginEnd();
                layoutParams.topMargin = innerEffectTextConfig.getMarginTop();
                layoutParams.bottomMargin = innerEffectTextConfig.getMarginBottom();
                05CD.LIZJ(r22);
                r22.setLayoutParams(layoutParams);
                r22.setInnerTextConfig(innerEffectTextConfig);
                r22.setBackground(null);
                10XZ.LIZLLL(r22, this.LLJJIJI);
            }
        }
    }

    public final void setMaxTextWidth(int i) {
        if (this.LLJJIJIIJIL != i) {
            this.LLJJIJIIJIL = i;
            Iterator<T> it = this.LL.iterator();
            while (it.hasNext()) {
                ((0otr) it.next()).LIZ.setMaxWidth(this.LLJJIJIIJIL);
            }
        }
    }

    public final void setMaxViewWidth(int i) {
        if (this.LLJJIJIL != i) {
            this.LLJJIJIL = i;
            Iterator<T> it = this.LL.iterator();
            while (it.hasNext()) {
                ((0otr) it.next()).LIZ.setMaxViewWidth(this.LLJJIJIL);
            }
        }
    }

    @Override // android.view.View
    public void setRotation(float f) {
        if (this.LLJJJJJIL != null) {
            super.setRotation(f + this.LLJJLIIIJLLLLLLLZ);
        } else {
            super.setRotation(f);
        }
    }

    public final void setShowHint(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setText(List<0otR> list) {
        Object next;
        int length;
        boolean z;
        0otR r0;
        Iterator<T> it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((0otR) next).LIZLLL) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        z = false;
        boolean z2 = false;
        if (next != null) {
            this.LLJJJJ = list.indexOf(next);
        } else if (!list.isEmpty()) {
            int size = list.size();
            int i = this.LLJJJJ;
            if (size > i) {
                ((0otR) ListProtector.get(list, i)).LIZLLL = true;
            } else {
                ((0otR) ListProtector.get(list, 0)).LIZLLL = true;
            }
        }
        if (list.size() <= this.LL.size()) {
            if (list.size() >= this.LL.size()) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    LIZ(((0otr) ListProtector.get(this.LL, i2)).LIZ, this, (0otR) ListProtector.get(list, i2));
                }
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list);
            int size3 = this.LL.size();
            for (int size4 = list.size(); size4 < size3; size4++) {
                arrayList.add(new 0otR((String) null, 0, false, 15));
            }
            int size5 = arrayList.size();
            for (int i3 = 0; i3 < size5; i3++) {
                LIZ(((0otr) ListProtector.get(this.LL, i3)).LIZ, this, (0otR) ListProtector.get(arrayList, i3));
            }
            return;
        }
        int size6 = this.LL.size() - 1;
        for (int i4 = 0; i4 < size6; i4++) {
            LIZ(((0otr) ListProtector.get(this.LL, i4)).LIZ, this, (0otR) ListProtector.get(list, i4));
        }
        ArrayList arrayList2 = new ArrayList();
        int size7 = list.size();
        for (int size8 = this.LL.size() - 1; size8 < size7; size8++) {
            arrayList2.add(ListProtector.get(list, size8));
        }
        if (arrayList2.isEmpty()) {
            r0 = new 0otR((String) null, 0, false, 15);
        } else {
            StringBuilder sb = new StringBuilder(_UrlKt.FRAGMENT_ENCODE_SET);
            if (arrayList2.size() == 1) {
                sb.append(((0otR) ListProtector.get(arrayList2, 0)).LIZ);
                length = ((0otR) ListProtector.get(arrayList2, 0)).LIZIZ;
            } else {
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    0otR r5 = (0otR) next2;
                    if (!r5.LIZJ && c0.LJLJJI(r5.LIZ).toString().length() > 0) {
                        if (next2 != null) {
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                Object next3 = it3.next();
                                0otR r52 = (0otR) next3;
                                if (!r52.LIZJ && c0.LJLJJI(r52.LIZ).toString().length() > 0) {
                                    arrayList3.add(next3);
                                }
                            }
                            if (arrayList3.size() == 1) {
                                sb.append(((0otR) ListProtector.get(arrayList3, 0)).LIZ);
                                length = ((0otR) ListProtector.get(arrayList3, 0)).LIZIZ;
                            } else {
                                int size9 = arrayList3.size() - 1;
                                length = 0;
                                for (int i5 = 0; i5 < size9; i5++) {
                                    if (((0otR) ListProtector.get(arrayList3, i5)).LIZLLL) {
                                        length = sb.toString().length() + ((0otR) ListProtector.get(arrayList3, i5)).LIZIZ;
                                    }
                                    sb.append(((0otR) ListProtector.get(arrayList3, i5)).LIZ);
                                    sb.append("\n");
                                }
                                if (((0otR) ListProtector.get(arrayList3, arrayList3.size() - 1)).LIZLLL) {
                                    length = sb.toString().length() + ((0otR) ListProtector.get(arrayList3, arrayList3.size() - 1)).LIZIZ;
                                }
                                sb.append(((0otR) ListProtector.get(arrayList3, arrayList3.size() - 1)).LIZ);
                            }
                        }
                    }
                }
                sb.append(((0otR) ListProtector.get(arrayList2, 0)).LIZ);
                length = ((0otR) ListProtector.get(arrayList2, 0)).LIZIZ;
            }
            String string = sb.toString();
            Iterator it4 = arrayList2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next4 = it4.next();
                if (!((0otR) next4).LIZJ) {
                    z = next4 == null;
                }
            }
            Iterator it5 = arrayList2.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                Object next5 = it5.next();
                if (((0otR) next5).LIZLLL) {
                    if (next5 != null) {
                        z2 = true;
                    }
                }
            }
            r0 = new 0otR(string, length, z, z2);
        }
        List<0otr> list2 = this.LL;
        LIZ(((0otr) ListProtector.get(list2, list2.size() - 1)).LIZ, this, r0);
    }
}
