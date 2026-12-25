package com.lynx.tasm.behavior.shadow.text;

import X.0CA3;
import X.0GIV;
import X.0Mny;
import X.C04230Dff;
import X.C0DXS;
import X.C0DXV;
import X.C0DbE;
import X.C0DdS;
import X.C0DdZ;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.utils.DeviceUtils;
import dk7.d;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class InlineTextShadowNode extends BaseTextShadowNode {
    public int LJJIL;
    public C04230Dff LJJIZ;
    public boolean LJJJ;

    public final boolean LJIILL() {
        return true;
    }

    @Override // com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode
    public final void LJIJJLI(u uVar) {
        super.LJIJJLI(uVar);
        this.LJJIZ = new C04230Dff(uVar);
    }

    @Override // com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode
    public final void LJJIIJZLJL(int i, int i2, List<0GIV> list) {
        super.LJJIIJZLJL(i, i2, list);
        if (LJIIZILJ()) {
            ((ArrayList) list).add(new 0GIV(i, i2, LJJIFFI()));
        }
        if (this.LJJIL != 0) {
            ((ArrayList) list).add(new 0GIV(i, i2, new BackgroundColorSpan(this.LJJIL)));
        }
        if (this.LJJJ) {
            ((ArrayList) list).add(new 0GIV(i, i2, new C0DdS(i, i2, this.LJJIZ)));
        }
        if (!C0DbE.LIZ(this.LJIJJLI.LJIILIIL)) {
            ((ArrayList) list).add(new 0GIV(i, i2, new AbsoluteSizeSpan(Math.round(this.LJIJJLI.LJIILIIL))));
        }
        if (TextUtils.isEmpty(this.LJIJJLI.LJIJJ)) {
            return;
        }
        C0DdZ c0DdZ = this.LJIJJLI;
        String str = c0DdZ.LJIJJ;
        int iLJ = c0DdZ.LJ();
        final Typeface typefaceLJ = 0CA3.LJ(iLJ, LJIIJJI(), str);
        if (typefaceLJ == null) {
            d.h.LIZ.LJ(LJIIJJI(), str, iLJ, new 0Mny(this));
            typefaceLJ = DeviceUtils.LIZ();
        } else {
            this.LJIJJLI.LJJIII = true;
        }
        ((ArrayList) list).add(new 0GIV(i, i2, new MetricAffectingSpan(typefaceLJ) { // from class: X.0DdL
            public final Typeface LL;

            {
                this.LL = typefaceLJ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj == null || C0DdL.class != obj.getClass()) {
                    return false;
                }
                return Objects.equals(this.LL, ((C0DdL) obj).LL);
            }

            public final int hashCode() {
                Typeface typeface = this.LL;
                if (typeface == null) {
                    return 0;
                }
                return typeface.hashCode();
            }

            @Override // android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                Typeface typeface = this.LL;
                if (typeface != null) {
                    textPaint.setTypeface(typeface);
                }
            }

            @Override // android.text.style.MetricAffectingSpan
            public final void updateMeasureState(TextPaint textPaint) {
                Typeface typeface = this.LL;
                if (typeface != null) {
                    textPaint.setTypeface(typeface);
                }
            }
        }));
    }

    @C0DXS(defaultInt = 0, name = "background-color")
    public void setBackgroundColor(int i) {
        if (this.LJJIL != i) {
            this.LJJIL = i;
            LJIILLIIL();
        }
    }

    @C0DXS(name = "background-image")
    public void setBackgroundImage(ReadableArray readableArray) {
        LJIILLIIL();
        if (readableArray == null) {
            this.LJJJ = false;
        } else {
            this.LJJIZ.LIZIZ().LJ.LIZLLL(readableArray, null);
            this.LJJJ = true;
        }
    }

    @C0DXS(name = "background-position")
    public void setBackgroundPosition(ReadableArray readableArray) {
        this.LJJIZ.LJIIIIZZ(readableArray);
        LJIILLIIL();
    }

    @C0DXS(name = "background-repeat")
    public void setBackgroundRepeat(ReadableArray readableArray) {
        this.LJJIZ.LJIIIZ(readableArray);
        LJIILLIIL();
    }

    @C0DXS(name = "background-size")
    public void setBackgroundSize(ReadableArray readableArray) {
        this.LJJIZ.LJIIJ(readableArray);
        LJIILLIIL();
    }

    @C0DXV(names = {"border-radius", "border-top-left-radius", "border-top-right-radius", "border-bottom-right-radius", "border-bottom-left-radius"})
    public void setBorderRadius(int i, ReadableArray readableArray) {
        this.LJJIZ.LJIILLIIL(i, readableArray);
        LJIILLIIL();
    }

    @Override // com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode
    public final void setTextAlign(int i) {
        super.setTextAlign(i);
        if (this.LJJII) {
            LynxLog.e("InlineTextShadowNode", "inline-text will no longer support text-align in future, set on root text instead");
        }
    }

    @C0DXS(name = "vertical-align")
    public void setVerticalAlign(ReadableArray readableArray) {
        LJJ(readableArray);
    }
}
