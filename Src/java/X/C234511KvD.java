package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.text.method.SingleLineTransformationMethod;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestTextHeaderMaxCountLimitSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1KvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234511KvD extends C0043030i {
    public final C234521KvE LLJLL;
    public float LLJLLIL;
    public int LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C234511KvD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLL = new C234521KvE(this);
        this.LLJLLL = 1;
        setIncludeFontPadding(true);
        setGravity(17);
        setFocusable(false);
        setFocusableInTouchMode(false);
        setClickable(false);
        setCursorVisible(false);
        setTextIsSelectable(false);
        setMovementMethod(null);
        setLayerType(1, null);
        setMaxFontScaleRate(1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setFontByIdentifier(String str) {
        Typeface typefaceLJFF = C235481Kwm.LJFF(str);
        if (typefaceLJFF == null || Intrinsics.LJI(getTypeface(), typefaceLJFF)) {
            return;
        }
        setTypeface(typefaceLJFF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL() {
        if (this.LLJLLIL <= 0.0f) {
            return;
        }
        setSingleLine(false);
        setMaxLines(this.LLJLLL);
        setHorizontallyScrolling(false);
        setEllipsize(TextUtils.TruncateAt.END);
        setTransformationMethod(this.LLJLLL <= 1 ? SingleLineTransformationMethod.getInstance() : null);
        setTextSize(1, this.LLJLLIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLZIJ(0TeO r15) {
        Object obj;
        Object next;
        C234521KvE c234521KvE = this.LLJLL;
        c234521KvE.LIZ.setBackground(null);
        c234521KvE.LIZ(true, 0.0f, 0);
        setFontByIdentifier(r15.LIZIZ);
        setTextColor(r15.LIZJ);
        if (r15.LIZLLL) {
            C234521KvE c234521KvE2 = this.LLJLL;
            int i = r15.LIZJ;
            float f = r15.LJI;
            AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(373);
            c234521KvE2.getClass();
            List list = 0TeP.LIZ;
            int size = list.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    obj = null;
                    break;
                }
                obj = ListProtector.get(list, i2);
                Integer num = ((0TeQ) obj).LIZIZ;
                if (num != null && num.intValue() == i) {
                    break;
                } else {
                    i2++;
                }
            }
            0TeQ r9 = (0TeQ) obj;
            if (r9 != null) {
                List listLJJIII = C572808hA.LJJIII(r9.LIZ.LIZIZ);
                Iterator it = listLJJIII.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((Number) ((Pair) next).getFirst()).floatValue() == f) {
                            break;
                        }
                    }
                }
                Pair pair = (Pair) next;
                float fFloatValue = (pair == null && (pair = (Pair) C03SI.LJJLIIIIJ(listLJJIII)) == null) ? 1.0f : ((Number) pair.getSecond()).floatValue();
                c234521KvE2.LIZ(((Boolean) aFwS224S0000000_36_I1.invoke(Float.valueOf(fFloatValue))).booleanValue(), fFloatValue, ColorProtector.parseColor(r9.LIZ.LIZ));
            }
        }
        C234521KvE c234521KvE3 = this.LLJLL;
        boolean z = r15.LIZLLL;
        String str = r15.LIZ;
        c234521KvE3.getClass();
        if (!MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().addDefaultShadowWhenNoStroke || z || str == null || str.length() == 0) {
            c234521KvE3.LIZ.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        } else {
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(2.0f));
            float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(0.0f));
            float fLIZIZ3 = 04BV.LIZIZ(Float.valueOf(1.0f));
            TextView textView = c234521KvE3.LIZ;
            textView.setShadowLayer(fLIZIZ, fLIZIZ2, fLIZIZ3, 0RDg.LIZIZ(2131107741, textView.getContext()));
            TextView textView2 = c234521KvE3.LIZ;
            int paddingLeft = textView2.getPaddingLeft();
            float f2 = fLIZIZ - fLIZIZ2;
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            int iMax = Math.max(paddingLeft, 05Bb.LIZJ(f2));
            int paddingTop = c234521KvE3.LIZ.getPaddingTop();
            float f3 = fLIZIZ - fLIZIZ3;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            int iMax2 = Math.max(paddingTop, 05Bb.LIZJ(f3));
            int paddingRight = c234521KvE3.LIZ.getPaddingRight();
            float f4 = fLIZIZ2 + fLIZIZ;
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            float f5 = fLIZIZ + fLIZIZ3;
            textView2.setPadding(iMax, iMax2, Math.max(paddingRight, 05Bb.LIZJ(f4)), Math.max(c234521KvE3.LIZ.getPaddingBottom(), 05Bb.LIZJ(f5 >= 0.0f ? f5 : 0.0f)));
        }
        String strLJJIFFI = this.LLJLLL <= 1 ? w.LJJIFFI(r15.LIZ, '\n', ' ', false) : r15.LIZ;
        CharSequence text = getText();
        if (!Intrinsics.LJI(strLJJIFFI, text != null ? text.toString() : null)) {
            setText(strLJJIFFI);
        }
        LJJJLIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e5 A[Catch: all -> 0x010a, TryCatch #0 {all -> 0x010a, blocks: (B:25:0x00d2, B:27:0x00e5, B:29:0x00ef, B:31:0x00f5, B:32:0x0107), top: B:39:0x00d2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r11) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234511KvD.onDraw(android.graphics.Canvas):void");
    }
}
