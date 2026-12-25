package com.bytedance.ies.xelement.input;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0BI4;
import X.0CK9;
import X.0DXS;
import X.0DdU;
import X.0Dh6;
import X.0DjR;
import X.0RiH;
import X.0cdK;
import X.1SnH;
import X.1SnI;
import X.1Sp9;
import X.AnonymousClass0685;
import X.C1EN8;
import X.C1ENA;
import X.C1WON;
import X.C1WRD;
import X.C1WRG;
import X.C1WRT;
import X.C1WRV;
import X.C240561WIi;
import X.InterfaceC240571WIj;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.RemoteException;
import android.text.Editable;
import android.text.NoCopySpan;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.StyleSpan;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import bj7.u;
import com.bytedance.ies.xelement.input.LynxTextAreaView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.analysis.CrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxTextAreaView extends LynxBaseInputView {
    public static final /* synthetic */ int LLLLLIL = 0;
    public C240561WIi LLLJL;
    public boolean LLLL;
    public int LLLLII;
    public ClipboardManager LLLLIIIILLL;
    public boolean LLLLIIL;
    public final List<C1WRD> LLLLIILL;
    public final int LLLLIILLL;
    public final int LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public Function1<? super Context, ? extends C1ENA> LLLLL;

    public LynxTextAreaView() {
        throw null;
    }

    public LynxTextAreaView(u uVar, Object obj) {
        super(uVar, obj);
        this.LLLLIILL = new ArrayList();
        this.LLLLIILLL = 1;
        this.LLLLIL = 16;
        this.LLLLL = AFwS236S0000000_42_I1.get$arr$(4);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1WIi, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    /* renamed from: LJJIIZI */
    public C240561WIi createView(Context context) {
        C240561WIi c240561WIiCreateView = super.createView(context);
        this.LLLJL = c240561WIiCreateView;
        final ?? r2 = c240561WIiCreateView;
        if (c240561WIiCreateView == null) {
            r2 = 0;
        }
        r2.addTextChangedListener(new TextWatcher() { // from class: X.1WR7
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (C1WON.LIZ()) {
                    LynxTextAreaView lynxTextAreaView = this.LL;
                    boolean z = lynxTextAreaView.LLLFZ;
                    lynxTextAreaView.LLLFZ = true;
                    if (C1WON.LIZ() && lynxTextAreaView.LLLL) {
                        Pattern pattern = 1UbN.LIZ;
                        1UbN.LIZ((TextView) ((LynxUI) lynxTextAreaView).mView);
                    }
                    this.LL.LLLFZ = z;
                }
                this.LL.LJJJJL();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                LynxTextAreaView lynxTextAreaView = this.LL;
                if (lynxTextAreaView.LLLFZ || i3 == 0) {
                    return;
                }
                C240561WIi c240561WIi = lynxTextAreaView.LLLJL;
                Object obj = null;
                if (c240561WIi == null) {
                    c240561WIi = null;
                }
                Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IbZMG48ZtECpxucjO/AlA1Tg2MBGXhqK/F", (String[]) null));
                if (editableLLLILZ != null) {
                    if (C1WON.LIZ()) {
                        int i4 = lynxTextAreaView.LLLLII;
                        int i5 = lynxTextAreaView.LLLLIL;
                        if ((i4 & i5) == i5) {
                            int i6 = i + i2;
                            Object[] spans = editableLLLILZ.getSpans(i, i6, 0cdK.class);
                            int length = spans.length;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= length) {
                                    break;
                                }
                                Object obj2 = spans[i7];
                                if (editableLLLILZ.getSpanStart(obj2) != i || editableLLLILZ.getSpanEnd(obj2) != i6) {
                                    i7++;
                                } else if (obj2 != null) {
                                    editableLLLILZ.removeSpan(obj2);
                                }
                            }
                        }
                    }
                    int i8 = lynxTextAreaView.LLLLII;
                    int i9 = lynxTextAreaView.LLLLIILLL;
                    if ((i8 & i9) == i9) {
                        int i10 = i2 + i;
                        Object[] spans2 = editableLLLILZ.getSpans(i, i10, C1WRG.class);
                        int length2 = spans2.length;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= length2) {
                                break;
                            }
                            Object obj3 = spans2[i11];
                            if (editableLLLILZ.getSpanStart(obj3) == i && editableLLLILZ.getSpanEnd(obj3) == i10) {
                                obj = obj3;
                                break;
                            }
                            i11++;
                        }
                        C1WRG c1wrg = (C1WRG) obj;
                        if (c1wrg != null) {
                            lynxTextAreaView.LLLFZ = true;
                            editableLLLILZ.delete(editableLLLILZ.getSpanStart(c1wrg), editableLLLILZ.getSpanEnd(c1wrg));
                            lynxTextAreaView.LLLFZ = true;
                            editableLLLILZ.insert(i, c1wrg.LIZIZ + c1wrg.LIZ);
                        }
                    }
                }
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                LynxTextAreaView lynxTextAreaView = this.LL;
                int i4 = lynxTextAreaView.LLLLII;
                int i5 = lynxTextAreaView.LLLLIILLL;
                if ((i4 & i5) == i5 && lynxTextAreaView.LLLLIIL && !lynxTextAreaView.LLLFZ && i2 == 0 && i3 == 1 && !TextUtils.isEmpty(charSequence) && charSequence != null && (charSequence.charAt(i) == '@' || charSequence.charAt(i) == '#')) {
                    LynxTextAreaView lynxTextAreaView2 = this.LL;
                    ((LynxBaseUI) lynxTextAreaView2).mContext.LLJJJJ.LIZIZ(new 0JRn(lynxTextAreaView2.getSign(), "mention"));
                }
                LynxTextAreaView lynxTextAreaView3 = this.LL;
                if (lynxTextAreaView3.LLJZIJLIL || !lynxTextAreaView3.LLLFZ) {
                    return;
                }
                lynxTextAreaView3.LLLFZ = false;
            }
        });
        r2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1WR6
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                LynxTextAreaView lynxTextAreaView = this.LL;
                C240561WIi c240561WIi = r2;
                if ((i != 0 && i != 2 && i != 3 && i != 4 && i != 5 && i != 6) || !lynxTextAreaView.LLLFF) {
                    return false;
                }
                0Ec3 r4 = ((LynxBaseUI) lynxTextAreaView).mContext.LLJJJJ;
                0JRn r3 = new 0JRn(lynxTextAreaView.getSign(), "confirm");
                Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IbesG496x7AJFNMyeqPBslW0C2hhm0i84cyE72h43Tf8VX0M1CnXmj7vyjWOropJiCWljjxRdqveBpGWHM6mUtKY8lU7rN4yV2ikdAb/PKJYswwIDZIPhfbjqVDqzy/FgvR4PreBoUmgdklWdRbdtWRqbR4wiHxyGS0d8DDExl6iM58a0Qv3NRKivBc3h9ajZ4pp+fiTbbiTx6m21qfcpQ3PHzcRVJcRIC2mtD4aZhkxQPDQ==", (String[]) null));
                r3.LIZIZ(editableLLLILZ != null ? editableLLLILZ.toString() : null, "value");
                r4.LIZIZ(r3);
                return false;
            }
        });
        C240561WIi c240561WIi = this.LLLJL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        LJJIJ(c240561WIi);
        C240561WIi c240561WIi2 = this.LLLJL;
        if (c240561WIi2 != null) {
            return c240561WIi2;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJIJ(C240561WIi c240561WIi) {
        c240561WIi.setHorizontallyScrolling(false);
        c240561WIi.setSingleLine(false);
        c240561WIi.setGravity(48);
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJIJIIJI(C240561WIi c240561WIi, String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.1WIi, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LJJJI(java.lang.CharSequence r11, int r12, int r13, android.text.Spanned r14, int r15, int r16) {
        /*
            r10 = this;
            int r0 = r10.LLLIIIIL
            r4 = 1
            r1 = 2147483647(0x7fffffff, float:NaN)
            if (r0 == r1) goto Ld1
            boolean r0 = r10.LJJIZ()
            if (r0 == 0) goto Ld1
            boolean r0 = r11 instanceof android.text.Spannable
            r1 = 0
            if (r0 == 0) goto L6a
            X.1WIi r0 = r10.LLLJL
            if (r0 != 0) goto L18
            r0 = 0
        L18:
            X.1SnH r0 = r0.LJII()
            if (r0 == 0) goto L6a
            r0 = r11
            android.text.Spannable r0 = (android.text.Spannable) r0
            boolean r0 = X.1SnH.LIZIZ(r0)
            if (r0 != r4) goto L6a
        L27:
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>(r11)
            java.lang.CharSequence r6 = r0.subSequence(r12, r13)
            r3 = r12
            r5 = r13
        L32:
            r7 = 2
            if (r3 >= r5) goto L6c
            int r9 = r3 + r5
            int r9 = r9 / r7
            android.text.SpannableStringBuilder r8 = new android.text.SpannableStringBuilder
            r8.<init>(r14)
            int r2 = r9 + 1
            java.lang.CharSequence r0 = r6.subSequence(r1, r2)
            r1 = r16
            r8.replace(r15, r1, r0)
            X.1WIi r7 = r10.LLLJL
            if (r7 != 0) goto L4d
            r7 = 0
        L4d:
            int r1 = r7.getWidth()
            X.1WIi r0 = r10.LLLJL
            if (r0 != 0) goto L56
            r0 = 0
        L56:
            r0.getHeight()
            android.text.Layout r0 = X.10aD.LIZ(r1, r7, r8)
            int r1 = r0.getLineCount()
            int r0 = r10.LLLIIIIL
            if (r1 > r0) goto L68
            r3 = r2
        L66:
            r1 = 0
            goto L32
        L68:
            r5 = r9
            goto L66
        L6a:
            r4 = 0
            goto L27
        L6c:
            kotlin.text.Regex r2 = new kotlin.text.Regex
            java.lang.String r0 = "(?:[🌀-🗿]|[🤀-🧿]|[😀-🙏]|[🚀-\u1f6ff]|[☀-⛿]️?|[✀-➿]️?|Ⓜ️?|[🇦-🇿]{1,2}|[🅰🅱🅾🅿🆎🆑-🆚]️?|[#*0-9]️?⃣|[↔-↙↩-↪]️?|[⬅-⬇⬛⬜⭐⭕]️?|[⤴⤵]️?|[〰〽]️?|[㊗㊙]️?|[🈁🈂🈚🈯🈲-🈺🉐🉑]️?|[‼⁉]️?|[▪▫▶◀◻-◾]️?|[©®]️?|[™ℹ]️?|🀄️?|🃏️?|[⌚⌛⌨⏏⏩-⏳⏸-⏺]️?)"
            r2.<init>(r0)
            r1 = 0
            r0 = 0
            kotlin.sequences.Sequence r0 = kotlin.text.Regex.findAll$default(r2, r11, r1, r7, r0)
            java.util.Iterator r6 = r0.iterator()
        L7d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r3 = r6.next()
            kotlin.text.MatchResult r3 = (kotlin.text.MatchResult) r3
            kotlin.ranges.IntRange r0 = r3.LIZIZ()
            int r0 = r0.LL
            int r2 = r5 + r12
            if (r0 > r2) goto L7d
            kotlin.ranges.IntRange r0 = r3.LIZIZ()
            int r1 = r0.LL
            java.lang.String r0 = r3.getValue()
            int r0 = r0.length()
            int r1 = r1 + r0
            if (r1 <= r2) goto L7d
            kotlin.ranges.IntRange r0 = r3.LIZIZ()
            int r5 = r0.LL
            goto L7d
        Lab:
            if (r5 >= r13) goto Lc3
            boolean r0 = r10.LLJZ
            if (r0 == 0) goto Lc3
            bj7.u r0 = r10.mContext
            X.0Ec3 r3 = r0.LLJJJJ
            X.0JRn r2 = new X.0JRn
            int r1 = r10.getSign()
            java.lang.String r0 = "line"
            r2.<init>(r1, r0)
            r3.LIZIZ(r2)
        Lc3:
            r0 = 0
            java.lang.CharSequence r1 = r11.subSequence(r0, r5)
            if (r4 == 0) goto Ld0
            r0 = r1
            android.text.Spannable r0 = (android.text.Spannable) r0
            android.view.inputmethod.BaseInputConnection.setComposingSpans(r0)
        Ld0:
            return r1
        Ld1:
            int r0 = r10.LLLIIIIL
            if (r0 == r1) goto Ldd
            boolean r0 = r10.LJJIZ()
            if (r0 != 0) goto Ldd
            r10.LLLLJ = r4
        Ldd:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.input.LynxTextAreaView.LJJJI(java.lang.CharSequence, int, int, android.text.Spanned, int, int):java.lang.CharSequence");
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJJJ() {
        super.LJJJJ();
        LJJJJL();
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJJJI() {
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJIZL;
        super.LJJJJI();
        if (this.LLJJIJIIJIL != null) {
            0BI4 r0 = this.LLLJL;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.getHint() == null || (autoHeightInputShadowNodeLJJJJIZL = LJJJJIZL()) == null) {
                return;
            }
            autoHeightInputShadowNodeLJJJJIZL.LJJJJJL();
            this.LLLLILI = autoHeightInputShadowNodeLJJJJIZL.LJJJJL();
        }
    }

    public final AutoHeightInputShadowNode LJJJJIZL() {
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJI = ((LynxBaseUI) this).mContext.LJI(getSign());
        if (autoHeightInputShadowNodeLJI == null || !(autoHeightInputShadowNodeLJI instanceof AutoHeightInputShadowNode)) {
            return null;
        }
        return autoHeightInputShadowNodeLJI;
    }

    public final <T> JavaOnlyArray LJJJJJ(Class<T> cls) {
        C240561WIi c240561WIi = this.LLLJL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IfbdCK86hDGr1UcSToeTYzvYhuQhU2AkKmVtWnN52N/NNJd5CnPVqocfYh0wm3HQ+SYJKp6OyaXoT7q0v4fpNd1hCMeqA=", (String[]) null));
        Object[] spans = editableLLLILZ.getSpans(0, editableLLLILZ.length(), cls);
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        for (Object obj : spans) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.put("start", Integer.valueOf(editableLLLILZ.getSpanStart(obj)));
            javaOnlyMap.put("end", Integer.valueOf(editableLLLILZ.getSpanEnd(obj)));
            javaOnlyArray.add(javaOnlyMap);
        }
        return javaOnlyArray;
    }

    public final void LJJJJJL(ClipData clipData) {
        0CK9 r0 = AnonymousClass0685.LIZJ().LIZ(0CK9.class);
        if (r0 != null) {
            try {
                r0.LIZ(clipData);
                return;
            } catch (RemoteException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("A RemoteException was encountered while calling systemInvokeService. ");
                sbLIZ.append(e.getMessage());
                LynxLog.e("LynxTextAreaView", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        try {
            ClipboardManager clipboardManager = this.LLLLIIIILLL;
            if (clipboardManager != null) {
                try {
                    03Ir.LJJI(clipboardManager, clipData, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IxRvKWyIx7IKZuQgqHDkP0yj+DIw+1FUZ7EM6gte9dMywyEbt07ICnJtT4NycgUNPuyuEFDQ9UbXAerBRNUvhuS0Vtg1hx7IjpF+yFZQ1lLQMKBmHKN3k5KhJ6voVvmM2Uc13Qn0eucXdvcBKjQecvdMv8qG40AM+/HI6ueH0aWdw5AmpFwY2sykGAnCoMPz6mqqFObnQAaujIVybjAI8xnlvn54RqEZuGINEGiXBm13mGfemQJCBpt/aufwaf", (String[]) null));
                } catch (Exception e2) {
                    ServiceManager.get();
                    ((ICrashlyticsWrapperService) CrashlyticsWrapperService.LIZLLL()).log("ClipboardLancet", e2.getLocalizedMessage());
                }
            }
        } catch (RemoteException e3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("When we tried to copy copyData, we encountered a RemoteException. ");
            sbLIZ2.append(e3.getMessage());
            LynxLog.e("LynxTextAreaView", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJJJJL() {
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJIZL;
        C240561WIi c240561WIi = this.LLLJL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        if (03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6INeMC496x5DIxOXy6iNpKPwQKJAw==", (String[]) null)) == null || (autoHeightInputShadowNodeLJJJJIZL = LJJJJIZL()) == null) {
            return;
        }
        autoHeightInputShadowNodeLJJJJIZL.LJJJJLI();
        this.LLLLILI = autoHeightInputShadowNodeLJJJJIZL.LJJJJL();
    }

    @0RiH
    public final void addMention(ReadableMap readableMap, Callback callback) {
        if (readableMap == null) {
            return;
        }
        int i = this.LLLLII;
        int i2 = this.LLLLIILLL;
        if ((i & i2) != i2 || !readableMap.hasKey("name")) {
            if (callback != null) {
                callback.invoke(new Object[]{4});
                return;
            }
            return;
        }
        C1WRG c1wrg = readableMap.hasKey("symbol") ? new C1WRG(readableMap.getString("name"), readableMap.getString("symbol")) : new C1WRG(readableMap.getString("name"), "@");
        Spannable spannableLIZ = c1wrg.LIZ();
        SpannableString spannableString = (SpannableString) spannableLIZ;
        int length = spannableString.length();
        0BI4 r0 = this.LLLJL;
        if (r0 == null) {
            r0 = null;
        }
        try {
            spannableString.setSpan(Integer.valueOf(r0.getHeight()), 0, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new StyleSpan(readableMap.hasKey("font-style") ? readableMap.getInt("font-style") : 1), 0, length, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableString.setSpan(new 0DdU(readableMap.hasKey("font-color") ? ColorProtector.parseColor(readableMap.getString("font-color")) : -65536), 0, length, 33);
        } catch (Throwable unused3) {
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) C1WRG.LIZIZ(spannableLIZ, c1wrg));
        if (readableMap.hasKey("extraSpace")) {
            spannableStringBuilder.append((CharSequence) readableMap.getString("extraSpace"));
        } else {
            spannableStringBuilder.append((CharSequence) " ");
        }
        C240561WIi c240561WIi = this.LLLJL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IZbMCU5qdZAJtUNGOHMqv8a41RAC0sp1hf/QxUv2bVXV9FhVwL3hnAoSHDwynuS/Idaz5F/n8oZKmy1MUICW3TNokB9vdGwFixEZdaJy5vDhQ=", (String[]) null));
        if (editableLLLILZ != null) {
            0BI4 r02 = this.LLLJL;
            editableLLLILZ.insert((r02 != null ? r02 : null).getSelectionEnd(), spannableStringBuilder);
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    @0RiH
    public final void getTextInfo(Callback callback) {
        if (callback == null) {
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        C240561WIi c240561WIi = this.LLLJL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        javaOnlyMap.put("text", String.valueOf(03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IfbdCN5rFZIJpceGjjHbkpnvUwwA2MKd416BjKDkKESwbTOU3Qos5UuO8y+k9QIQ==", (String[]) null))));
        int i = this.LLLLII;
        int i2 = this.LLLLIILLL;
        if ((i & i2) == i2) {
            javaOnlyMap.put("mention", LJJJJJ(C1WRG.class));
        }
        if (C1WON.LIZ()) {
            int i3 = this.LLLLII;
            int i4 = this.LLLLIL;
            if ((i3 & i4) == i4) {
                javaOnlyMap.put("emoji", LJJJJJ(0cdK.class));
            }
        }
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v2 */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void layout() {
        ?? r2;
        super.layout();
        if (LJJIZ() && this.LLLLILI && this.LLLILZJ.LIZLLL()) {
            this.LLLILZJ.LJ();
            this.LLLLILI = false;
        }
        if (LJJIZ() && this.LLLLJ) {
            this.LLLLJ = false;
            this.LLLFZ = true;
            C240561WIi c240561WIi = this.LLLJL;
            if (c240561WIi == null) {
                r2 = 0;
                c240561WIi = null;
            } else {
                r2 = c240561WIi;
            }
            r2.setText(03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IUad229r0OQd1s", (String[]) null)));
        }
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void onPropsUpdated() {
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJIZL;
        super.onPropsUpdated();
        if (this.LLLLJI) {
            LJJJJL();
            0BI4 r0 = this.LLLJL;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.getHint() != null && (autoHeightInputShadowNodeLJJJJIZL = LJJJJIZL()) != null) {
                autoHeightInputShadowNodeLJJJJIZL.LJJJJJL();
                this.LLLLILI = autoHeightInputShadowNodeLJJJJIZL.LJJJJL();
            }
            this.LLLLJI = false;
        }
    }

    @0RiH
    public final void resetSelectionMenu() {
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    @0RiH
    public void sendDelEvent(ReadableMap readableMap, Callback callback) {
        boolean z;
        if (readableMap == null) {
            return;
        }
        if ((this.LLLLII ^ 0) == 0) {
            super.sendDelEvent(readableMap, callback);
            return;
        }
        Iterator<C1WRD> it = this.LLLLIILL.iterator();
        loop0: while (true) {
            z = false;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                }
                C1WRD next = it.next();
                if (!z) {
                    C240561WIi c240561WIi = this.LLLJL;
                    if (c240561WIi == null) {
                        c240561WIi = null;
                    }
                    if (next.LIZ(03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6ILbcq9x6xBLIJfeT/oeQ99R0vTGZrzf9bLGYCC4GXCOsPxULYHps7zwFJAjy7NXH2NRCNdYgqpKSKhxWkDRz2wommj1uh6C1496BG45Y8EmV3frg==", (String[]) null)))) {
                    }
                }
                z = true;
            }
        }
        if (z) {
            return;
        }
        try {
            int i = readableMap.getInt("action");
            if (i == 0) {
                int i2 = readableMap.getInt("length");
                C240561WIi c240561WIi2 = this.LLLJL;
                1SnH r0 = (c240561WIi2 != null ? c240561WIi2 : null).LJII();
                if (r0 != null) {
                    r0.deleteSurroundingText(i2, 0);
                }
            } else if (i == 1) {
                ((EditText) ((LynxUI) this).mView).dispatchKeyEvent(new KeyEvent(0, 67));
            }
            if (callback != null) {
                callback.invoke(new Object[]{0});
            }
        } catch (Throwable th) {
            if (callback != null) {
                callback.invoke(new Object[]{1, th});
            }
        }
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void setEvents(Map<String, 0Dh6> map) {
        super.setEvents(map);
        if (map != null) {
            this.LLJZ = map.containsKey("line");
            this.LLLLIIL = map.containsKey("mention");
        }
    }

    @0DXS(name = "max-height")
    public final void setMaxHeight(String str) {
        if (str == null) {
            ((TextView) ((LynxUI) this).mView).setMaxLines(Integer.MAX_VALUE);
        }
        ((TextView) ((LynxUI) this).mView).setMaxHeight((int) (0DjR.LIZJ(str, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((LynxBaseUI) this).mContext.LLLFZ) + 0.5d));
        this.LLLLJI = true;
    }

    @0DXS(defaultInt = Integer.MAX_VALUE, name = "maxlines")
    public final void setMaxLines(int i) {
        this.LLLIIIIL = i;
    }

    @0DXS(name = "min-height")
    public final void setMinHeight(String str) {
        if (str == null) {
            ((TextView) ((LynxUI) this).mView).setMinLines(0);
            return;
        }
        ((TextView) ((LynxUI) this).mView).setMinHeight((int) (0DjR.LIZJ(str, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((LynxBaseUI) this).mContext.LLLFZ) + 0.5d));
        this.LLLLJI = true;
    }

    @0DXS(name = "richtype")
    public final void setRichType(String str) {
        if (str == null) {
            str = "none";
        }
        if (c0.LJJIJIIJI(str, "none", false)) {
            this.LLLLII = 0;
            ((ArrayList) this.LLLLIILL).clear();
            C240561WIi c240561WIi = this.LLLJL;
            1SnH r0 = (c240561WIi == null ? null : c240561WIi).LLJJJJJIL;
            if (r0 != null) {
                r0.LIZ = null;
            }
            if (c240561WIi == null) {
                c240561WIi = null;
            }
            c240561WIi.LLJJJJLIIL = null;
            return;
        }
        if (c0.LJJIJIIJI(str, "mention", false)) {
            this.LLLLII |= this.LLLLIILLL;
            ((ArrayList) this.LLLLIILL).add(new C1WRD() { // from class: X.1WRU
                @Override // X.C1WRD
                public final boolean LIZ(Editable editable) {
                    int selectionStart = Selection.getSelectionStart(editable);
                    int selectionEnd = Selection.getSelectionEnd(editable);
                    Object[] spans = editable.getSpans(selectionStart, selectionEnd, C1WRG.class);
                    int length = spans.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        Object obj = spans[i];
                        if (editable.getSpanEnd(obj) != selectionStart) {
                            i++;
                        } else if (obj != null) {
                            z = selectionStart == selectionEnd;
                            Selection.setSelection(editable, editable.getSpanStart(obj), editable.getSpanEnd(obj));
                        }
                    }
                    return z;
                }
            });
            this.LLLFZ = true;
            Editable.Factory factory = new 1Sp9(new NoCopySpan[]{new C1WRT()});
            0BI4 r02 = this.LLLJL;
            if (r02 == null) {
                r02 = null;
            }
            r02.setEditableFactory(factory);
        }
        if (C1WON.LIZ() && c0.LJJIJIIJI(str, "bracket", false)) {
            this.LLLLII |= this.LLLLIL;
            ((ArrayList) this.LLLLIILL).add(C1WRV.LIZ);
            C1EN8.LIZ().LIZ = (C1ENA) this.LLLLL.invoke(((LynxBaseUI) this).mContext);
            this.LLLL = true;
        }
        if ((this.LLLLII ^ 0) != 0) {
            C240561WIi c240561WIi2 = this.LLLJL;
            if (c240561WIi2 == null) {
                c240561WIi2 = null;
            }
            c240561WIi2.setBackSpaceListener(new 1SnI() { // from class: X.1WR9
                public final boolean LIZ() {
                    C240561WIi c240561WIi3 = this.LIZ.LLLJL;
                    if (c240561WIi3 == null) {
                        c240561WIi3 = null;
                    }
                    Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi3, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IXZua44KJeGZVZcmjjeNM=", (String[]) null));
                    boolean z = false;
                    if (editableLLLILZ == null || editableLLLILZ.length() != 0) {
                        LynxTextAreaView lynxTextAreaView = this.LIZ;
                        loop0: while (true) {
                            z = false;
                            for (C1WRD c1wrd : lynxTextAreaView.LLLLIILL) {
                                if (!z) {
                                    C240561WIi c240561WIi4 = lynxTextAreaView.LLLJL;
                                    if (c240561WIi4 == null) {
                                        c240561WIi4 = null;
                                    }
                                    if (c1wrd.LIZ(03Ir.LLLILZ(c240561WIi4, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IXZua44KJeGZVZcmjjeNM=", (String[]) null)))) {
                                    }
                                }
                                z = true;
                            }
                        }
                    }
                    return z;
                }
            });
            this.LLLLIIIILLL = (ClipboardManager) 00fM.E2(((LynxBaseUI) this).mContext, "clipboard");
            InterfaceC240571WIj interfaceC240571WIj = new InterfaceC240571WIj() { // from class: X.1WRJ
                @Override // X.InterfaceC240571WIj
                public final void LIZ() throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
                    C240561WIi c240561WIi3 = this.LIZ.LLLJL;
                    if (c240561WIi3 == null) {
                        c240561WIi3 = null;
                    }
                    int selectionStart = Selection.getSelectionStart(03Ir.LLLILZ(c240561WIi3, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IXZue287AOQd1g", (String[]) null)));
                    C240561WIi c240561WIi4 = this.LIZ.LLLJL;
                    if (c240561WIi4 == null) {
                        c240561WIi4 = null;
                    }
                    int selectionEnd = Selection.getSelectionEnd(03Ir.LLLILZ(c240561WIi4, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IXZue287AOQd1g", (String[]) null)));
                    try {
                        Method declaredMethod = TextView.class.getDeclaredMethod("stopTextActionMode", new Class[0]);
                        if (selectionStart == -1 || selectionEnd == -1) {
                            this.LIZ.LJJJJJL(ClipData.newPlainText(null, ""));
                            declaredMethod.setAccessible(true);
                            C240561WIi c240561WIi5 = this.LIZ.LLLJL;
                            declaredMethod.invoke(c240561WIi5 != null ? c240561WIi5 : null, new Object[0]);
                            return;
                        }
                        int i = selectionStart <= selectionEnd ? selectionStart : selectionEnd;
                        if (selectionStart <= selectionEnd) {
                            selectionStart = selectionEnd;
                        }
                        LynxTextAreaView lynxTextAreaView = this.LIZ;
                        C240561WIi c240561WIi6 = lynxTextAreaView.LLLJL;
                        if (c240561WIi6 == null) {
                            c240561WIi6 = null;
                        }
                        03Ir.LLLILZ(c240561WIi6, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IXZue287AOQd1g", (String[]) null));
                        C240561WIi c240561WIi7 = lynxTextAreaView.LLLJL;
                        if (c240561WIi7 == null) {
                            c240561WIi7 = null;
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(03Ir.LLLILZ(c240561WIi7, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98hIYE2+6xAQb2wHJX6IfbdCL4r55DIxONGOHMJtULsKTGdGUqZAkFrXmYbzzQ2RAoKy7+3lhUYic67Kj2REpi1CbOYtHSZEtwcm9ACJEHTc5NPfuELNZwbI=", (String[]) null)));
                        for (C1WRG c1wrg : (C1WRG[]) spannableStringBuilder.getSpans(i, selectionStart, C1WRG.class)) {
                            int spanStart = spannableStringBuilder.getSpanStart(c1wrg);
                            spannableStringBuilder.delete(spanStart, spannableStringBuilder.getSpanEnd(c1wrg));
                            spannableStringBuilder.insert(spanStart, (CharSequence) (c1wrg.LIZIZ + c1wrg.LIZ));
                        }
                        if (C1WON.LIZ()) {
                            for (0cdK r03 : (0cdK[]) spannableStringBuilder.getSpans(i, selectionStart, 0cdK.class)) {
                                spannableStringBuilder.removeSpan(r03);
                            }
                        }
                        this.LIZ.LJJJJJL((i > spannableStringBuilder.length() || selectionStart > spannableStringBuilder.length()) ? ClipData.newPlainText(null, "") : ClipData.newPlainText(null, spannableStringBuilder.subSequence(i, selectionStart)));
                        declaredMethod.setAccessible(true);
                        C240561WIi c240561WIi8 = this.LIZ.LLLJL;
                        declaredMethod.invoke(c240561WIi8 != null ? c240561WIi8 : null, new Object[0]);
                    } catch (NoSuchMethodException unused) {
                        LynxLog.e("LynxTextAreaView", "Unable to find stopTextActionMode method");
                    } catch (Throwable th) {
                        LynxLog.e("LynxTextAreaView", "An unexpected error was encountered while getting the stopTextActionMode method. error message: " + th.getMessage());
                    }
                }
            };
            C240561WIi c240561WIi3 = this.LLLJL;
            (c240561WIi3 != null ? c240561WIi3 : null).setCopyListener(interfaceC240571WIj);
        }
    }

    public final void setSign(int i, String str) {
        super.setSign(i, str);
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJIZL = LJJJJIZL();
        if (autoHeightInputShadowNodeLJJJJIZL != null) {
            C240561WIi c240561WIi = this.LLLJL;
            if (c240561WIi == null) {
                c240561WIi = null;
            }
            autoHeightInputShadowNodeLJJJJIZL.LJJLI = c240561WIi;
        }
    }
}
