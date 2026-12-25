package com.ss.android.ugc.aweme.poi.textarea;

import X.00fM;
import X.01Aw;
import X.02y4;
import X.03BF;
import X.03GF;
import X.03Iq;
import X.03Ir;
import X.05Kr;
import X.05V8;
import X.0BI4;
import X.0CK9;
import X.0D0L;
import X.0DXS;
import X.0DdU;
import X.0Dh6;
import X.0DjR;
import X.0JRn;
import X.0RiH;
import X.0cdK;
import X.10aD;
import X.1FLX;
import X.1SnH;
import X.1SnI;
import X.1Sp9;
import X.AnonymousClass0685;
import X.C1EN8;
import X.C1ENA;
import X.C1WRD;
import X.C1WRG;
import X.C1WRT;
import X.C1WRV;
import X.C240561WIi;
import X.C242851WRd;
import X.C242871WRf;
import X.InterfaceC240571WIj;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Color;
import android.os.RemoteException;
import android.text.Editable;
import android.text.Layout;
import android.text.NoCopySpan;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.StyleSpan;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.widget.EditText;
import android.widget.TextView;
import bj7.u;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.xelement.input.AutoHeightInputShadowNode;
import com.bytedance.ies.xelement.input.LynxBaseInputView;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.utils.ColorUtils;
import com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextAreaNew;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LocalServiceTextAreaNew extends LynxBaseInputView {
    public static final /* synthetic */ int LLLLLLL = 0;
    public String LLLJL;
    public 03GF LLLL;
    public C240561WIi LLLLII;
    public boolean LLLLIIIILLL;
    public int LLLLIIL;
    public ClipboardManager LLLLIILL;
    public boolean LLLLIILLL;
    public final List<C1WRD> LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public final IdentityHashMap<C1WRG, 1FLX> LLLLLJIL;
    public final IdentityHashMap<C1WRG, Integer> LLLLLJLJLL;
    public float LLLLLL;
    public float LLLLLLIL;
    public Function1<? super Context, ? extends C1ENA> LLLLLLJ;

    public LocalServiceTextAreaNew() {
        throw null;
    }

    public LocalServiceTextAreaNew(u uVar) {
        super(uVar, null);
        this.LLLLIL = new ArrayList();
        this.LLLLLJIL = new IdentityHashMap<>();
        this.LLLLLJLJLL = new IdentityHashMap<>();
        this.LLLLLLIL = 1.0f;
        this.LLLLLLJ = AFwS236S0000000_42_I1.get$arr$(64);
    }

    public static void LJJJJL(LocalServiceTextAreaNew localServiceTextAreaNew, String str) throws JSONException {
        localServiceTextAreaNew.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send lsTextAreaSignalEvent, action_type: ");
        sbLIZ.append(str);
        sbLIZ.append("");
        LynxLog.i("LynxTextAreaView", 02y4.LIZIZ(sbLIZ));
        03GF r2 = localServiceTextAreaNew.LLLL;
        if (r2 == null) {
            String str2 = localServiceTextAreaNew.LLLJL;
            if (str2 != null && str2.length() != 0) {
                0D0L.LIZ.getClass();
                localServiceTextAreaNew.LLLL = 0D0L.LJFF(str2);
            }
            r2 = localServiceTextAreaNew.LLLL;
            if (r2 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("send lsTextAreaSignalEvent failed, kitView not found for containerId: ");
                sbLIZ2.append(localServiceTextAreaNew.LLLJL);
                LynxLog.w("LynxTextAreaView", 02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action_type", str);
        r2.LIZ("lsTextAreaSignalEvent", jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1WIi, android.view.View, android.widget.TextView] */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    /* renamed from: LJJIIZI */
    public final C240561WIi createView(Context context) {
        final ?? CreateView = super.createView(context);
        this.LLLLII = CreateView;
        q0.LJIL((View) CreateView, new String[]{"text/*"}, new 01Aw() { // from class: X.1WRX
            public final 019m LIZ(View view, 019m r4) throws JSONException {
                if (r4.LIZ.getSource() == 1) {
                    LocalServiceTextAreaNew.LJJJJL(this.LIZ, "copy");
                }
                return r4;
            }
        });
        CreateView.addTextChangedListener(new LocalServiceTextAreaNew$createView$1$2(this));
        CreateView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1WRP
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 0 && i != 2 && i != 3 && i != 4 && i != 5 && i != 6) {
                    return false;
                }
                LocalServiceTextAreaNew localServiceTextAreaNew = this.LL;
                if (!localServiceTextAreaNew.LLLFF) {
                    return false;
                }
                0Ec3 r5 = ((LynxBaseUI) localServiceTextAreaNew).mContext.LLJJJJ;
                0JRn r4 = new 0JRn(localServiceTextAreaNew.getSign(), "confirm");
                Editable editableLLLILZ = 03Ir.LLLILZ(CreateView, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNv/MC33gjMh4eB4INx2S/khvZ/HvnidGP5Qw2D4xXcP251hGcm82KQOYEO8L/W2zCP4VB1j1uOGL358zUQs6nH5ZfK", (String[]) null));
                r4.LIZIZ(editableLLLILZ != null ? editableLLLILZ.toString() : null, "value");
                r5.LIZIZ(r4);
                return false;
            }
        });
        LJJIJ(CreateView);
        return CreateView;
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

    /* JADX WARN: Type inference failed for: r1v9, types: [X.1WIi, android.view.View] */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final CharSequence LJJJI(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        Spannable spannable;
        C240561WIi c240561WIi;
        if (this.LLLIIIIL == Integer.MAX_VALUE || !LJJIZ()) {
            if (this.LLLIIIIL != Integer.MAX_VALUE && !LJJIZ()) {
                this.LLLLJ = true;
            }
            return charSequence;
        }
        int i5 = 0;
        boolean z = (charSequence instanceof Spannable) && (c240561WIi = this.LLLLII) != null && c240561WIi.LJII() != null && 1SnH.LIZIZ((Spannable) charSequence);
        CharSequence charSequenceSubSequence = new SpannableStringBuilder(charSequence).subSequence(i, i2);
        int i6 = i;
        int i7 = i2;
        while (i6 < i7) {
            int i8 = (i6 + i7) / 2;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spanned);
            int i9 = i8 + 1;
            spannableStringBuilder.replace(i3, i4, charSequenceSubSequence.subSequence(i5, i9));
            ?? r1 = this.LLLLII;
            if (r1 == 0) {
                break;
            }
            int width = r1.getWidth();
            r1.getHeight();
            Layout layoutLIZ = 10aD.LIZ(width, (C240561WIi) r1, spannableStringBuilder);
            if (layoutLIZ == null) {
                break;
            }
            if (layoutLIZ.getLineCount() <= this.LLLIIIIL) {
                i6 = i9;
            } else {
                i7 = i8;
            }
            i5 = 0;
        }
        for (MatchResult matchResult : Regex.findAll$default(new Regex("(?:[🌀-🗿]|[🤀-🧿]|[😀-🙏]|[🚀-\u1f6ff]|[☀-⛿]️?|[✀-➿]️?|Ⓜ️?|[🇦-🇿]{1,2}|[🅰🅱🅾🅿🆎🆑-🆚]️?|[#*0-9]️?⃣|[↔-↙↩-↪]️?|[⬅-⬇⬛⬜⭐⭕]️?|[⤴⤵]️?|[〰〽]️?|[㊗㊙]️?|[🈁🈂🈚🈯🈲-🈺🉐🉑]️?|[‼⁉]️?|[▪▫▶◀◻-◾]️?|[©®]️?|[™ℹ]️?|🀄️?|🃏️?|[⌚⌛⌨⏏⏩-⏳⏸-⏺]️?)"), charSequence, 0, 2, (Object) null)) {
            int i10 = i7 + i;
            if (((03BF) matchResult.LIZIZ()).LL <= i10 && ((03BF) matchResult.LIZIZ()).LL + matchResult.getValue().length() > i10) {
                i7 = ((03BF) matchResult.LIZIZ()).LL;
            }
        }
        if (i7 < i2 && this.LLJZ) {
            ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(new 0JRn(getSign(), "line"));
        }
        CharSequence charSequenceSubSequence2 = charSequence.subSequence(0, i7);
        if (z && (charSequenceSubSequence2 instanceof Spannable) && (spannable = (Spannable) charSequenceSubSequence2) != null) {
            BaseInputConnection.setComposingSpans(spannable);
        }
        return charSequenceSubSequence2;
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJJJ() {
        super.LJJJJ();
        LJJJJZI();
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJJJI() {
        super.LJJJJI();
        if (this.LLJJIJIIJIL != null) {
            LJJJJZ();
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
        Editable editableLLLILZ;
        C240561WIi c240561WIi = this.LLLLII;
        Object[] spans = null;
        if (c240561WIi != null) {
            editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNn93f3I528WY9WDMG8JnRFuAJ7IiCjl20KmJ4+G2c52B1/yL+yqkr46saBuu+hH6N8ZaSnOO469F2L9yqo5By81rZl8yg=", (String[]) null));
            if (editableLLLILZ != null) {
                spans = editableLLLILZ.getSpans(0, editableLLLILZ.length(), cls);
            }
        } else {
            editableLLLILZ = null;
        }
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        if (spans == null) {
            return javaOnlyArray;
        }
        05V8 r4 = new 05V8(spans);
        while (r4.hasNext()) {
            Object next = r4.next();
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.put("start", Integer.valueOf(editableLLLILZ.getSpanStart(next)));
            javaOnlyMap.put("end", Integer.valueOf(editableLLLILZ.getSpanEnd(next)));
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
            ClipboardManager clipboardManager = this.LLLLIILL;
            if (clipboardManager != null) {
                C242871WRf.LIZJ(clipboardManager, clipData, CertProviderManagerKt.findCert("bpea-ls_review_write_clipboard", 1476399165));
            }
        } catch (RemoteException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("When we tried to copy copyData, we encountered a RemoteException. ");
            sbLIZ2.append(e2.getMessage());
            LynxLog.e("LynxTextAreaView", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final Spannable LJJJJLI(ReadableMap readableMap, Spannable spannable) {
        int iArgb;
        SpannableString spannableString = (SpannableString) spannable;
        int length = spannableString.length();
        try {
            spannableString.setSpan(new StyleSpan(readableMap.hasKey("font-style") ? readableMap.getInt("font-style") : 1), 0, length, 33);
        } catch (Throwable unused) {
        }
        if (readableMap.hasKey("font-color")) {
            try {
                iArgb = ColorUtils.LIZIZ(readableMap.getString("font-color"));
            } catch (Throwable unused2) {
            }
        } else {
            iArgb = -65536;
        }
        if (Color.alpha(iArgb) == 0) {
            iArgb = Color.argb(255, Color.red(iArgb), Color.green(iArgb), Color.blue(iArgb));
        }
        try {
            spannableString.setSpan(new 0DdU(iArgb), 0, length, 33);
        } catch (Throwable unused3) {
        }
        try {
            spannableString.setSpan(new C242851WRd(iArgb), 0, length, 33);
        } catch (Throwable unused4) {
        }
        return spannable;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x027c A[Catch: all -> 0x02e1, TryCatch #0 {all -> 0x02e1, blocks: (B:9:0x0016, B:10:0x0038, B:12:0x003e, B:14:0x0048, B:15:0x004c, B:16:0x0056, B:18:0x005c, B:20:0x0066, B:21:0x006a, B:22:0x0079, B:24:0x0081, B:26:0x008f, B:29:0x009b, B:31:0x009f, B:34:0x00a8, B:35:0x00ac, B:37:0x00b5, B:39:0x00bf, B:40:0x00c2, B:41:0x00c5, B:42:0x00d3, B:44:0x00d9, B:46:0x00e9, B:48:0x00f3, B:52:0x0102, B:56:0x010b, B:57:0x011e, B:59:0x0124, B:61:0x012c, B:67:0x013b, B:72:0x0147, B:74:0x014b, B:76:0x0151, B:79:0x0156, B:81:0x0160, B:83:0x0169, B:85:0x016d, B:87:0x0171, B:88:0x0179, B:95:0x018b, B:96:0x018e, B:97:0x0198, B:99:0x01a6, B:100:0x01b0, B:102:0x01b8, B:142:0x02a2, B:144:0x02a8, B:148:0x02b2, B:152:0x02b8, B:155:0x02c2, B:156:0x02cd, B:109:0x01c9, B:111:0x01cd, B:113:0x01dd, B:114:0x01e2, B:117:0x01e9, B:119:0x01ef, B:121:0x01f7, B:122:0x01fa, B:124:0x0222, B:125:0x0234, B:128:0x024b, B:130:0x0251, B:132:0x0261, B:134:0x0267, B:136:0x027c, B:137:0x028e, B:70:0x0142), top: B:164:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(android.text.Editable r15) {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextAreaNew.LJJJJLL(android.text.Editable):void");
    }

    public final void LJJJJZ() {
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJIZL;
        0BI4 r0 = this.LLLLII;
        if (r0 == null || r0.getHint() == null || (autoHeightInputShadowNodeLJJJJIZL = LJJJJIZL()) == null) {
            return;
        }
        autoHeightInputShadowNodeLJJJJIZL.LJJJJJL();
        this.LLLLILI = autoHeightInputShadowNodeLJJJJIZL.LJJJJL();
    }

    public final void LJJJJZI() {
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJIZL;
        C240561WIi c240561WIi = this.LLLLII;
        if (c240561WIi == null || 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UN14vNr5NpM5Pi+gFBPL0cs17wsCQ==", (String[]) null)) == null || (autoHeightInputShadowNodeLJJJJIZL = LJJJJIZL()) == null) {
            return;
        }
        autoHeightInputShadowNodeLJJJJIZL.LJJJJLI();
        this.LLLLILI = autoHeightInputShadowNodeLJJJJIZL.LJJJJL();
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x018f A[Catch: all -> 0x01b0, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b0, blocks: (B:35:0x00b0, B:65:0x012d, B:68:0x0137, B:70:0x013c, B:71:0x0146, B:74:0x0155, B:75:0x015f, B:77:0x0171, B:83:0x018f, B:87:0x019f), top: B:100:0x001c }] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.1WIi, android.widget.TextView] */
    @X.0RiH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void addMention(com.lynx.react.bridge.ReadableMap r18, com.lynx.react.bridge.Callback r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextAreaNew.addMention(com.lynx.react.bridge.ReadableMap, com.lynx.react.bridge.Callback):void");
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    @0RiH
    public final void getTextInfo(Callback callback) {
        if (callback == null) {
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        C240561WIi c240561WIi = this.LLLLII;
        javaOnlyMap.put("text", String.valueOf(c240561WIi != null ? 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNn93fwNoSmY6heBY23QltAtFvQ5aiTCXubSH6QUa9GCnGFiz30LcClSsbimMoctw==", (String[]) null)) : null));
        if ((this.LLLLIIL & 1) == 1) {
            javaOnlyMap.put("mention", LJJJJJ(C1WRG.class));
        }
        if ((this.LLLLIIL & 16) == 16) {
            javaOnlyMap.put("emoji", LJJJJJ(0cdK.class));
        }
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1WIi, android.widget.TextView] */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void layout() {
        super.layout();
        if (LJJIZ() && this.LLLLILI && this.LLLILZJ.LIZLLL()) {
            this.LLLILZJ.LJ();
            this.LLLLILI = false;
        }
        if (LJJIZ() && this.LLLLJ) {
            this.LLLLJ = false;
            this.LLLFZ = true;
            ?? r3 = this.LLLLII;
            if (r3 != 0) {
                r3.setText(03Ir.LLLILZ((C240561WIi) r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNs84ip7VgA2c80", (String[]) null)));
            }
        }
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void onPropsUpdated() {
        super.onPropsUpdated();
        if (this.LLLLJI) {
            LJJJJZI();
            LJJJJZ();
            this.LLLLJI = false;
        }
    }

    @0RiH
    public final void resetSelectionMenu() {
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    @0RiH
    public void sendDelEvent(ReadableMap readableMap, Callback callback) {
        1SnH r0;
        C240561WIi c240561WIi;
        Editable editableLLLILZ;
        if (readableMap == null) {
            return;
        }
        if ((this.LLLLIIL ^ 0) == 0) {
            super.sendDelEvent(readableMap, callback);
            return;
        }
        05Kr r7 = new 05Kr();
        Iterator<C1WRD> it = this.LLLLIL.iterator();
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                break;
            }
            C1WRD next = it.next();
            if (!r7.element && ((c240561WIi = this.LLLLII) == null || (editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNz92E3Bfp5Bv6g6N71XKeSdksULIap6vpeCQnik/JdPFffxzH+JgbZqNeiTX4A3qfkKWk6x1vkJn/4RcsnxJx8nDJqKEj/MKch/yGMUlR9JdsqWw==", (String[]) null))) == null || !Boolean.valueOf(next.LIZ(editableLLLILZ)).booleanValue())) {
                z = false;
            }
            r7.element = z;
        }
        if (r7.element) {
            return;
        }
        try {
            int i = readableMap.getInt("action");
            if (i == 0) {
                int i2 = readableMap.getInt("length");
                C240561WIi c240561WIi2 = this.LLLLII;
                if (c240561WIi2 != null && (r0 = c240561WIi2.LJII()) != null) {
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
            this.LLLLIILLL = map.containsKey("mention");
        }
        if (this.LLJZIJLIL) {
            return;
        }
        this.LLJZIJLIL = true;
    }

    @0DXS(name = "line-spacing-android")
    public final void setLineSpacing(int i) {
        float f = i;
        this.LLLLLL = f;
        TextView textView = (TextView) ((LynxUI) this).mView;
        if (textView != null) {
            textView.setLineSpacing(f, this.LLLLLLIL);
        }
    }

    @0DXS(name = "line-spacing-mult")
    public final void setLineSpacingMult(float f) {
        this.LLLLLLIL = f;
        TextView textView = (TextView) ((LynxUI) this).mView;
        if (textView != null) {
            textView.setLineSpacing(this.LLLLLL, f);
        }
    }

    @0DXS(name = "max-height")
    public final void setMaxHeight(String str) {
        if (str == null) {
            TextView textView = (TextView) ((LynxUI) this).mView;
            if (textView != null) {
                textView.setMaxLines(Integer.MAX_VALUE);
                return;
            }
            return;
        }
        float fLIZJ = 0DjR.LIZJ(str, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
        TextView textView2 = (TextView) ((LynxUI) this).mView;
        if (textView2 != null) {
            textView2.setMaxHeight((int) (fLIZJ + 0.5d));
        }
        this.LLLLJI = true;
    }

    @0DXS(defaultInt = Integer.MAX_VALUE, name = "maxlines")
    public final void setMaxLines(int i) {
        this.LLLIIIIL = i;
    }

    @0DXS(name = "min-height")
    public final void setMinHeight(String str) {
        if (str == null) {
            TextView textView = (TextView) ((LynxUI) this).mView;
            if (textView != null) {
                textView.setMinLines(0);
                return;
            }
            return;
        }
        float fLIZJ = 0DjR.LIZJ(str, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
        TextView textView2 = (TextView) ((LynxUI) this).mView;
        if (textView2 != null) {
            textView2.setMinHeight((int) (fLIZJ + 0.5d));
        }
        this.LLLLJI = true;
    }

    @0DXS(name = "review_view_container_id")
    public final void setReviewViewContainerId(String str) {
        if (Intrinsics.LJI(this.LLLJL, str)) {
            return;
        }
        this.LLLJL = str;
        this.LLLL = null;
    }

    @0DXS(name = "richtype")
    public final void setRichType(String str) {
        if (str == null) {
            str = "none";
        }
        if (c0.LJJIJIIJI(str, "none", false)) {
            this.LLLLIIL = 0;
            ((ArrayList) this.LLLLIL).clear();
            C240561WIi c240561WIi = this.LLLLII;
            if (c240561WIi != null) {
                1SnH r0 = c240561WIi.LLJJJJJIL;
                if (r0 != null) {
                    r0.LIZ = null;
                }
                c240561WIi.LLJJJJLIIL = null;
                return;
            }
            return;
        }
        if (c0.LJJIJIIJI(str, "mention", false)) {
            this.LLLLIIL |= 1;
            ((ArrayList) this.LLLLIL).add(new C1WRD() { // from class: X.1WRS
                @Override // X.C1WRD
                public final boolean LIZ(Editable editable) {
                    Object obj;
                    int selectionStart = Selection.getSelectionStart(editable);
                    int selectionEnd = Selection.getSelectionEnd(editable);
                    if (selectionStart != selectionEnd) {
                        int iMin = Math.min(selectionStart, selectionEnd);
                        if (iMin < 0) {
                            iMin = 0;
                        }
                        int iMax = Math.max(selectionStart, selectionEnd);
                        int length = editable.length();
                        if (iMax > length) {
                            iMax = length;
                        }
                        05V8 r2 = new 05V8(editable.getSpans(iMin, iMax, C1WRZ.class));
                        while (r2.hasNext()) {
                            Object next = r2.next();
                            iMin = Math.min(iMin, editable.getSpanStart(next));
                            iMax = Math.max(iMax, editable.getSpanEnd(next));
                        }
                        int i = iMin >= 0 ? iMin : 0;
                        int length2 = editable.length();
                        if (iMax > length2) {
                            iMax = length2;
                        }
                        editable.delete(i, iMax);
                        return true;
                    }
                    if (selectionStart < 0) {
                        return false;
                    }
                    int i2 = selectionStart - 1;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    int i3 = selectionStart + 1;
                    int length3 = editable.length();
                    if (i3 > length3) {
                        i3 = length3;
                    }
                    Object[] spans = editable.getSpans(i2, i3, C1WRZ.class);
                    int length4 = spans.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length4) {
                            obj = null;
                            break;
                        }
                        obj = spans[i4];
                        int spanStart = editable.getSpanStart(obj);
                        int spanEnd = editable.getSpanEnd(obj);
                        if (spanStart <= selectionStart && selectionStart <= spanEnd) {
                            break;
                        }
                        i4++;
                    }
                    C1WRZ c1wrz = (C1WRZ) obj;
                    if (c1wrz != null) {
                        int spanEnd2 = editable.getSpanEnd(c1wrz.LIZ);
                        int spanEnd3 = editable.getSpanEnd(c1wrz);
                        if (spanEnd2 >= 0 && spanEnd2 < spanEnd3 && spanEnd3 <= editable.length()) {
                            editable.delete(spanEnd2, spanEnd3);
                            Selection.setSelection(editable, 03K8.LJFF(spanEnd2, 0, editable.length()));
                            return true;
                        }
                    }
                    return false;
                }
            });
            this.LLLFZ = true;
            Editable.Factory factory = new 1Sp9(new NoCopySpan[]{new C1WRT() { // from class: X.1WRY
                @Override // X.C1WRT, android.text.SpanWatcher
                public final void onSpanChanged(Spannable spannable, Object obj, int i, int i2, int i3, int i4) {
                }
            }});
            0BI4 r02 = this.LLLLII;
            if (r02 != null) {
                r02.setEditableFactory(factory);
            }
        }
        if (c0.LJJIJIIJI(str, "bracket", false)) {
            this.LLLLIIL |= 16;
            ((ArrayList) this.LLLLIL).add(C1WRV.LIZ);
            C1EN8.LIZ().LIZ = (C1ENA) this.LLLLLLJ.invoke(((LynxBaseUI) this).mContext);
            this.LLLLIIIILLL = true;
        }
        if ((this.LLLLIIL ^ 0) != 0) {
            C240561WIi c240561WIi2 = this.LLLLII;
            if (c240561WIi2 != null) {
                c240561WIi2.setBackSpaceListener(new 1SnI() { // from class: X.1WRI
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:83:0x015d  */
                    /* JADX WARN: Type inference failed for: r6v1, types: [X.1WIi, android.view.View, android.widget.TextView] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LIZ() {
                        /*
                            Method dump skipped, instructions count: 352
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1WRI.LIZ():boolean");
                    }
                });
            }
            this.LLLLIILL = (ClipboardManager) 00fM.E2(((LynxBaseUI) this).mContext, "clipboard");
            InterfaceC240571WIj interfaceC240571WIj = new InterfaceC240571WIj() { // from class: X.1WRL
                @Override // X.InterfaceC240571WIj
                public final void LIZ() throws SecurityException {
                    SpannableStringBuilder spannableStringBuilder;
                    C240561WIi c240561WIi3 = this.LIZ.LLLLII;
                    int selectionStart = c240561WIi3 != null ? Selection.getSelectionStart(03Ir.LLLILZ(c240561WIi3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNv/Ma8xwWA3e+4", (String[]) null))) : -1;
                    C240561WIi c240561WIi4 = this.LIZ.LLLLII;
                    int selectionEnd = c240561WIi4 != null ? Selection.getSelectionEnd(03Ir.LLLILZ(c240561WIi4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNv/Ma8xwWA3e+4", (String[]) null))) : -1;
                    try {
                        Method declaredMethod = TextView.class.getDeclaredMethod("stopTextActionMode", new Class[0]);
                        if (selectionStart == -1 || selectionEnd == -1) {
                            this.LIZ.LJJJJJL(ClipData.newPlainText(null, ""));
                            declaredMethod.setAccessible(true);
                            C240561WIi c240561WIi5 = this.LIZ.LLLLII;
                            if (c240561WIi5 != null) {
                                try {
                                    declaredMethod.invoke(c240561WIi5, new Object[0]);
                                    return;
                                } catch (Throwable unused) {
                                    LynxLog.e("LynxTextAreaView", "Failed to stop action mode");
                                    return;
                                }
                            }
                            return;
                        }
                        int i = selectionStart <= selectionEnd ? selectionStart : selectionEnd;
                        if (selectionStart <= selectionEnd) {
                            selectionStart = selectionEnd;
                        }
                        C240561WIi c240561WIi6 = this.LIZ.LLLLII;
                        if (c240561WIi6 == null || 03Ir.LLLILZ(c240561WIi6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNv/Ma8xwWA3e+4", (String[]) null)) == null) {
                            spannableStringBuilder = new SpannableStringBuilder();
                        } else {
                            LocalServiceTextAreaNew localServiceTextAreaNew = this.LIZ;
                            localServiceTextAreaNew.getClass();
                            C240561WIi c240561WIi7 = localServiceTextAreaNew.LLLLII;
                            spannableStringBuilder = new SpannableStringBuilder(c240561WIi7 != null ? 03Ir.LLLILZ(c240561WIi7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgY2T7UNn93f2MouGT75MSYbTb1ZLqxtY4Qk/yeaZDnQJrtDH1HWgQmfu3xmJjaKXAFJj7upvRIRJkWVBLtGefI3T25o46GiIjmqILOzQYek=", (String[]) null)) : null);
                            05V8 r12 = new 05V8(spannableStringBuilder.getSpans(i, selectionStart, C1WRG.class));
                            while (r12.hasNext()) {
                                C1WRG c1wrg = (C1WRG) r12.next();
                                int spanStart = spannableStringBuilder.getSpanStart(c1wrg);
                                spannableStringBuilder.delete(spanStart, spannableStringBuilder.getSpanEnd(c1wrg));
                                spannableStringBuilder.insert(spanStart, (CharSequence) (c1wrg.LIZIZ + c1wrg.LIZ));
                            }
                            05V8 r1 = new 05V8(spannableStringBuilder.getSpans(i, selectionStart, 0cdK.class));
                            while (r1.hasNext()) {
                                spannableStringBuilder.removeSpan(r1.next());
                            }
                        }
                        this.LIZ.LJJJJJL((i > spannableStringBuilder.length() || selectionStart > spannableStringBuilder.length()) ? ClipData.newPlainText(null, "") : ClipData.newPlainText(null, spannableStringBuilder.subSequence(i, selectionStart)));
                        declaredMethod.setAccessible(true);
                        C240561WIi c240561WIi8 = this.LIZ.LLLLII;
                        if (c240561WIi8 != null) {
                            try {
                                declaredMethod.invoke(c240561WIi8, new Object[0]);
                            } catch (Throwable unused2) {
                                LynxLog.e("LynxTextAreaView", "Failed to stop action mode");
                            }
                        }
                    } catch (NoSuchMethodException unused3) {
                        LynxLog.e("LynxTextAreaView", "Unable to find stopTextActionMode method");
                    } catch (Throwable th) {
                        LynxLog.e("LynxTextAreaView", "An unexpected error was encountered while getting the stopTextActionMode method. error message: " + th.getMessage());
                    }
                }
            };
            C240561WIi c240561WIi3 = this.LLLLII;
            if (c240561WIi3 != null) {
                c240561WIi3.setCopyListener(interfaceC240571WIj);
            }
        }
    }

    public final void setSign(int i, String str) {
        super.setSign(i, str);
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJIZL = LJJJJIZL();
        C240561WIi c240561WIi = this.LLLLII;
        if (c240561WIi == null || autoHeightInputShadowNodeLJJJJIZL == null) {
            return;
        }
        autoHeightInputShadowNodeLJJJJIZL.LJJLI = c240561WIi;
    }
}
