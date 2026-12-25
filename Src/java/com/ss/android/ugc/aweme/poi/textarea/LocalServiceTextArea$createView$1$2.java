package com.ss.android.ugc.aweme.poi.textarea;

import X.02y4;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.05V8;
import X.0BI4;
import X.0JRn;
import X.0cdK;
import X.1UbN;
import X.C1WON;
import X.C1WRG;
import X.C1WRQ;
import X.C1WRZ;
import X.C240561WIi;
import X.C242841WRc;
import X.C242851WRd;
import Y.ARunnableS91S0100000_42_I1;
import android.text.Editable;
import android.text.SpanWatcher;
import android.text.Spannable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.regex.Pattern;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LocalServiceTextArea$createView$1$2 implements TextWatcher {
    public boolean LL;
    public final C1WRQ LLJJIJI;
    public final /* synthetic */ LocalServiceTextArea LLJJIJIIJIL;

    public final class OverlayForegroundColorSpan extends ForegroundColorSpan {
        public final int originalColor;

        public OverlayForegroundColorSpan(int i, int i2) {
            super(i2);
            this.originalColor = i;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WRQ] */
    public LocalServiceTextArea$createView$1$2(final LocalServiceTextArea localServiceTextArea) {
        this.LLJJIJIIJIL = localServiceTextArea;
        this.LLJJIJI = new SpanWatcher() { // from class: X.1WRQ
            @Override // android.text.SpanWatcher
            public final void onSpanAdded(Spannable spannable, Object obj, int i, int i2) {
            }

            /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x0079  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x00bb A[EDGE_INSN: B:75:0x00bb->B:59:0x00bb BREAK  A[LOOP:1: B:34:0x0073->B:80:0x0073], SYNTHETIC] */
            @Override // android.text.SpanWatcher
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onSpanChanged(android.text.Spannable r10, java.lang.Object r11, int r12, int r13, int r14, int r15) throws org.json.JSONException {
                /*
                    r9 = this;
                    java.lang.Object r0 = android.text.Selection.SELECTION_END
                    if (r11 == r0) goto L8
                    java.lang.Object r0 = android.text.Selection.SELECTION_START
                    if (r11 != r0) goto Lbb
                L8:
                    com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextArea r4 = r1
                    if (r10 == 0) goto Lb5
                    boolean r0 = r4.LLLLLILLIL
                    if (r0 != 0) goto Lbb
                    int r0 = android.text.Selection.getSelectionStart(r10)
                    int r7 = android.text.Selection.getSelectionEnd(r10)
                    if (r0 < 0) goto Lbb
                    if (r7 < 0) goto Lbb
                    if (r0 != r7) goto Lbb
                    int r0 = r10.length()
                    r6 = 1
                    r3 = 0
                    if (r7 >= r0) goto L5f
                    int r1 = r7 + 1
                    int r0 = r10.length()
                    if (r1 <= r0) goto L2f
                    r1 = r0
                L2f:
                    java.lang.Class<X.1WRG> r0 = X.C1WRG.class
                    java.lang.Object[] r8 = r10.getSpans(r7, r1, r0)
                    X.1WRG[] r8 = (X.C1WRG[]) r8
                    int r5 = r8.length
                    r2 = 0
                L39:
                    if (r2 >= r5) goto L5f
                    r1 = r8[r2]
                    int r0 = r10.getSpanStart(r1)
                    if (r0 != r7) goto L4c
                    if (r1 == 0) goto L5f
                    int r1 = r10.getSpanEnd(r1)
                    r4.LLLLLILLIL = r6
                    goto L4f
                L4c:
                    int r2 = r2 + 1
                    goto L39
                L4f:
                    int r0 = r10.length()     // Catch: java.lang.Throwable -> L5b
                    int r0 = X.03K8.LJFF(r1, r3, r0)     // Catch: java.lang.Throwable -> L5b
                    android.text.Selection.setSelection(r10, r0)     // Catch: java.lang.Throwable -> L5b
                    goto Lb9
                L5b:
                    r0 = move-exception
                    r4.LLLLLILLIL = r3
                    throw r0
                L5f:
                    int r1 = r7 + 1
                    int r0 = r10.length()
                    if (r1 <= r0) goto L68
                    r1 = r0
                L68:
                    java.lang.Class<X.1WRZ> r0 = X.C1WRZ.class
                    java.lang.Object[] r0 = r10.getSpans(r3, r1, r0)
                    X.05V8 r5 = new X.05V8
                    r5.<init>(r0)
                L73:
                    boolean r0 = r5.hasNext()
                    if (r0 == 0) goto Lbb
                    java.lang.Object r0 = r5.next()
                    int r2 = r10.getSpanStart(r0)
                    int r1 = r10.getSpanEnd(r0)
                    if (r7 <= r2) goto L8c
                    if (r7 > r1) goto L8c
                    r4.LLLLLILLIL = r6
                    goto La1
                L8c:
                    int r0 = r1 + 1
                    if (r7 != r0) goto L73
                    int r0 = r10.length()
                    if (r1 >= r0) goto L73
                    char r1 = r10.charAt(r1)
                    r0 = 10
                    if (r1 != r0) goto L73
                    r4.LLLLLILLIL = r6
                    goto Lab
                La1:
                    android.text.Selection.setSelection(r10, r2)     // Catch: java.lang.Throwable -> La7
                    r4.LLLLLILLIL = r3
                    goto Lbb
                La7:
                    r0 = move-exception
                    r4.LLLLLILLIL = r3
                    throw r0
                Lab:
                    android.text.Selection.setSelection(r10, r2)     // Catch: java.lang.Throwable -> Lb1
                    r4.LLLLLILLIL = r3
                    goto Lbb
                Lb1:
                    r0 = move-exception
                    r4.LLLLLILLIL = r3
                    throw r0
                Lb5:
                    r4.getClass()
                    goto Lbb
                Lb9:
                    r4.LLLLLILLIL = r3
                Lbb:
                    java.lang.Object r0 = android.text.Selection.SELECTION_END
                    if (r11 != r0) goto Ld0
                    com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextArea$createView$1$2 r0 = r2
                    boolean r0 = r0.LL
                    if (r0 != 0) goto Ld0
                    com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextArea r1 = r1
                    boolean r0 = r1.LLLFZ
                    if (r0 != 0) goto Ld0
                    java.lang.String r0 = "move_cursor"
                    com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextArea.LJJJJLI(r1, r0)
                Ld0:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1WRQ.onSpanChanged(android.text.Spannable, java.lang.Object, int, int, int, int):void");
            }

            @Override // android.text.SpanWatcher
            public final void onSpanRemoved(Spannable spannable, Object obj, int i, int i2) {
            }
        };
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) throws Throwable {
        int i;
        boolean z;
        int foregroundColor;
        boolean z2;
        char cCharAt;
        0BI4 r2 = this.LLJJIJIIJIL.LLLLII;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS91S0100000_42_I1(this, 100));
        }
        LocalServiceTextArea localServiceTextArea = this.LLJJIJIIJIL;
        boolean z3 = localServiceTextArea.LLLFZ;
        localServiceTextArea.LLLFZ = true;
        if (C1WON.LIZ() && localServiceTextArea.LLLLIIIILLL) {
            Pattern pattern = 1UbN.LIZ;
            1UbN.LIZ((TextView) ((LynxUI) localServiceTextArea).mView);
        }
        LocalServiceTextArea localServiceTextArea2 = this.LLJJIJIIJIL;
        localServiceTextArea2.LLLFZ = z3;
        if (editable != null) {
            localServiceTextArea2.LJJJJZ(editable);
            this.LLJJIJIIJIL.getClass();
            05V8 r5 = new 05V8(editable.getSpans(0, editable.length(), C1WRG.class));
            while (r5.hasNext()) {
                Object next = r5.next();
                int spanStart = editable.getSpanStart(next);
                int spanEnd = editable.getSpanEnd(next);
                if (spanStart <= 0 || ((cCharAt = editable.charAt(spanStart - 1)) != '#' && cCharAt != '@')) {
                    i = spanStart;
                }
                C242841WRc c242841WRc = (C242841WRc) 03BU.LJJIIZI(editable.getSpans(spanStart, spanEnd, C242841WRc.class));
                int i2 = c242841WRc != null ? c242841WRc.LIZ : -16776961;
                int i3 = spanEnd;
                while (i3 < editable.length()) {
                    int i4 = i3 + 1;
                    if (editable.getSpans(i3, i4, C1WRG.class).length != 0 || editable.getSpans(i3, i4, C1WRZ.class).length != 0) {
                        break;
                    }
                    char cCharAt2 = editable.charAt(i3);
                    if (cCharAt2 != '@' && cCharAt2 != '#') {
                        if (cCharAt2 != ' ' && cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != '\t') {
                            z = true;
                            break;
                        }
                        i3 = i4;
                    } else if (i4 < editable.length() && editable.getSpans(i4, i3 + 2, C1WRG.class).length != 0) {
                        z = true;
                        break;
                    } else {
                        z = true;
                        break;
                    }
                }
                z = false;
                OverlayForegroundColorSpan overlayForegroundColorSpan = (OverlayForegroundColorSpan) 03BU.LJJIIZI(editable.getSpans(i, spanEnd, OverlayForegroundColorSpan.class));
                if (overlayForegroundColorSpan != null) {
                    foregroundColor = overlayForegroundColorSpan.originalColor;
                    z2 = true;
                } else {
                    C242851WRd c242851WRd = (C242851WRd) 03BU.LJJIIZI(editable.getSpans(i, spanEnd, C242851WRd.class));
                    if (c242851WRd != null) {
                        foregroundColor = c242851WRd.LIZ;
                    } else {
                        ForegroundColorSpan foregroundColorSpan = (ForegroundColorSpan) 03BU.LJJIIZI(editable.getSpans(i, spanEnd, ForegroundColorSpan.class));
                        foregroundColor = foregroundColorSpan != null ? foregroundColorSpan.getForegroundColor() : -65536;
                    }
                    z2 = false;
                }
                if (z != z2) {
                    05V8 r6 = new 05V8(editable.getSpans(i, spanEnd, ForegroundColorSpan.class));
                    while (r6.hasNext()) {
                        editable.removeSpan(r6.next());
                    }
                    if (z) {
                        editable.setSpan(new OverlayForegroundColorSpan(foregroundColor, i2), i, spanEnd, 33);
                    } else {
                        editable.setSpan(new ForegroundColorSpan(foregroundColor), i, spanEnd, 33);
                    }
                }
            }
            if (03BU.LJJJIL(this.LLJJIJI, editable.getSpans(0, editable.length(), SpanWatcher.class)) < 0) {
                editable.setSpan(this.LLJJIJI, 0, editable.length(), 18);
            }
        }
        this.LLJJIJIIJIL.LJJJLIIL();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C240561WIi c240561WIi;
        this.LL = true;
        LocalServiceTextArea localServiceTextArea = this.LLJJIJIIJIL;
        if (localServiceTextArea.LLLFZ || i3 == 0 || (c240561WIi = localServiceTextArea.LLLLII) == null) {
            return;
        }
        Object obj = null;
        Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCV9gVh4LiwMcRha4nPsFns+1pjhaq0O3yo", (String[]) null));
        if (editableLLLILZ != null) {
            if ((localServiceTextArea.LLLLIIL & 16) == 16) {
                int i4 = i + i2;
                Object[] spans = editableLLLILZ.getSpans(i, i4, 0cdK.class);
                int length = spans.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        break;
                    }
                    Object obj2 = spans[i5];
                    if (editableLLLILZ.getSpanStart(obj2) != i || editableLLLILZ.getSpanEnd(obj2) != i4) {
                        i5++;
                    } else if (obj2 != null) {
                        editableLLLILZ.removeSpan(obj2);
                    }
                }
            }
            if ((localServiceTextArea.LLLLIIL & 1) == 1) {
                int i6 = i2 + i;
                Object[] spans2 = editableLLLILZ.getSpans(i, i6, C1WRG.class);
                int length2 = spans2.length;
                int i7 = 0;
                while (true) {
                    if (i7 >= length2) {
                        break;
                    }
                    Object obj3 = spans2[i7];
                    if (editableLLLILZ.getSpanStart(obj3) == i && editableLLLILZ.getSpanEnd(obj3) == i6) {
                        obj = obj3;
                        break;
                    }
                    i7++;
                }
                C1WRG c1wrg = (C1WRG) obj;
                if (c1wrg != null) {
                    localServiceTextArea.LLLFZ = true;
                    editableLLLILZ.delete(editableLLLILZ.getSpanStart(c1wrg), editableLLLILZ.getSpanEnd(c1wrg));
                    localServiceTextArea.LLLFZ = true;
                    editableLLLILZ.insert(i, c1wrg.LIZIZ + c1wrg.LIZ);
                }
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("before: ");
        sbLIZ.append(i2);
        sbLIZ.append(", count: ");
        sbLIZ.append(i3);
        sbLIZ.append(", mIsChangeFromLynx: ");
        sbLIZ.append(this.LLJJIJIIJIL.LLLFZ);
        02y4.LIZIZ(sbLIZ);
        if (i2 > i3) {
            LocalServiceTextArea localServiceTextArea = this.LLJJIJIIJIL;
            if (!localServiceTextArea.LLLFZ) {
                LocalServiceTextArea.LJJJJLI(localServiceTextArea, "delete");
            }
        }
        LocalServiceTextArea localServiceTextArea2 = this.LLJJIJIIJIL;
        if ((localServiceTextArea2.LLLLIIL & 1) == 1 && localServiceTextArea2.LLLLIILLL && !localServiceTextArea2.LLLFZ && i2 == 0 && i3 == 1 && !TextUtils.isEmpty(charSequence) && charSequence != null && (charSequence.charAt(i) == '@' || charSequence.charAt(i) == '#')) {
            LocalServiceTextArea localServiceTextArea3 = this.LLJJIJIIJIL;
            ((LynxBaseUI) localServiceTextArea3).mContext.LLJJJJ.LIZIZ(new 0JRn(localServiceTextArea3.getSign(), "mention"));
        }
        LocalServiceTextArea localServiceTextArea4 = this.LLJJIJIIJIL;
        if (localServiceTextArea4.LLJZIJLIL || !localServiceTextArea4.LLLFZ) {
            return;
        }
        localServiceTextArea4.LLLFZ = false;
    }
}
