package X;

import android.content.Context;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.util.TypedValue;
import com.bytedance.android.livesdk.livesetting.other.OptimizeLiveTextViewStyleSetting;

/* renamed from: X.030i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0043030i extends C0042030h {
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public 0P0w LLJL;
    public boolean LLJLIL;
    public 0Rra LLJLILLLLZIIL;

    public C0043030i(Context context) {
        this(context, null);
    }

    public C0043030i(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131107720);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0043030i(android.content.Context r4, android.util.AttributeSet r5, int r6) {
        /*
            r3 = this;
            r0 = 2131107720(0x7f061f88, float:1.7828027E38)
            if (r6 != r0) goto L2c
            X.08z9 r2 = X.C684208z8.LIZ
            X.0ISz r0 = r2.LJJI
            r1 = 0
            if (r0 == 0) goto L2c
            X.0ISz r0 = r2.LJJI
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.other.OptimizeLiveTextViewStyleSetting r0 = com.bytedance.android.livesdk.livesetting.other.OptimizeLiveTextViewStyleSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L2c
        L19:
            r3.<init>(r4, r5, r1)
            X.08z9 r0 = X.C684208z8.LIZ
            r0.getClass()
            r0 = 0
            r3.LLJJL = r0
            r0 = 1325400064(0x4f000000, float:2.1474836E9)
            r3.LLJJLIIIJLLLLLLLZ = r0
            r3.LJJJJLL(r4, r5, r6)
            return
        L2c:
            r1 = r6
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0043030i.<init>(android.content.Context, android.util.AttributeSet, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private 0P0w getInputFilterHelper() {
        if (this.LLJL == null) {
            this.LLJL = new 0P0w(this);
        }
        return this.LLJL;
    }

    public final void LJJJJJ(int i) {
        getTextStyleableHelper().LJI(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJJJJL(float f, int i) {
        int iLJIILIIL;
        C684308z9 c684308z9 = C684208z8.LIZ;
        if (c684308z9.LJJII()) {
            float fApplyDimension = TypedValue.applyDimension(i, f, getContext().getResources().getDisplayMetrics());
            this.LLJJL = fApplyDimension;
            iLJIILIIL = c684308z9.LJIILIIL(fApplyDimension, this.LLJJLIIIJLLLLLLLZ);
        } else {
            float fApplyDimension2 = TypedValue.applyDimension(i, f, getContext().getResources().getDisplayMetrics());
            this.LLJJL = fApplyDimension2;
            iLJIILIIL = c684308z9.LJIILIIL(fApplyDimension2, this.LLJJLIIIJLLLLLLLZ);
        }
        return iLJIILIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJJJJLL(Context context, AttributeSet attributeSet, int i) {
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        C684308z9 c684308z9 = C684208z8.LIZ;
        if (!c684308z9.LJJII()) {
            TypedValue.applyDimension(1, 1.0f, context.getResources().getDisplayMetrics());
        }
        getTextStyleableHelper().LJII(attributeSet, i, 0);
        if (c684308z9.LJJI != null) {
            c684308z9.LJJI.getClass();
            if (OptimizeLiveTextViewStyleSetting.INSTANCE.enable()) {
                if (attributeSet != null) {
                    int attributeCount = attributeSet.getAttributeCount();
                    for (int i2 = 0; i2 < attributeCount; i2++) {
                        if (attributeSet.getAttributeNameResource(i2) == 16842904) {
                            return;
                        }
                    }
                }
                setTextColor(0RDg.LIZIZ(2131107710, context));
            }
        }
    }

    public boolean getScreenAntiBurnEnabled() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public 0Rra getTextStyleableHelper() {
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new 0Rra(this);
        }
        return this.LLJLILLLLZIIL;
    }

    public void setFilters(InputFilter[] inputFilterArr) {
        0P0w inputFilterHelper = getInputFilterHelper();
        inputFilterHelper.getClass();
        int length = inputFilterArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                int length2 = inputFilterArr.length;
                InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr2, 0, length2);
                inputFilterArr2[length2] = inputFilterHelper.LIZ;
                inputFilterArr = inputFilterArr2;
                break;
            }
            if (inputFilterArr[i] instanceof 0RrZ) {
                break;
            } else {
                i++;
            }
        }
        super.setFilters(inputFilterArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFontWeight(int i) {
        C684308z9 c684308z9 = C684208z8.LIZ;
        Context context = getContext();
        float textSize = getTextSize();
        c684308z9.getClass();
        setTypeface(C684308z9.LJIIZILJ(context, i, textSize, 0.0f));
    }

    public void setMaxFontScaleRate(float f) {
        if (this.LLJJLIIIJLLLLLLLZ != f) {
            this.LLJJLIIIJLLLLLLLZ = f;
            float f2 = this.LLJJL;
            if (f2 != 0.0f) {
                setTextSize(0, f2);
            }
        }
    }

    public void setReduceFont(boolean z) {
    }

    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        getTextStyleableHelper().LJIIIIZZ(i);
    }

    public void setTextSize(int i, float f) {
        super.setTextSize(0, LJJJJL(f, i));
    }
}
