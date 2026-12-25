package X;

import android.graphics.PointF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AlignmentSpan;
import android.text.style.StyleSpan;
import android.util.SparseArray;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.mapbuffer.ReadableCompactArrayBuffer;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.shadow.text.AbsoluteSizeSpan;
import com.lynx.tasm.behavior.shadow.text.LynxStrikethroughSpan;
import com.lynx.tasm.behavior.shadow.text.LynxUnderlineSpan;
import com.lynx.tasm.utils.DeviceUtils;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import dk7.d;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* renamed from: X.1WF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WF7 {
    public final u LIZ;
    public final SparseArray<Object> LIZIZ = new SparseArray<>();
    public final SparseArray<Object> LIZJ = new SparseArray<>();

    public C1WF7(u uVar) {
        this.LIZ = uVar;
    }

    public final float[] LIZ(int i) {
        Set<Map.Entry<Integer, 0DdW>> setEntrySet;
        float primaryHorizontal;
        float fLIZIZ;
        C1WFB c1wfb = (C1WFB) this.LIZJ.get(i);
        0DeC r6 = (0DeC) this.LIZIZ.get(i);
        if (c1wfb == null || r6 == null) {
            return new float[0];
        }
        ArrayList arrayList = new ArrayList();
        HashMap<Integer, 0DdW> map = c1wfb.LIZJ;
        if (map == null || map.isEmpty() || (setEntrySet = c1wfb.LIZJ.entrySet()) == null) {
            return new float[0];
        }
        Layout layout = r6.LIZJ;
        HashSet hashSet = new HashSet();
        for (Map.Entry<Integer, 0DdW> entry : setEntrySet) {
            0DdW value = entry.getValue();
            if (value.LLJJJJLIIL < layout.getText().length()) {
                int lineForOffset = layout.getLineForOffset(value.LLJJJJLIIL);
                primaryHorizontal = layout.getPrimaryHorizontal(value.LLJJJJLIIL) + r6.LJ.x;
                if (layout.isRtlCharAt(value.LLJJJJLIIL)) {
                    primaryHorizontal -= value.LLJJJJ;
                }
                fLIZIZ = value.LIZIZ(layout.getLineTop(lineForOffset), layout.getLineBottom(lineForOffset), layout.getLineAscent(lineForOffset), layout.getLineDescent(lineForOffset)) + r6.LJ.y;
            } else {
                primaryHorizontal = 0.0f;
                fLIZIZ = 0.0f;
            }
            if (value.LLJJJJLIIL >= layout.getText().length() || layout.getText().charAt(value.LLJJJJLIIL) != "I".charAt(0)) {
                hashSet.add(entry.getKey());
            }
            arrayList.add(Float.valueOf(entry.getKey().intValue()));
            arrayList.add(Float.valueOf(fLIZIZ));
            arrayList.add(Float.valueOf(primaryHorizontal));
        }
        r6.LIZLLL = hashSet;
        float[] fArr = new float[arrayList.size()];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            fArr[i2] = ((Float) ListProtector.get(arrayList, i2)).floatValue();
        }
        return fArr;
    }

    public final void LIZIZ(int i, int i2, List<0GIV> list, 0DdZ r14, C1WEJ c1wej, boolean z) {
        if (r14 == null) {
            return;
        }
        if (z && !0DbE.LIZ(r14.LJIIJ) && (r14.LJIIIIZZ != 1 || r14.LJIILLIIL || r14.LJIIZILJ)) {
            ((ArrayList) list).add(new 0GIV(i, i2, new 0DcQ(0, r14.LJIIJ, true, false)));
        }
        if (r14.LJIIJJI != 1.0E21f) {
            ((ArrayList) list).add(new 0GIV(i, i2, new 0DcL(r14.LJIIJJI)));
        }
        if (r14.LJJIJL == 4 && r14.LJJIJLIJ == 0) {
            if ((r14.LJJIJIL & 2) != 0) {
                ((ArrayList) list).add(new 0GIV(i, i2, new LynxStrikethroughSpan()));
            }
            if ((r14.LJJIJIL & 1) != 0) {
                ((ArrayList) list).add(new 0GIV(i, i2, new LynxUnderlineSpan()));
            }
        } else {
            int i3 = r14.LJJIJIL;
            boolean z2 = (i3 & 1) != 0;
            boolean z3 = (i3 & 2) != 0;
            if (z2 || z3) {
                ((ArrayList) list).add(new 0GIV(i, i2, new 0Fiz(z2, z3, r14.LJJIJL, r14.LJJIJLIJ)));
            }
        }
        if (r14.LJJJ != null) {
            ((ArrayList) list).add(new 0GIV(i, i2, new 0DdV(r14.LJJJ)));
        }
        if (z) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(new 0GIV(i, i2, new AbsoluteSizeSpan(Math.round(r14.LJIILIIL))));
        if (r14.LIZJ != null) {
            arrayList.add(new 0GIV(i, i2, new 0DdU(r14.LIZJ.intValue())));
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 26 && r14.LIZJ() != null) {
            arrayList.add(new 0GIV(i, i2, new C1W7S(r14.LIZJ())));
        }
        if (!TextUtils.isEmpty(r14.LJIJJ)) {
            Typeface typefaceLJ = 0CA3.LJ(0, this.LIZ, r14.LJIJJ);
            if (typefaceLJ == null) {
                d.h.LIZ.LJ(this.LIZ, r14.LJIJJ, 0, c1wej);
                typefaceLJ = DeviceUtils.LIZ();
            }
            arrayList.add(new 0GIV(i, i2, new 0DdL(typefaceLJ)));
        }
        int i5 = r14.LJI;
        if (i5 == 1 || ((i5 >= 6 && i5 <= 10) || r14.LJII > 0)) {
            if (i4 >= 28) {
                arrayList.add(new 0GIV(i, i2, new 0H6a(r14.LJII, r14.LJI, r14.LJIJJ, (String) null, r14.LJJIIZ, r14.LJJIII)));
            } else {
                arrayList.add(new 0GIV(i, i2, new StyleSpan(r14.LJ())));
            }
        }
        int i6 = r14.LIZLLL;
        if (i6 == 2) {
            arrayList.add(new 0GIV(i, i2, new AlignmentSpan.Standard(Layout.Alignment.ALIGN_OPPOSITE)));
        } else if (i6 == 1) {
            arrayList.add(new 0GIV(i, i2, new AlignmentSpan.Standard(Layout.Alignment.ALIGN_CENTER)));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void LIZJ(int i, ReadableCompactArrayBuffer readableCompactArrayBuffer) {
        String strLIZJ;
        0DgW r7;
        ArrayList arrayList = new ArrayList();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator it = readableCompactArrayBuffer.iterator();
        HashMap<Integer, 0DdW> map = new HashMap<>();
        ArrayList arrayList2 = new ArrayList();
        float fRound = Math.round(0Di4.LIZIZ(14.0f, this.LIZ.LLLFZ.density));
        boolean z = true;
        boolean z2 = true;
        int iLIZLLL = -1;
        0Dc1 r26 = null;
        int iLIZLLL2 = 0;
        0DdZ r5 = null;
        C1WFA c1wfa = null;
        boolean z3 = false;
        boolean z4 = false;
        int iLIZLLL3 = -1;
        boolean z5 = false;
        while (true) {
            if (!it.hasNext()) {
                spannableStringBuilder.length();
                ArrayList arrayList3 = null;
                for (int size = arrayList.size() - (z ? 1 : 0); size >= 0; size--) {
                    0GIV r6 = (0GIV) ListProtector.get(arrayList, size);
                    if (z3 && (r6.LIZJ instanceof C1W7S)) {
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                        }
                        int size2 = arrayList3.size() - 1;
                        while (true) {
                            if (size2 < 0) {
                                strLIZJ = r5 != null ? r5.LIZJ() : null;
                            } else if (r6.LIZ < ((0GIV) ListProtector.get(arrayList3, size2)).LIZ || r6.LIZIZ > ((0GIV) ListProtector.get(arrayList3, size2)).LIZIZ) {
                                ListProtector.remove(arrayList3, size2);
                                size2--;
                            } else {
                                C1W7S c1w7s = (C1W7S) ((0GIV) ListProtector.get(arrayList3, size2)).LIZJ;
                                String str = c1w7s.LLJJIJI;
                                if (str == null || str.isEmpty()) {
                                    strLIZJ = c1w7s.LL;
                                } else if (c1w7s.LL.isEmpty()) {
                                    strLIZJ = c1w7s.LLJJIJI;
                                } else {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(c1w7s.LLJJIJI);
                                    sbLIZ.append(",");
                                    sbLIZ.append(c1w7s.LL);
                                    strLIZJ = 02y4.LIZIZ(sbLIZ);
                                }
                            }
                        }
                        ((C1W7S) r6.LIZJ).LLJJIJI = strLIZJ;
                        arrayList3.add(r6);
                    }
                    r6.LIZ(spannableStringBuilder);
                }
                if (r5 == null) {
                    return;
                }
                if (z4) {
                    float f = (-fRound) * 1.2f * 0.78f;
                    float f2 = fRound * 1.2f;
                    float f3 = 0.22f * f2;
                    float f4 = f2 * 0.5f;
                    float f5 = r5.LJIIJ;
                    0DcH r3 = new 0DcH(Arrays.asList(Float.valueOf(f), Float.valueOf(f3), Float.valueOf(f4), Float.valueOf(f5 != 1.0E21f ? f5 : 0.0f)));
                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                        ((0Dc2) ListProtector.get(arrayList2, i2)).LLJJIJIL = r3;
                    }
                }
                r5.LJIILLIIL = z5;
                r5.LJIIZILJ = !map.isEmpty();
                C1WFB c1wfb = new C1WFB(spannableStringBuilder, r5);
                if (!map.isEmpty()) {
                    c1wfb.LIZJ = map;
                }
                this.LIZJ.put(i, c1wfb);
                return;
            }
            int iLIZLLL4 = ((C1WFF) it.next()).LIZLLL();
            if (iLIZLLL4 != 25) {
                if (iLIZLLL4 != 99) {
                    switch (iLIZLLL4) {
                        case 0:
                            iLIZLLL2 = ((C1WFF) it.next()).LIZLLL();
                            r26 = null;
                            z = false;
                            break;
                        case 1:
                            int iLIZLLL5 = ((C1WFF) it.next()).LIZLLL();
                            if (iLIZLLL != -1) {
                                0DdW r4 = new 0DdW();
                                ((0Dc2) r4).LLJJJ = true;
                                if (r26 != null) {
                                    int i3 = r26.LIZ;
                                    float f6 = r26.LIZIZ;
                                    ((0Dc2) r4).LL = i3;
                                    ((0Dc2) r4).LLJJIJI = f6;
                                }
                                arrayList2.add(r4);
                                r4.LLJJJJLIIL = iLIZLLL2;
                                arrayList.add(new 0GIV(iLIZLLL2, iLIZLLL5, r4));
                                map.put(Integer.valueOf(iLIZLLL), r4);
                            } else if (c1wfa == null) {
                                LIZIZ(iLIZLLL2, iLIZLLL5, arrayList, r5, new C1WEJ(this), false);
                            } else if (c1wfa.LIZLLL != null) {
                                final C1WF8 c1wf8 = new C1WF8(c1wfa.LIZ, c1wfa.LIZIZ, c1wfa.LIZJ);
                                ((0Dc2) c1wf8).LLJJJ = true;
                                arrayList2.add(c1wf8);
                                final u uVar = this.LIZ;
                                0D7I r9 = new 0D7I(uVar) { // from class: X.1WER
                                    public final void LJ() {
                                        Drawable.Callback callback = c1wf8.LLJLL;
                                        if (callback != null) {
                                            callback.invalidateDrawable(((0D7I) this).LLJL);
                                        }
                                    }

                                    public final void LJIIIIZZ(LynxError lynxError, int i4, int i5) {
                                    }

                                    public final void LJIIIZ(int i4, int i5) {
                                    }
                                };
                                c1wf8.LLJLLL = r9;
                                r9.LJIIJ(((0Dfr) c1wf8).LLJJJJ, ((0Dfr) c1wf8).LLJJJIL, 0, 0, 0, 0);
                                c1wf8.LLJLLL.LLLILZJ = true;
                                r9.LJIL(c1wfa.LIZLLL);
                                int i4 = c1wfa.LJ;
                                0Drj r1 = i4 != 1 ? i4 != 2 ? i4 != 3 ? 0DrV.LIZ : 0DrV.LIZJ : 0DrV.LIZLLL : 0DrV.LIZIZ;
                                if (!Objects.equals(r1, r9.LLJLLIL)) {
                                    r9.LLJLLIL = r1;
                                    r9.LL |= 16;
                                }
                                int i5 = c1wfa.LJFF;
                                if (i5 <= 0) {
                                    i5 = 0;
                                }
                                r9.LLJZIJLIL = i5;
                                if (r26 != null) {
                                    int i6 = r26.LIZ;
                                    float f7 = r26.LIZIZ;
                                    ((0Dc2) c1wf8).LL = i6;
                                    ((0Dc2) c1wf8).LLJJIJI = f7;
                                }
                                0Dff r0 = c1wfa.LJI;
                                if (r0 != null && (r7 = ((0DfV) r0).LIZIZ) != null) {
                                    r7.setBounds(0, 0, c1wfa.LIZ, c1wfa.LIZIZ);
                                    ((0Dfr) c1wf8).LLJLILLLLZIIL = c1wfa.LJI;
                                }
                                r9.LJJIIJ();
                                if (r5 != null) {
                                    ((0Dfr) c1wf8).LLJLIL = r5.LJIILL;
                                }
                                arrayList.add(new 0GIV(iLIZLLL2, iLIZLLL5, c1wf8));
                            }
                            if (iLIZLLL3 >= 0) {
                                HashMap map2 = new HashMap();
                                map2.put("tap", null);
                                0FB3 r33 = 0FB3.Undefined;
                                arrayList.add(new 0GIV(iLIZLLL2, iLIZLLL5, new 0Dck(iLIZLLL3, map2, r33, true, r33, 0FB8.Unset, new JavaOnlyMap())));
                            }
                            iLIZLLL = -1;
                            iLIZLLL3 = -1;
                            iLIZLLL2 = 0;
                            r5 = null;
                            z = true;
                            c1wfa = null;
                            break;
                        case 2:
                            String string = ((C1WFF) it.next()).getString();
                            r5 = LIZLLL(r5);
                            spannableStringBuilder.append((CharSequence) string);
                            LIZIZ(0, string.length(), arrayList, r5, new C1WEJ(this), z ? 1 : 0);
                            z = z5;
                            z5 = z;
                            z = z2;
                            break;
                        case 3:
                            r5 = LIZLLL(r5);
                            float fLJFF = (float) ((C1WFF) it.next()).LJFF();
                            r5.LJIILIIL = fLJFF;
                            fRound = Math.max(fRound, fLJFF);
                            z = z5;
                            z5 = z;
                            z = z2;
                            break;
                        case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                            r5 = LIZLLL(r5);
                            r5.LIZJ = Integer.valueOf(((C1WFF) it.next()).LIZLLL());
                            z = z5;
                            z5 = z;
                            z = z2;
                            break;
                        case 5:
                            int iLIZLLL6 = ((C1WFF) it.next()).LIZLLL();
                            if (z2) {
                                r5 = LIZLLL(r5);
                                r5.LJIIIIZZ = iLIZLLL6;
                                z = z5;
                                z5 = z;
                                z = z2;
                                break;
                            } else {
                                break;
                            }
                        case 6:
                            int iLIZLLL7 = ((C1WFF) it.next()).LIZLLL();
                            if (z2) {
                                r5 = LIZLLL(r5);
                                r5.LJIIIZ = iLIZLLL7;
                                z = z5;
                                z5 = z;
                                z = z2;
                                break;
                            } else {
                                break;
                            }
                        case 7:
                            r5 = LIZLLL(r5);
                            r5.LJI = ((C1WFF) it.next()).LIZLLL();
                            z = z5;
                            z5 = z;
                            z = z2;
                            break;
                        case 8:
                            int iLIZLLL8 = ((C1WFF) it.next()).LIZLLL();
                            int i7 = (iLIZLLL8 == z || iLIZLLL8 == 2) ? 2 : 0;
                            r5 = LIZLLL(r5);
                            r5.LJII = i7;
                            z = z5;
                            z5 = z;
                            z = z2;
                            break;
                        case 9:
                            r5 = LIZLLL(r5);
                            r5.LJIJJ = ((C1WFF) it.next()).getString();
                            z = z5;
                            z5 = z;
                            z = z2;
                            break;
                        case 10:
                            float fLJFF2 = (float) ((C1WFF) it.next()).LJFF();
                            if (z2) {
                                r5 = LIZLLL(r5);
                                if (Float.isNaN(fLJFF2) || fLJFF2 < 0.0f) {
                                    fLJFF2 = 1.0E21f;
                                }
                                r5.LJIIJ = fLJFF2;
                                z = z5;
                                z5 = z;
                                z = z2;
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 11:
                            double dLJFF = ((C1WFF) it.next()).LJFF();
                            r5 = LIZLLL(r5);
                            r5.LJIIJJI = (float) dLJFF;
                            z = z5;
                            z5 = z;
                            z = z2;
                            break;
                        default:
                            switch (iLIZLLL4) {
                                case 14:
                                    int iLIZLLL9 = ((C1WFF) it.next()).LIZLLL();
                                    int iLIZLLL10 = ((C1WFF) it.next()).LIZLLL();
                                    int iLIZLLL11 = ((C1WFF) it.next()).LIZLLL();
                                    r5 = LIZLLL(r5);
                                    r5.LJJIJIL = iLIZLLL9;
                                    r5.LJJIJL = iLIZLLL10;
                                    r5.LJJIJLIJ = iLIZLLL11;
                                    z = z5;
                                    z5 = z;
                                    z = z2;
                                    break;
                                case 15:
                                    int iLIZLLL12 = ((C1WFF) it.next()).LIZLLL();
                                    if (z2) {
                                        r5 = LIZLLL(r5);
                                        r5.LIZLLL = iLIZLLL12;
                                        z = z5;
                                        z5 = z;
                                        z = z2;
                                        break;
                                    } else {
                                        break;
                                    }
                                case 16:
                                    r26 = new 0Dc1();
                                    r26.LIZ = ((C1WFF) it.next()).LIZLLL();
                                    r26.LIZIZ = (float) ((C1WFF) it.next()).LJFF();
                                    z = z2;
                                    z4 = true;
                                    break;
                                case 17:
                                    if (z2) {
                                        r5 = LIZLLL(r5);
                                        if (((C1WFF) it.next()).LIZLLL() == 0) {
                                            z = false;
                                        }
                                        float fLJFF3 = (float) ((C1WFF) it.next()).LJFF();
                                        float fLJFF4 = (float) ((C1WFF) it.next()).LJFF();
                                        float fLJFF5 = (float) ((C1WFF) it.next()).LJFF();
                                        r5.LJIJJLI = z;
                                        r5.LJJ = fLJFF3;
                                        r5.LJIL = fLJFF4;
                                        r5.LJJI = fLJFF5;
                                        z = z5;
                                        z5 = z;
                                        z = z2;
                                        break;
                                    } else {
                                        ((C1WFF) it.next()).LIZLLL();
                                        ((C1WFF) it.next()).LJFF();
                                        ((C1WFF) it.next()).LJFF();
                                        ((C1WFF) it.next()).LJFF();
                                        break;
                                    }
                                case 18:
                                    int iLIZLLL13 = ((C1WFF) it.next()).LIZLLL();
                                    if (z2) {
                                        r5 = LIZLLL(r5);
                                        if (iLIZLLL13 <= 0) {
                                            r5.LJJIFFI = null;
                                        } else {
                                            float[] fArr = new float[iLIZLLL13];
                                            int i8 = 0;
                                            do {
                                                fArr[i8] = (float) ((C1WFF) it.next()).LJFF();
                                                i8++;
                                            } while (i8 < iLIZLLL13);
                                            r5.LJJIFFI = fArr;
                                        }
                                        z = z5;
                                        z5 = z;
                                        z = z2;
                                        break;
                                    } else {
                                        for (int i9 = 0; i9 < iLIZLLL13; i9++) {
                                            ((C1WFF) it.next()).LJFF();
                                        }
                                        break;
                                    }
                                case 19:
                                    int iLIZLLL14 = ((C1WFF) it.next()).LIZLLL();
                                    if (z2) {
                                        r5 = LIZLLL(r5);
                                        if (iLIZLLL14 <= 0) {
                                            r5.LJJII = null;
                                        } else {
                                            ArrayList arrayList4 = new ArrayList(iLIZLLL14);
                                            int i10 = 0;
                                            do {
                                                final int iLIZLLL15 = ((C1WFF) it.next()).LIZLLL();
                                                final int iLIZLLL16 = ((C1WFF) it.next()).LIZLLL();
                                                final float fLJFF6 = (float) ((C1WFF) it.next()).LJFF();
                                                final float fLJFF7 = (float) ((C1WFF) it.next()).LJFF();
                                                arrayList4.add(new Object(fLJFF6, fLJFF7, iLIZLLL15, iLIZLLL16) { // from class: X.1WFE
                                                    public final int LIZ;
                                                    public final int LIZIZ;
                                                    public final float LIZJ;
                                                    public final float LIZLLL;

                                                    {
                                                        this.LIZ = iLIZLLL15;
                                                        this.LIZIZ = iLIZLLL16;
                                                        this.LIZJ = fLJFF6;
                                                        this.LIZLLL = fLJFF7;
                                                    }

                                                    public final boolean equals(Object obj) {
                                                        if (!(obj instanceof C1WFE)) {
                                                            return false;
                                                        }
                                                        C1WFE c1wfe = (C1WFE) obj;
                                                        return this.LIZ == c1wfe.LIZ && this.LIZIZ == c1wfe.LIZIZ && 0Dir.LIZ(this.LIZJ, c1wfe.LIZJ) && 0Dir.LIZ(this.LIZLLL, c1wfe.LIZLLL);
                                                    }

                                                    public final int hashCode() {
                                                        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
                                                    }
                                                });
                                                i10++;
                                            } while (i10 < iLIZLLL14);
                                            if (arrayList4.isEmpty()) {
                                                arrayList4 = null;
                                            }
                                            r5.LJJII = arrayList4;
                                        }
                                        z = z5;
                                        z5 = z;
                                        z = z2;
                                        break;
                                    } else {
                                        for (int i11 = 0; i11 < iLIZLLL14; i11++) {
                                            ((C1WFF) it.next()).LIZLLL();
                                            ((C1WFF) it.next()).LIZLLL();
                                            ((C1WFF) it.next()).LJFF();
                                            ((C1WFF) it.next()).LJFF();
                                        }
                                        break;
                                    }
                                default:
                                    switch (iLIZLLL4) {
                                        case 101:
                                            c1wfa = new C1WFA();
                                            c1wfa.LIZLLL = ((C1WFF) it.next()).getString();
                                            z5 = z;
                                            z = z2;
                                            break;
                                        case 102:
                                            iLIZLLL = ((C1WFF) it.next()).LIZLLL();
                                            z = z5;
                                            z5 = z;
                                            z = z2;
                                            break;
                                        case 103:
                                            int iLIZLLL17 = ((C1WFF) it.next()).LIZLLL();
                                            int iLIZLLL18 = ((C1WFF) it.next()).LIZLLL();
                                            if (c1wfa != null) {
                                                c1wfa.LIZ = iLIZLLL17;
                                                c1wfa.LIZIZ = iLIZLLL18;
                                            }
                                            z = z5;
                                            z5 = z;
                                            z = z2;
                                            break;
                                        case 104:
                                            int[] iArr = new int[4];
                                            iArr[0] = ((C1WFF) it.next()).LIZLLL();
                                            iArr[z ? 1 : 0] = ((C1WFF) it.next()).LIZLLL();
                                            iArr[2] = ((C1WFF) it.next()).LIZLLL();
                                            iArr[3] = ((C1WFF) it.next()).LIZLLL();
                                            if (c1wfa != null) {
                                                c1wfa.LIZJ = iArr;
                                            }
                                            z = z5;
                                            z5 = z;
                                            z = z2;
                                            break;
                                        case 105:
                                            double dLJFF2 = ((C1WFF) it.next()).LJFF();
                                            int iLIZLLL19 = ((C1WFF) it.next()).LIZLLL();
                                            double dLJFF3 = ((C1WFF) it.next()).LJFF();
                                            int iLIZLLL20 = ((C1WFF) it.next()).LIZLLL();
                                            double dLJFF4 = ((C1WFF) it.next()).LJFF();
                                            int iLIZLLL21 = ((C1WFF) it.next()).LIZLLL();
                                            double dLJFF5 = ((C1WFF) it.next()).LJFF();
                                            int iLIZLLL22 = ((C1WFF) it.next()).LIZLLL();
                                            if (c1wfa != null) {
                                                0Dff r13 = new 0Dff(this.LIZ);
                                                JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                                                javaOnlyArray.pushDouble(dLJFF2);
                                                javaOnlyArray.pushInt(iLIZLLL19);
                                                javaOnlyArray.pushDouble(dLJFF2);
                                                javaOnlyArray.pushInt(iLIZLLL19);
                                                javaOnlyArray.pushDouble(dLJFF3);
                                                javaOnlyArray.pushInt(iLIZLLL20);
                                                javaOnlyArray.pushDouble(dLJFF3);
                                                javaOnlyArray.pushInt(iLIZLLL20);
                                                javaOnlyArray.pushDouble(dLJFF4);
                                                javaOnlyArray.pushInt(iLIZLLL21);
                                                javaOnlyArray.pushDouble(dLJFF4);
                                                javaOnlyArray.pushInt(iLIZLLL21);
                                                javaOnlyArray.pushDouble(dLJFF5);
                                                javaOnlyArray.pushInt(iLIZLLL22);
                                                javaOnlyArray.pushDouble(dLJFF5);
                                                javaOnlyArray.pushInt(iLIZLLL22);
                                                r13.LJIILLIIL(0, javaOnlyArray);
                                                c1wfa.LJI = r13;
                                                z = z5;
                                                z5 = z;
                                                z = z2;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 106:
                                            r5 = LIZLLL(r5);
                                            JavaOnlyArray javaOnlyArray2 = new JavaOnlyArray();
                                            javaOnlyArray2.pushDouble(((C1WFF) it.next()).LJFF());
                                            int iLIZLLL23 = ((C1WFF) it.next()).LIZLLL();
                                            JavaOnlyArray javaOnlyArray3 = new JavaOnlyArray();
                                            if (iLIZLLL23 > 0) {
                                                int i12 = 0;
                                                do {
                                                    javaOnlyArray3.pushInt(((C1WFF) it.next()).LIZLLL());
                                                    i12++;
                                                } while (i12 < iLIZLLL23);
                                            }
                                            javaOnlyArray2.pushArray(javaOnlyArray3);
                                            int iLIZLLL24 = ((C1WFF) it.next()).LIZLLL();
                                            JavaOnlyArray javaOnlyArray4 = new JavaOnlyArray();
                                            if (iLIZLLL24 > 0) {
                                                int i13 = 0;
                                                do {
                                                    javaOnlyArray4.pushDouble(((C1WFF) it.next()).LJFF());
                                                    i13++;
                                                } while (i13 < iLIZLLL24);
                                            }
                                            javaOnlyArray2.pushArray(javaOnlyArray4);
                                            javaOnlyArray2.pushInt(((C1WFF) it.next()).LIZLLL());
                                            r5.LJJJ = new 0DLL(javaOnlyArray2);
                                            z = z2;
                                            break;
                                        case 107:
                                            r5 = LIZLLL(r5);
                                            JavaOnlyArray javaOnlyArray5 = new JavaOnlyArray();
                                            JavaOnlyArray javaOnlyArray6 = new JavaOnlyArray();
                                            javaOnlyArray6.pushInt(((C1WFF) it.next()).LIZLLL());
                                            int iLIZLLL25 = ((C1WFF) it.next()).LIZLLL();
                                            javaOnlyArray6.pushInt(iLIZLLL25);
                                            javaOnlyArray6.pushInt(((C1WFF) it.next()).LIZLLL());
                                            javaOnlyArray6.pushDouble(((C1WFF) it.next()).LJFF());
                                            javaOnlyArray6.pushInt(((C1WFF) it.next()).LIZLLL());
                                            javaOnlyArray6.pushDouble(((C1WFF) it.next()).LJFF());
                                            int i14 = 0;
                                            do {
                                                javaOnlyArray6.pushInt(0);
                                                i14++;
                                            } while (i14 < 4);
                                            if (iLIZLLL25 == 4) {
                                                javaOnlyArray6.pushDouble(((C1WFF) it.next()).LJFF());
                                                javaOnlyArray6.pushInt(((C1WFF) it.next()).LIZLLL());
                                                javaOnlyArray6.pushDouble(((C1WFF) it.next()).LJFF());
                                                javaOnlyArray6.pushInt(((C1WFF) it.next()).LIZLLL());
                                            }
                                            javaOnlyArray5.pushArray(javaOnlyArray6);
                                            int iLIZLLL26 = ((C1WFF) it.next()).LIZLLL();
                                            JavaOnlyArray javaOnlyArray7 = new JavaOnlyArray();
                                            if (iLIZLLL26 > 0) {
                                                int i15 = 0;
                                                do {
                                                    javaOnlyArray7.pushInt(((C1WFF) it.next()).LIZLLL());
                                                    i15++;
                                                } while (i15 < iLIZLLL26);
                                            }
                                            javaOnlyArray5.pushArray(javaOnlyArray7);
                                            int iLIZLLL27 = ((C1WFF) it.next()).LIZLLL();
                                            JavaOnlyArray javaOnlyArray8 = new JavaOnlyArray();
                                            if (iLIZLLL27 > 0) {
                                                int i16 = 0;
                                                do {
                                                    javaOnlyArray8.pushDouble(((C1WFF) it.next()).LJFF());
                                                    i16++;
                                                } while (i16 < iLIZLLL27);
                                            }
                                            javaOnlyArray5.pushArray(javaOnlyArray8);
                                            r5.LJJJ = new C239431WDz(javaOnlyArray5);
                                            z = z2;
                                            break;
                                        default:
                                            switch (iLIZLLL4) {
                                                case 110:
                                                    int iLIZLLL28 = ((C1WFF) it.next()).LIZLLL();
                                                    if (c1wfa != null) {
                                                        c1wfa.LJFF = iLIZLLL28;
                                                    }
                                                    z = z5;
                                                    z5 = z;
                                                    z = z2;
                                                    break;
                                                case 111:
                                                    int iLIZLLL29 = ((C1WFF) it.next()).LIZLLL();
                                                    if (c1wfa != null) {
                                                        c1wfa.LJ = iLIZLLL29;
                                                    }
                                                    z = z5;
                                                    z5 = z;
                                                    z = z2;
                                                    break;
                                                case 112:
                                                    iLIZLLL3 = ((C1WFF) it.next()).LIZLLL();
                                                    z = z2;
                                                    break;
                                                default:
                                                    z = z5;
                                                    z5 = z;
                                                    z = z2;
                                                    break;
                                            }
                                    }
                            }
                    }
                } else {
                    int iLIZLLL30 = ((C1WFF) it.next()).LIZLLL();
                    if (z2) {
                        r5 = LIZLLL(r5);
                        r5.LIZ = iLIZLLL30;
                    }
                }
                z = true;
            } else {
                int iLIZLLL31 = ((C1WFF) it.next()).LIZLLL();
                JavaOnlyArray javaOnlyArray9 = new JavaOnlyArray();
                for (int i17 = 0; i17 < iLIZLLL31; i17++) {
                    javaOnlyArray9.pushString(((C1WFF) it.next()).getString());
                    javaOnlyArray9.pushDouble(((C1WFF) it.next()).LJFF());
                }
                r5 = LIZLLL(r5);
                String strLJII = 0G88.LJII(javaOnlyArray9);
                if (strLJII == null) {
                    strLJII = "";
                }
                r5.LJJIIJZLJL = strLJII;
                z = z2;
                z3 = true;
            }
            z2 = z;
            z = true;
        }
    }

    public final 0DdZ LIZLLL(0DdZ r3) {
        if (r3 != null) {
            return r3;
        }
        0DdZ r32 = new 0DdZ();
        r32.LJIILIIL = Math.round(0Di4.LIZIZ(14.0f, this.LIZ.LLLFZ.density));
        return r32;
    }

    public final float[] LJ(int i, float f, int i2, float f2, int i3, float[] fArr) {
        0DdW r5;
        C1WFB c1wfb = (C1WFB) this.LIZJ.get(i);
        if (c1wfb != null) {
            for (int i4 = 0; i4 < fArr.length / 4; i4++) {
                int i5 = (int) fArr[i4 * 4];
                HashMap<Integer, 0DdW> map = c1wfb.LIZJ;
                if (map != null && (r5 = map.get(Integer.valueOf(i5))) != null) {
                    int iCeil = (int) Math.ceil(fArr[r12 + 1]);
                    int iCeil2 = (int) Math.ceil(fArr[r12 + 2]);
                    int iCeil3 = (int) Math.ceil(fArr[r12 + 3]);
                    r5.LLJJJJ = iCeil;
                    r5.LLJJJIL = iCeil2;
                    r5.LLJJJJJIL = iCeil3;
                }
            }
        }
        0DZh r14 = 0DZh.fromInt(i2);
        0DZh r15 = 0DZh.fromInt(i3);
        new C1WEJ(this);
        float[] fArr2 = new float[3];
        C1WFB c1wfb2 = (C1WFB) this.LIZJ.get(i);
        if (c1wfb2 == null) {
            return fArr2;
        }
        0Ddp r6 = new 0Ddp(this.LIZ, new 0Ddy(c1wfb2.LIZ, c1wfb2.LIZIZ, r14, r15, f, f2, 0, false, true, true));
        float fLJIIIIZZ = r6.LJIIIIZZ();
        float fLJI = r6.LJI();
        Layout layout = r6.LIZ;
        int lineBaseline = layout.getLineBaseline(0);
        int iLJII = r6.LJII();
        float[] fArr3 = new float[(iLJII * 3) + 4];
        fArr3[0] = fLJI;
        fArr3[1] = fLJIIIIZZ;
        fArr3[2] = lineBaseline;
        fArr3[3] = iLJII;
        for (int i6 = 0; i6 < iLJII; i6++) {
            int lineStart = layout.getLineStart(i6);
            int lineEnd = layout.getLineEnd(i6);
            int ellipsisCount = layout.getEllipsisCount(i6);
            int i7 = (i6 * 3) + 4;
            fArr3[i7] = lineStart;
            fArr3[i7 + 1] = lineEnd;
            fArr3[i7 + 2] = ellipsisCount;
        }
        if (iLJII > 0) {
            int length = c1wfb2.LIZ.length();
            int i8 = ((iLJII - 1) * 3) + 4;
            int i9 = i8 + 1;
            int i10 = i8 + 2;
            int i11 = (int) fArr3[i9];
            int i12 = (int) fArr3[i10];
            int i13 = r6.LIZJ;
            if (i13 > 0) {
                i12 = i13;
            } else if (iLJII < layout.getLineCount() || c1wfb2.LIZIZ.LJIIIZ == 0) {
                i12 = length - i11;
            }
            fArr3[i10] = i12;
            fArr3[i9] = length;
        }
        0DeC r11 = new 0DeC(layout, c1wfb2.LIZIZ.LJIILLIIL, (Set) null, false);
        r11.LJ = new PointF(r6.LIZLLL, r6.LJ);
        r11.LJI = c1wfb2.LIZ;
        int i14 = c1wfb2.LIZIZ.LJIIIZ;
        int iLJII2 = r6.LJII();
        int i15 = r6.LIZJ;
        int length2 = c1wfb2.LIZ.length();
        float fLIZLLL = r6.LIZLLL();
        r11.LJIIIZ = i14;
        r11.LJII = iLJII2;
        r11.LJIIIIZZ = i15;
        r11.LJIIJ = length2;
        r11.LJIIJJI = fLIZLLL;
        r11.LJIIL = true;
        this.LIZIZ.put(i, r11);
        return fArr3;
    }
}
