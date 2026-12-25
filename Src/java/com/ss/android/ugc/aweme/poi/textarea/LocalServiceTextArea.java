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
import X.C1WRZ;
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
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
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
import com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextArea;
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
public class LocalServiceTextArea extends LynxBaseInputView {
    public static final /* synthetic */ int LLLLLLJ = 0;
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
    public float LLLLLJLJLL;
    public float LLLLLL;
    public Function1<? super Context, ? extends C1ENA> LLLLLLIL;

    public LocalServiceTextArea() {
        throw null;
    }

    public LocalServiceTextArea(u uVar) {
        super(uVar, null);
        this.LLLLIL = new ArrayList();
        this.LLLLLJIL = new IdentityHashMap<>();
        this.LLLLLL = 1.0f;
        this.LLLLLLIL = AFwS236S0000000_42_I1.get$arr$(63);
    }

    public static void LJJJJIZL(Editable editable, C1WRG c1wrg, 1FLX r5, int i, int i2) {
        editable.setSpan(new C1WRZ(c1wrg), i, i2, 33);
        editable.setSpan(new ForegroundColorSpan(r5.LIZIZ), i, i2, 33);
    }

    public static void LJJJJLI(LocalServiceTextArea localServiceTextArea, String str) throws JSONException {
        localServiceTextArea.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send lsTextAreaSignalEvent, action_type: ");
        sbLIZ.append(str);
        sbLIZ.append("");
        LynxLog.i("LynxTextAreaView", 02y4.LIZIZ(sbLIZ));
        03GF r2 = localServiceTextArea.LLLL;
        if (r2 == null) {
            String str2 = localServiceTextArea.LLLJL;
            if (str2 != null && str2.length() != 0) {
                0D0L.LIZ.getClass();
                localServiceTextArea.LLLL = 0D0L.LJFF(str2);
            }
            r2 = localServiceTextArea.LLLL;
            if (r2 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("send lsTextAreaSignalEvent failed, kitView not found for containerId: ");
                sbLIZ2.append(localServiceTextArea.LLLJL);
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
        q0.LJIL((View) CreateView, new String[]{"text/*"}, new 01Aw() { // from class: X.1WRW
            public final 019m LIZ(View view, 019m r4) throws JSONException {
                if (r4.LIZ.getSource() == 1) {
                    LocalServiceTextArea.LJJJJLI(this.LIZ, "copy");
                }
                return r4;
            }
        });
        CreateView.addTextChangedListener(new LocalServiceTextArea$createView$1$2(this));
        CreateView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1WRO
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 0 && i != 2 && i != 3 && i != 4 && i != 5 && i != 6) {
                    return false;
                }
                LocalServiceTextArea localServiceTextArea = this.LL;
                if (!localServiceTextArea.LLLFF) {
                    return false;
                }
                0Ec3 r5 = ((LynxBaseUI) localServiceTextArea).mContext.LLJJJJ;
                0JRn r4 = new 0JRn(localServiceTextArea.getSign(), "confirm");
                Editable editableLLLILZ = 03Ir.LLLILZ(CreateView, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCZ9CVk+6DFyoJ0MlNF+3SOH7kxojJn/NQa7ZBdWgu3RaKHjm9SAj3fU3ATYJHTVsjVAj7fswxYnAMW71mUoSikp5kb", (String[]) null));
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
        LJJJLIIL();
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJJJI() {
        super.LJJJJI();
        if (this.LLJJIJIIJIL != null) {
            LJJJJZI();
        }
    }

    public final AutoHeightInputShadowNode LJJJJJ() {
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJI = ((LynxBaseUI) this).mContext.LJI(getSign());
        if (autoHeightInputShadowNodeLJI == null || !(autoHeightInputShadowNodeLJI instanceof AutoHeightInputShadowNode)) {
            return null;
        }
        return autoHeightInputShadowNodeLJI;
    }

    public final <T> JavaOnlyArray LJJJJJL(Class<T> cls) {
        Editable editableLLLILZ;
        C240561WIi c240561WIi = this.LLLLII;
        Object[] spans = null;
        if (c240561WIi != null) {
            editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCR/xRT4tvY19FSteA1E5IrVYWCkiumRjEbfY0pyaao3peJtEM1DaBM9kGDkXXc7txDRPXZwDK8uW5jJ6aptKn5LoMHScg=", (String[]) null));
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

    public final void LJJJJL(ClipData clipData) {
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

    public final Spannable LJJJJLL(ReadableMap readableMap, Spannable spannable) {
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

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0111, code lost:
    
        r13 = r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0200 A[Catch: all -> 0x0380, TryCatch #0 {all -> 0x0380, blocks: (B:129:0x01ef, B:135:0x0227, B:137:0x022b, B:141:0x023b, B:142:0x023f, B:145:0x0246, B:147:0x024c, B:149:0x0254, B:150:0x0257, B:152:0x027f, B:153:0x0282, B:155:0x0290, B:159:0x029b, B:161:0x02a1, B:162:0x02a9, B:164:0x02b1, B:166:0x02b7, B:168:0x02cd, B:169:0x02d0, B:171:0x02d9, B:174:0x02e0, B:177:0x02e8, B:179:0x02ee, B:181:0x02f6, B:183:0x02fe, B:184:0x0305, B:188:0x030f, B:190:0x031e, B:192:0x0324, B:193:0x0328, B:195:0x0330, B:197:0x033f, B:199:0x0344, B:201:0x034d, B:205:0x0357, B:207:0x0367, B:208:0x036b, B:210:0x0379, B:131:0x0200, B:132:0x0211), top: B:228:0x01ef }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0211 A[Catch: all -> 0x0380, TryCatch #0 {all -> 0x0380, blocks: (B:129:0x01ef, B:135:0x0227, B:137:0x022b, B:141:0x023b, B:142:0x023f, B:145:0x0246, B:147:0x024c, B:149:0x0254, B:150:0x0257, B:152:0x027f, B:153:0x0282, B:155:0x0290, B:159:0x029b, B:161:0x02a1, B:162:0x02a9, B:164:0x02b1, B:166:0x02b7, B:168:0x02cd, B:169:0x02d0, B:171:0x02d9, B:174:0x02e0, B:177:0x02e8, B:179:0x02ee, B:181:0x02f6, B:183:0x02fe, B:184:0x0305, B:188:0x030f, B:190:0x031e, B:192:0x0324, B:193:0x0328, B:195:0x0330, B:197:0x033f, B:199:0x0344, B:201:0x034d, B:205:0x0357, B:207:0x0367, B:208:0x036b, B:210:0x0379, B:131:0x0200, B:132:0x0211), top: B:228:0x01ef }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0328 A[Catch: all -> 0x0380, TryCatch #0 {all -> 0x0380, blocks: (B:129:0x01ef, B:135:0x0227, B:137:0x022b, B:141:0x023b, B:142:0x023f, B:145:0x0246, B:147:0x024c, B:149:0x0254, B:150:0x0257, B:152:0x027f, B:153:0x0282, B:155:0x0290, B:159:0x029b, B:161:0x02a1, B:162:0x02a9, B:164:0x02b1, B:166:0x02b7, B:168:0x02cd, B:169:0x02d0, B:171:0x02d9, B:174:0x02e0, B:177:0x02e8, B:179:0x02ee, B:181:0x02f6, B:183:0x02fe, B:184:0x0305, B:188:0x030f, B:190:0x031e, B:192:0x0324, B:193:0x0328, B:195:0x0330, B:197:0x033f, B:199:0x0344, B:201:0x034d, B:205:0x0357, B:207:0x0367, B:208:0x036b, B:210:0x0379, B:131:0x0200, B:132:0x0211), top: B:228:0x01ef }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0185 A[Catch: all -> 0x038e, LOOP:8: B:93:0x017e->B:96:0x0185, LOOP_END, TRY_ENTER, TryCatch #5 {all -> 0x038e, blocks: (B:9:0x001a, B:10:0x003e, B:12:0x0044, B:14:0x004e, B:15:0x0052, B:16:0x0061, B:18:0x0069, B:20:0x0077, B:23:0x0083, B:25:0x0087, B:28:0x0090, B:29:0x0094, B:31:0x009d, B:33:0x00a7, B:34:0x00aa, B:35:0x00ad, B:36:0x00bb, B:38:0x00c1, B:40:0x00d1, B:42:0x00d7, B:44:0x00ea, B:46:0x00f0, B:48:0x00f8, B:54:0x0107, B:63:0x0124, B:59:0x0113, B:61:0x0119, B:67:0x012b, B:69:0x0134, B:71:0x0138, B:73:0x013c, B:75:0x0146, B:77:0x014e, B:81:0x015a, B:85:0x0163, B:90:0x016d, B:91:0x0170, B:92:0x017a, B:96:0x0185, B:97:0x0198, B:99:0x01a0, B:103:0x01ad, B:57:0x010e), top: B:238:0x001a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ(android.text.Editable r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 920
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextArea.LJJJJZ(android.text.Editable):void");
    }

    public final void LJJJJZI() {
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJJ;
        0BI4 r0 = this.LLLLII;
        if (r0 == null || r0.getHint() == null || (autoHeightInputShadowNodeLJJJJJ = LJJJJJ()) == null) {
            return;
        }
        autoHeightInputShadowNodeLJJJJJ.LJJJJJL();
        this.LLLLILI = autoHeightInputShadowNodeLJJJJJ.LJJJJL();
    }

    public final void LJJJLIIL() {
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJJ;
        C240561WIi c240561WIi = this.LLLLII;
        if (c240561WIi == null || 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCD6gRh5vNyjaAE16pbbEQaCCpMsw==", (String[]) null)) == null || (autoHeightInputShadowNodeLJJJJJ = LJJJJJ()) == null) {
            return;
        }
        autoHeightInputShadowNodeLJJJJJ.LJJJJLI();
        this.LLLLILI = autoHeightInputShadowNodeLJJJJJ.LJJJJL();
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0182 A[Catch: all -> 0x01a3, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x01a3, blocks: (B:38:0x00b9, B:68:0x0136, B:71:0x0140, B:73:0x0145, B:74:0x014f, B:76:0x0164, B:82:0x0182, B:86:0x0192), top: B:101:0x0025 }] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.1WIi, android.widget.TextView] */
    @X.0RiH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void addMention(com.lynx.react.bridge.ReadableMap r18, com.lynx.react.bridge.Callback r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.textarea.LocalServiceTextArea.addMention(com.lynx.react.bridge.ReadableMap, com.lynx.react.bridge.Callback):void");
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
        javaOnlyMap.put("text", String.valueOf(c240561WIi != null ? 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCR/xRU9/EA4Y9o1vOlrB/xwGhWqOUGJhM3ywxiFzdx67WHPfKkza75NlzHSg71fw==", (String[]) null)) : null));
        if ((this.LLLLIIL & 1) == 1) {
            javaOnlyMap.put("mention", LJJJJJL(C1WRG.class));
        }
        if ((this.LLLLIIL & 16) == 16) {
            javaOnlyMap.put("emoji", LJJJJJL(0cdK.class));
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
                r3.setText(03Ir.LLLILZ((C240561WIi) r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCa+xlv56AlOOfi", (String[]) null)));
            }
        }
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void onPropsUpdated() {
        super.onPropsUpdated();
        if (this.LLLLJI) {
            LJJJLIIL();
            LJJJJZI();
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
            if (!r7.element && ((c240561WIi = this.LLLLII) == null || (editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCF/w5k1omJG+s44Q2ALieUVyJCq6gISFxgVbFab39OwlevyWhsH5n9clOLCHjjeNQ8GCKGjdZtn/MbpEIlxk2FRT5bC8cjWv9FGLBeUSDHL7p9zw==", (String[]) null))) == null || !Boolean.valueOf(next.LIZ(editableLLLILZ)).booleanValue())) {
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
        this.LLLLLJLJLL = f;
        TextView textView = (TextView) ((LynxUI) this).mView;
        if (textView != null) {
            textView.setLineSpacing(f, this.LLLLLL);
        }
    }

    @0DXS(name = "line-spacing-mult")
    public final void setLineSpacingMult(float f) {
        this.LLLLLL = f;
        TextView textView = (TextView) ((LynxUI) this).mView;
        if (textView != null) {
            textView.setLineSpacing(this.LLLLLJLJLL, f);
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
            ((ArrayList) this.LLLLIL).add(new C1WRD() { // from class: X.1WRN
                public static int LIZIZ(Editable editable, C1WRG c1wrg, int i) {
                    int spanEnd;
                    int spanStart = editable.getSpanStart(c1wrg);
                    if (spanStart < 0) {
                        spanStart = 0;
                    }
                    05V8 r2 = new 05V8(editable.getSpans(spanStart, editable.length(), C1WRZ.class));
                    while (r2.hasNext()) {
                        C1WRZ c1wrz = (C1WRZ) r2.next();
                        if (c1wrz.LIZ == c1wrg && (spanEnd = editable.getSpanEnd(c1wrz)) > i) {
                            i = spanEnd;
                        }
                    }
                    return i;
                }

                public static int LIZJ(int i, Editable editable) {
                    int spanStart;
                    if (i > 0) {
                        int i2 = i - 1;
                        if (editable.charAt(i2) == '\n') {
                            i = i2;
                        }
                    }
                    if (i <= 0) {
                        return -1;
                    }
                    int i3 = i + 1;
                    int length = editable.length();
                    if (i3 > length) {
                        i3 = length;
                    }
                    C1WRZ[] c1wrzArr = (C1WRZ[]) editable.getSpans(0, i3, C1WRZ.class);
                    int length2 = c1wrzArr.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length2) {
                            break;
                        }
                        C1WRZ c1wrz = c1wrzArr[i4];
                        int spanStart2 = editable.getSpanStart(c1wrz);
                        int spanEnd = editable.getSpanEnd(c1wrz);
                        if (spanStart2 <= i && i <= spanEnd) {
                            if (c1wrz == null || (spanStart = editable.getSpanStart(c1wrz)) <= 0 || editable.charAt(spanStart - 1) != '\n') {
                                return -1;
                            }
                            return spanStart;
                        }
                        i4++;
                    }
                    return -1;
                }

                /* JADX WARN: Code restructure failed: missing block: B:100:0x0186, code lost:
                
                    if (android.text.Selection.getSelectionEnd(r14) != r3) goto L111;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:101:0x0188, code lost:
                
                    r2 = LIZJ(r4, r14);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:102:0x018c, code lost:
                
                    if (r2 < 0) goto L107;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:103:0x018e, code lost:
                
                    if (r4 <= 0) goto L107;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:104:0x0190, code lost:
                
                    r1 = r4 - 1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:105:0x0196, code lost:
                
                    if (r14.charAt(r1) != '\n') goto L107;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:106:0x0198, code lost:
                
                    r4 = r1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:107:0x0199, code lost:
                
                    r14.delete(r4, r3);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:108:0x019c, code lost:
                
                    if (r2 < 0) goto L110;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:109:0x019e, code lost:
                
                    android.text.Selection.setSelection(r14, X.03K8.LJFF(r2, 0, r14.length()));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:110:0x01a9, code lost:
                
                    return true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:111:0x01aa, code lost:
                
                    android.text.Selection.setSelection(r14, r4, r3);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:112:0x01ad, code lost:
                
                    return true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:64:0x00fe, code lost:
                
                    r4 = r14.getSpanStart(r8);
                    r3 = r14.getSpanEnd(r8);
                    r2 = r14.length();
                    r1 = 0;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:65:0x010b, code lost:
                
                    if (r3 >= r2) goto L148;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:66:0x010d, code lost:
                
                    if (r1 >= 10) goto L149;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:68:0x0113, code lost:
                
                    if (r14.charAt(r3) != ' ') goto L150;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:69:0x0115, code lost:
                
                    r3 = r3 + 1;
                    r1 = r1 + 1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:72:0x0121, code lost:
                
                    if (r14.charAt(r4) != ' ') goto L138;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:73:0x0123, code lost:
                
                    r11 = r11 + 1;
                    r12 = r4;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:93:0x016f, code lost:
                
                    if (r8 != null) goto L64;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:97:0x0178, code lost:
                
                    r3 = LIZIZ(r14, r8, r3);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:98:0x0180, code lost:
                
                    if (android.text.Selection.getSelectionStart(r14) != r4) goto L111;
                 */
                /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
                /* JADX WARN: Removed duplicated region for block: B:47:0x00c5  */
                @Override // X.C1WRD
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LIZ(android.text.Editable r14) {
                    /*
                        Method dump skipped, instructions count: 510
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1WRN.LIZ(android.text.Editable):boolean");
                }
            });
            this.LLLFZ = true;
            Editable.Factory factory = new 1Sp9(new NoCopySpan[]{new C1WRT()});
            0BI4 r02 = this.LLLLII;
            if (r02 != null) {
                r02.setEditableFactory(factory);
            }
        }
        if (c0.LJJIJIIJI(str, "bracket", false)) {
            this.LLLLIIL |= 16;
            ((ArrayList) this.LLLLIL).add(C1WRV.LIZ);
            C1EN8.LIZ().LIZ = (C1ENA) this.LLLLLLIL.invoke(((LynxBaseUI) this).mContext);
            this.LLLLIIIILLL = true;
        }
        if ((this.LLLLIIL ^ 0) != 0) {
            C240561WIi c240561WIi2 = this.LLLLII;
            if (c240561WIi2 != null) {
                c240561WIi2.setBackSpaceListener(new 1SnI() { // from class: X.1WRM
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r6v1, types: [X.1WIi, android.view.View, android.widget.TextView] */
                    public final boolean LIZ() throws Throwable {
                        Editable editableLLLILZ;
                        ?? r6;
                        Editable editableLLLILZ2;
                        InputMethodManager inputMethodManager;
                        C240561WIi c240561WIi3;
                        Editable editableLLLILZ3;
                        C240561WIi c240561WIi4 = this.LIZ.LLLLII;
                        if (c240561WIi4 != null) {
                            editableLLLILZ = 03Ir.LLLILZ(c240561WIi4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCZ9CJh8SCreMCeEOzR1nQ=", (String[]) null));
                            if (editableLLLILZ != null && editableLLLILZ.length() == 0) {
                                return false;
                            }
                        } else {
                            editableLLLILZ = null;
                        }
                        this.LIZ.getClass();
                        if (editableLLLILZ != null) {
                            this.LIZ.LJJJJZ(editableLLLILZ);
                        }
                        this.LIZ.getClass();
                        05Kr r2 = new 05Kr();
                        LocalServiceTextArea localServiceTextArea = this.LIZ;
                        Iterator<C1WRD> it = localServiceTextArea.LLLLIL.iterator();
                        while (it.hasNext()) {
                            r2.element = r2.element || !((c240561WIi3 = localServiceTextArea.LLLLII) == null || (editableLLLILZ3 = 03Ir.LLLILZ(c240561WIi3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCZ9CJh8SCreMCeEOzR1nQ=", (String[]) null))) == null || !Boolean.valueOf(it.next().LIZ(editableLLLILZ3)).booleanValue());
                        }
                        if (r2.element && (r6 = this.LIZ.LLLLII) != 0 && (editableLLLILZ2 = 03Ir.LLLILZ((C240561WIi) r6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCF4w5jwTolpQ0U7sLFlOXsAL3cZW2y", (String[]) null))) != null) {
                            r6.clearComposingText();
                            int selectionStart = Selection.getSelectionStart(editableLLLILZ2);
                            int selectionEnd = Selection.getSelectionEnd(editableLLLILZ2);
                            if (selectionStart >= 0 && selectionEnd >= 0) {
                                Context context = r6.getContext();
                                Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
                                if (objB2 instanceof InputMethodManager) {
                                    InputMethodManager inputMethodManager2 = (InputMethodManager) objB2;
                                    inputMethodManager = inputMethodManager2;
                                    if (inputMethodManager2 != 0) {
                                        inputMethodManager2.updateSelection(r6, selectionStart, selectionEnd, -1, -1);
                                        inputMethodManager = inputMethodManager2;
                                    }
                                } else {
                                    inputMethodManager = 0;
                                }
                                if (selectionStart != selectionEnd && inputMethodManager != 0) {
                                    inputMethodManager.restartInput(r6);
                                }
                            }
                        }
                        LocalServiceTextArea localServiceTextArea2 = this.LIZ;
                        C240561WIi c240561WIi5 = localServiceTextArea2.LLLLII;
                        if (c240561WIi5 != null) {
                            03Ir.LLLILZ(c240561WIi5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCZ9CJh8SCreMCeEOzR1nQ=", (String[]) null));
                        }
                        localServiceTextArea2.getClass();
                        return r2.element;
                    }
                });
            }
            this.LLLLIILL = (ClipboardManager) 00fM.E2(((LynxBaseUI) this).mContext, "clipboard");
            InterfaceC240571WIj interfaceC240571WIj = new InterfaceC240571WIj() { // from class: X.1WRK
                @Override // X.InterfaceC240571WIj
                public final void LIZ() throws SecurityException {
                    SpannableStringBuilder spannableStringBuilder;
                    C240561WIi c240561WIi3 = this.LIZ.LLLLII;
                    int selectionStart = c240561WIi3 != null ? Selection.getSelectionStart(03Ir.LLLILZ(c240561WIi3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCZ9CNv4ssB9ayh", (String[]) null))) : -1;
                    C240561WIi c240561WIi4 = this.LIZ.LLLLII;
                    int selectionEnd = c240561WIi4 != null ? Selection.getSelectionEnd(03Ir.LLLILZ(c240561WIi4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCZ9CNv4ssB9ayh", (String[]) null))) : -1;
                    try {
                        Method declaredMethod = TextView.class.getDeclaredMethod("stopTextActionMode", new Class[0]);
                        if (selectionStart == -1 || selectionEnd == -1) {
                            this.LIZ.LJJJJL(ClipData.newPlainText(null, ""));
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
                        if (c240561WIi6 == null || 03Ir.LLLILZ(c240561WIi6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCZ9CNv4ssB9ayh", (String[]) null)) == null) {
                            spannableStringBuilder = new SpannableStringBuilder();
                        } else {
                            LocalServiceTextArea localServiceTextArea = this.LIZ;
                            localServiceTextArea.getClass();
                            C240561WIi c240561WIi7 = localServiceTextArea.LLLLII;
                            spannableStringBuilder = new SpannableStringBuilder(c240561WIi7 != null ? 03Ir.LLLILZ(c240561WIi7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCR/xRS88wiko7NIdGEDzOxraCypBaIXnh3HQv2eZuyDEO2b3YkUB68UiolAWMdXl+GFDdersbGuHpUlPoNe34WHdrDi1YBncw1xYs=", (String[]) null)) : null);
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
                        this.LIZ.LJJJJL((i > spannableStringBuilder.length() || selectionStart > spannableStringBuilder.length()) ? ClipData.newPlainText(null, "") : ClipData.newPlainText(null, spannableStringBuilder.subSequence(i, selectionStart)));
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
        AutoHeightInputShadowNode autoHeightInputShadowNodeLJJJJJ = LJJJJJ();
        C240561WIi c240561WIi = this.LLLLII;
        if (c240561WIi == null || autoHeightInputShadowNodeLJJJJJ == null) {
            return;
        }
        autoHeightInputShadowNodeLJJJJJ.LJJLI = c240561WIi;
    }
}
