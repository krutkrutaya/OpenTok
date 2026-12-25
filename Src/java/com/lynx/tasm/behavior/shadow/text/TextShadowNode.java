package com.lynx.tasm.behavior.shadow.text;

import X.0CA3;
import X.0CtN;
import X.0G88;
import X.0GIV;
import X.0Mnv;
import X.0Mny;
import X.10lh;
import X.C02380DYc;
import X.C02750DZn;
import X.C03640Dcy;
import X.C03810Ddp;
import X.C0DXS;
import X.C0DaN;
import X.C0Db7;
import X.C0DbE;
import X.C0DbK;
import X.C0Dc2;
import X.C0DcH;
import X.C0DdA;
import X.C0DdZ;
import X.C0DeC;
import X.C23490EaV;
import android.graphics.PointF;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.LeadingMarginSpan;
import android.text.style.MetricAffectingSpan;
import bj7.u;
import com.bytedance.ies.xelement.text.inlinetruncation.LynxInlineTruncationShadowNode;
import com.bytedance.ies.xelement.text.text.LynxTextShadowNode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import dk7.d;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class TextShadowNode extends BaseTextShadowNode implements 0CtN {
    public C03810Ddp LJJIL;
    public CharSequence LJJIZ;
    public CharSequence LJJJ;
    public CharSequence LJJJI;
    public InlineTruncationShadowNode LJJJIL;
    public boolean LJJJJ;
    public boolean LJJJJI;
    public boolean LJJJJIZL;
    public boolean LJJJJJ;
    public float LJJJJJL = Float.MIN_VALUE;
    public float LJJJJL = Float.MAX_VALUE;
    public float LJJJJLI = Float.MIN_VALUE;
    public int LJJJJLL;
    public C0Db7 LJJJJZ;
    public C0DaN LJJJJZI;

    public TextShadowNode() {
        if (this instanceof LynxInlineTruncationShadowNode) {
            return;
        }
        LJI(this);
    }

    public static void LJJJI(BaseTextShadowNode baseTextShadowNode, Set set) {
        for (int i = 0; i < baseTextShadowNode.LJIIJ(); i++) {
            ShadowNode shadowNodeLJIIIZ = baseTextShadowNode.LJIIIZ(i);
            if (shadowNodeLJIIIZ instanceof NativeLayoutNodeRef) {
                ((HashSet) set).add(Integer.valueOf(((LayoutNode) shadowNodeLJIIIZ).LIZIZ));
            } else if (shadowNodeLJIIIZ instanceof BaseTextShadowNode) {
                LJJJI((BaseTextShadowNode) shadowNodeLJIIIZ, set);
            }
        }
    }

    public static void LJJJJIZL(BaseTextShadowNode baseTextShadowNode) {
        for (int i = 0; i < baseTextShadowNode.LJIIJ(); i++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = baseTextShadowNode.LJIIIZ(i);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                NativeLayoutNodeRef nativeLayoutNodeRef = nativeLayoutNodeRefLJIIIZ;
                nativeLayoutNodeRef.LJIJJLI = nativeLayoutNodeRef.LJJ;
                nativeLayoutNodeRef.LJIL = nativeLayoutNodeRef.LJJI;
            } else if (nativeLayoutNodeRefLJIIIZ instanceof BaseTextShadowNode) {
                LJJJJIZL((BaseTextShadowNode) nativeLayoutNodeRefLJIIIZ);
            }
        }
    }

    public static void LJJJJJ(int i, BaseTextShadowNode baseTextShadowNode) {
        for (int i2 = 0; i2 < baseTextShadowNode.LJIIJ(); i2++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = baseTextShadowNode.LJIIIZ(i2);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                NativeLayoutNodeRef nativeLayoutNodeRef = nativeLayoutNodeRefLJIIIZ;
                nativeLayoutNodeRef.LJIJJLI += i;
                nativeLayoutNodeRef.LJIL += i;
            } else if (nativeLayoutNodeRefLJIIIZ instanceof BaseTextShadowNode) {
                LJJJJJ(i, (BaseTextShadowNode) nativeLayoutNodeRefLJIIIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x026b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0250 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long LIZIZ(com.lynx.tasm.behavior.shadow.LayoutNode r29, float r30, X.EnumC02690DZh r31, float r32, X.EnumC02690DZh r33) {
        /*
            Method dump skipped, instructions count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.shadow.text.TextShadowNode.LIZIZ(com.lynx.tasm.behavior.shadow.LayoutNode, float, X.0DZh, float, X.0DZh):long");
    }

    public final C0DbK LIZJ(C0DaN c0DaN, C0Db7 c0Db7) {
        this.LJJJJZ = c0Db7;
        this.LJJJJZI = c0DaN;
        this.LJJJJLL = 0;
        long jLIZIZ = LIZIZ(this, c0Db7.LIZ, c0Db7.LIZIZ, c0Db7.LIZJ, c0Db7.LIZLLL);
        return new C0DbK(Float.intBitsToFloat((int) ((jLIZIZ >> 32) & (-1))), Float.intBitsToFloat((int) (jLIZIZ & (-1))), ((LayoutNode) this).LJIIIIZZ);
    }

    public final void LIZLLL(C02380DYc c02380DYc, C02750DZn c02750DZn) {
        C03810Ddp c03810Ddp = this.LJJIL;
        if (c03810Ddp == null) {
            return;
        }
        Layout layout = c03810Ddp.LIZ;
        CharSequence charSequence = this.LJJJI;
        if (charSequence == null) {
            charSequence = this.LJJIZ;
        }
        LJJIII(layout, (SpannableStringBuilder) charSequence, new PointF(c03810Ddp.LIZLLL, c03810Ddp.LJ));
    }

    public final void LJFF() {
        if (this instanceof LynxInlineTruncationShadowNode) {
            return;
        }
        this.LJJIL = null;
        this.LJJJ = null;
        LJJJJI();
    }

    public Object LJIIL() {
        HashSet hashSet;
        C03810Ddp c03810Ddp;
        Layout layout;
        if (this.LJJIL == null) {
            return null;
        }
        DecimalFormat decimalFormat = 0G88.LIZ;
        Map map = ((ShadowNode) this).LJIILL;
        if (map != null && map.containsKey("layout") && (c03810Ddp = this.LJJIL) != null && (layout = c03810Ddp.LIZ) != null) {
            int i = ((LayoutNode) this).LIZIZ;
            int i2 = this.LJIJJLI.LJIIIZ;
            int iLJII = c03810Ddp.LJII();
            int i3 = this.LJJJJLL;
            if (i3 == 0) {
                i3 = this.LJJIL.LIZJ;
            }
            C0DdA.LJFF(new 0Mnv(this, 0G88.LJIIJ(i, layout, i2, iLJII, i3, LJJJ(), this.LJJIL.LIZLLL(), !(this instanceof LynxTextShadowNode))));
        }
        if (this.LJIJJLI.LJIIZILJ || this.LJJJIL != null) {
            hashSet = new HashSet();
            LJJIJIIJI(this.LJJIL.LIZ.getText(), hashSet, this.LJJIZ.length() - this.LJJJJLL);
            InlineTruncationShadowNode inlineTruncationShadowNode = this.LJJJIL;
            if (inlineTruncationShadowNode != null && this.LJJJJLL == 0) {
                LJJJI(inlineTruncationShadowNode, hashSet);
            }
        } else {
            hashSet = null;
        }
        C03810Ddp c03810Ddp2 = this.LJJIL;
        Layout layout2 = c03810Ddp2.LIZ;
        C0DdZ c0DdZ = this.LJIJJLI;
        C0DeC c0DeC = new C0DeC(layout2, c0DdZ.LJIILLIIL, hashSet, this.LJJJJI && c0DdZ.LIZLLL == 5);
        c0DeC.LJ = new PointF(c03810Ddp2.LIZLLL, c03810Ddp2.LJ);
        c0DeC.LJFF = this.LJJIJ;
        c0DeC.LJI = this.LJJIZ;
        this.LJJIL = null;
        return c0DeC;
    }

    @Override // com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode
    public final void LJJIIJZLJL(int i, int i2, List<0GIV> list) {
        if (this.LJIJJLI.LJIILJJIL != null) {
            10lh r3 = this.LJIJJLI.LJIILJJIL;
            float fLIZIZ = ((LayoutNode) this).LJII.LIZIZ();
            int i3 = r3.LIZ;
            float f = r3.LIZIZ;
            if (i3 != 0) {
                f *= fLIZIZ;
            }
            ((ArrayList) list).add(new 0GIV(i, i2, new LeadingMarginSpan.Standard((int) f, 0)));
        }
        super.LJJIIJZLJL(i, i2, list);
        if (TextUtils.isEmpty(this.LJIJJLI.LJIJJ)) {
            return;
        }
        C0DdZ c0DdZ = this.LJIJJLI;
        String str = c0DdZ.LJIJJ;
        int iLJ = c0DdZ.LJ();
        if (0CA3.LJ(iLJ, LJIIJJI(), str) == null) {
            d.h.LIZ.LJ(LJIIJJI(), str, iLJ, new 0Mny(this));
        } else {
            this.LJIJJLI.LJJIII = true;
        }
    }

    @Override // com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode
    public final boolean LJJIJIIJIL() {
        return true;
    }

    public final void LJJIL(SpannableStringBuilder spannableStringBuilder, BaseTextShadowNode baseTextShadowNode) {
        ArrayList arrayList = new ArrayList();
        baseTextShadowNode.LJJIIZ(spannableStringBuilder, arrayList);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((0GIV) ListProtector.get(arrayList, size)).LIZ(spannableStringBuilder);
        }
        for (MetricAffectingSpan metricAffectingSpan : (MetricAffectingSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), MetricAffectingSpan.class)) {
            int i = metricAffectingSpan instanceof C0Dc2 ? ((C0Dc2) metricAffectingSpan).LL : metricAffectingSpan instanceof C03640Dcy ? ((C03640Dcy) metricAffectingSpan).LL : 0;
            this.LJJJJJ = this.LJJJJJ || i == 5 || i == 8 || i == 4 || i == 7 || i == 11;
            this.LJJJJIZL = this.LJJJJIZL || i == 6;
        }
    }

    public final void LJJIZ(BaseTextShadowNode baseTextShadowNode) {
        u uVarLJIIJJI = LJIIJJI();
        C0DdZ c0DdZ = baseTextShadowNode.LJIJJLI;
        DecimalFormat decimalFormat = 0G88.LIZ;
        String str = c0DdZ.LJIJJ;
        TextPaint textPaintLJIIL = 0G88.LJIIL(c0DdZ, !TextUtils.isEmpty(str) ? 0CA3.LJ(c0DdZ.LJ(), uVarLJIIJJI, str) : null);
        if (this.LJJJJJ) {
            this.LJJJJL = Math.min(textPaintLJIIL.getFontMetrics().ascent, this.LJJJJL);
            this.LJJJJLI = Math.max(textPaintLJIIL.getFontMetrics().descent, this.LJJJJLI);
        }
        if (this.LJJJJIZL) {
            textPaintLJIIL.getTextBounds("x", 0, 1, new Rect());
            this.LJJJJJL = Math.max(this.LJJJJJL, r2.height());
        }
        for (int i = 0; i < baseTextShadowNode.LJIIJ(); i++) {
            ShadowNode shadowNodeLJIIIZ = baseTextShadowNode.LJIIIZ(i);
            if ((shadowNodeLJIIIZ instanceof InlineTextShadowNode) || (shadowNodeLJIIIZ instanceof InlineTruncationShadowNode)) {
                LJJIZ((BaseTextShadowNode) shadowNodeLJIIIZ);
            }
        }
    }

    public int LJJJ() {
        CharSequence charSequence = this.LJJIZ;
        if (charSequence == null) {
            return 0;
        }
        return charSequence.length();
    }

    public final void LJJJIL(CharSequence charSequence, C0DcH c0DcH) {
        for (C0Dc2 c0Dc2 : (C0Dc2[]) ((SpannableStringBuilder) charSequence).getSpans(0, charSequence.length(), C0Dc2.class)) {
            c0Dc2.LLJJIJIL = c0DcH;
            C23490EaV c23490EaV = LJIIJJI().LLLLILI;
            c0Dc2.LLJJJ = c23490EaV != null ? c23490EaV.LJIJJ : false;
        }
        for (C03640Dcy c03640Dcy : (C03640Dcy[]) ((SpannableStringBuilder) charSequence).getSpans(0, charSequence.length(), C03640Dcy.class)) {
            c03640Dcy.LLJJIJIL = c0DcH;
            c03640Dcy.LLJJJ = this.LJIJJLI.LJIIJ;
        }
    }

    public boolean LJJJJ() {
        return ((LJIIJ() == 1 && (LJIIIZ(0) instanceof RawTextShadowNode)) || (LJIIJ() == 0 && this.LJJIJIIJIL != null)) && C0DbE.LIZ(this.LJIJJLI.LJIIJ);
    }

    public void LJJJJI() {
        if (!this.LJJII) {
            ShadowNode shadowNodeLJIIIZ = this;
            int i = 3;
            while (shadowNodeLJIIIZ.LJIIJ() > 0) {
                shadowNodeLJIIIZ = shadowNodeLJIIIZ.LJIIIZ(0);
                if (!(shadowNodeLJIIIZ instanceof InlineTextShadowNode)) {
                    break;
                }
                int i2 = ((BaseTextShadowNode) shadowNodeLJIIIZ).LJIJJLI.LIZLLL;
                if (i2 != 3) {
                    i = i2;
                }
            }
            if (i != 3) {
                this.LJIJJLI.LIZLLL = i;
            }
        }
        boolean zLJJJJ = LJJJJ();
        this.LJIJJLI.LJIJ = zLJJJJ;
        if (zLJJJJ) {
            if (LJIIJ() == 0) {
                this.LJJIZ = LJJIIZI(this.LJJIJIIJIL, false);
            } else {
                RawTextShadowNode rawTextShadowNode = (RawTextShadowNode) LJIIIZ(0);
                this.LJJIZ = LJJIIZI(rawTextShadowNode.LJIJJLI, rawTextShadowNode.LJIL);
            }
            if (this.LJJIZ == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append(this.LJJIZ);
            LJJIIJZLJL(0, this.LJJIZ.length(), arrayList);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((0GIV) it.next()).LIZ(spannableStringBuilder);
            }
            this.LJJIZ = spannableStringBuilder;
            return;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        this.LJJIZ = spannableStringBuilder2;
        LJJIL(spannableStringBuilder2, this);
        this.LJJJIL = null;
        int i3 = 0;
        while (true) {
            if (i3 >= LJIIJ()) {
                break;
            }
            if (LJIIIZ(i3) instanceof InlineTruncationShadowNode) {
                this.LJJJIL = (InlineTruncationShadowNode) LJIIIZ(i3);
                break;
            }
            i3++;
        }
        if (this.LJJJIL != null) {
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
            this.LJJJ = spannableStringBuilder3;
            LJJIL(spannableStringBuilder3, this.LJJJIL);
            C0DdZ c0DdZ = this.LJIJJLI;
            boolean z = c0DdZ.LJIILLIIL;
            C0DdZ c0DdZ2 = this.LJJJIL.LJIJJLI;
            c0DdZ.LJIILLIIL = z | c0DdZ2.LJIILLIIL;
            c0DdZ.LJIIZILJ |= c0DdZ2.LJIIZILJ;
            c0DdZ.LJIIIZ = 0;
        }
        this.LJJJJL = Float.MAX_VALUE;
        this.LJJJJLI = Float.MIN_VALUE;
        this.LJJJJJL = Float.MIN_VALUE;
        if (this.LJJJJJ || this.LJJJJIZL) {
            LJJIZ(this);
        }
        float f = this.LJIJJLI.LJIIJ;
        if (f == 1.0E21f) {
            f = 0.0f;
        }
        C0DcH c0DcH = new C0DcH(Arrays.asList(Float.valueOf(this.LJJJJL), Float.valueOf(this.LJJJJLI), Float.valueOf(this.LJJJJJL), Float.valueOf(f)));
        LJJJIL(this.LJJIZ, c0DcH);
        CharSequence charSequence = this.LJJJ;
        if (charSequence != null) {
            LJJJIL(charSequence, c0DcH);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    @X.C0DXS(name = "-x-auto-font-size")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setAutoFontSize(com.lynx.react.bridge.ReadableArray r8) {
        /*
            r7 = this;
            X.0DdZ r6 = r7.LJIJJLI
            r2 = 0
            if (r8 == 0) goto L31
            r6.getClass()
            int r1 = r8.size()
            r0 = 4
            if (r1 != r0) goto L31
            boolean r5 = r8.getBoolean(r2)
            r0 = 1
            double r0 = r8.getDouble(r0)
            float r4 = (float) r0
            r0 = 2
            double r0 = r8.getDouble(r0)
            float r3 = (float) r0
            r0 = 3
            double r1 = r8.getDouble(r0)
            float r0 = (float) r1
            r6.LJIJJLI = r5
            r6.LJJ = r4
            r6.LJIL = r3
            r6.LJJI = r0
        L2d:
            r7.LJIILLIIL()
            return
        L31:
            r6.LJIJJLI = r2
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.shadow.text.TextShadowNode.setAutoFontSize(com.lynx.react.bridge.ReadableArray):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    @X.C0DXS(name = "-x-auto-font-size-line-ranges")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setAutoFontSizeLineRanges(com.lynx.react.bridge.ReadableArray r12) {
        /*
            r11 = this;
            X.0DdZ r6 = r11.LJIJJLI
            r5 = 0
            if (r12 == 0) goto L5a
            r6.getClass()
            int r0 = r12.size()
            if (r0 == 0) goto L5a
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r7 = 0
            r3 = 0
        L15:
            int r0 = r12.size()
            if (r3 >= r0) goto L5d
            com.lynx.react.bridge.ReadableType r1 = r12.getType(r3)
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Array
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L57
            com.lynx.react.bridge.ReadableArray r9 = r12.getArray(r3)
            if (r9 == 0) goto L57
            int r1 = r9.size()
            r0 = 4
            if (r1 < r0) goto L57
            double r0 = r9.getDouble(r7)
            int r2 = (int) r0
            r0 = 1
            double r0 = r9.getDouble(r0)
            int r8 = (int) r0
            if (r2 <= 0) goto L57
            if (r8 < r2) goto L57
            r0 = 2
            double r0 = r9.getDouble(r0)
            float r10 = (float) r0
            r0 = 3
            double r0 = r9.getDouble(r0)
            float r9 = (float) r0
            X.1WFE r0 = new X.1WFE
            r0.<init>(r10, r9, r2, r8)
            r4.add(r0)
        L57:
            int r3 = r3 + 1
            goto L15
        L5a:
            r6.LJJII = r5
            goto L66
        L5d:
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L64
            r5 = r4
        L64:
            r6.LJJII = r5
        L66:
            r11.LJIILLIIL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.shadow.text.TextShadowNode.setAutoFontSizeLineRanges(com.lynx.react.bridge.ReadableArray):void");
    }

    @C0DXS(name = "-x-auto-font-size-preset-sizes")
    public void setAutoFontSizePresetSizes(ReadableArray readableArray) {
        C0DdZ c0DdZ = this.LJIJJLI;
        if (readableArray != null) {
            c0DdZ.getClass();
            if (readableArray.size() != 0) {
                int size = readableArray.size();
                float[] fArr = new float[size];
                for (int i = 0; i < readableArray.size(); i++) {
                    fArr[i] = (float) readableArray.getDouble(i);
                }
                c0DdZ.LJJIFFI = size != 0 ? fArr : null;
                return;
            }
        }
        c0DdZ.LJJIFFI = null;
    }

    @C0DXS(name = "enable-full-justify")
    public void setEnableFullJustify(boolean z) {
        if (this.LJJJJI != z) {
            LJIILLIIL();
            this.LJJJJI = z;
        }
    }

    @C0DXS(name = "tail-color-convert")
    public void setEnableTailColorConvert(boolean z) {
        this.LJJJJ = z;
        LJIILLIIL();
    }

    @C0DXS(name = "hyphens")
    public void setHyphen(int i) {
        this.LJIJJLI.LJJIIJ = i == 2;
        LJIILLIIL();
    }

    @Override // com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode
    @C0DXS(defaultFloat = 1.0E21f, name = "line-height")
    public void setLineHeight(float f) {
        LJJIJLIJ(f);
    }

    @C0DXS(defaultInt = 0, name = "text-single-line-vertical-align")
    public void setVerticalTextAlign(String str) {
        if ("center".equals(str)) {
            this.LJIJJLI.LJJIJ = 11;
        } else if ("top".equals(str)) {
            this.LJIJJLI.LJJIJ = 4;
        } else if ("bottom".equals(str)) {
            this.LJIJJLI.LJJIJ = 7;
        } else {
            this.LJIJJLI.LJJIJ = 0;
        }
        LJIILLIIL();
    }
}
