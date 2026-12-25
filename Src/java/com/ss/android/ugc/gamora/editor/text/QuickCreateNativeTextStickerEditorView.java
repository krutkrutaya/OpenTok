package com.ss.android.ugc.gamora.editor.text;

import X.02xh;
import X.02y4;
import X.030D;
import X.030F;
import X.03K8;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03ia;
import X.05Bb;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.text.BreakIterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import uv7.c;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class QuickCreateNativeTextStickerEditorView {
    public static final QuickCreateNativeTextStickerEditorView LIZ = new QuickCreateNativeTextStickerEditorView();
    public static final 03SV LIZIZ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    /* JADX WARN: Removed duplicated region for block: B:182:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0856  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r112, com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r113, com.bytedance.ies.nle.editor_jni.NLESegmentTemplate r114, boolean r115, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r116, X.C0p6U r117, java.lang.String r118, int r119, int r120, int r121, int r122, boolean r123, java.lang.String r124, java.lang.String r125, java.lang.String r126, java.lang.String r127, java.lang.String r128, java.lang.String r129, java.lang.String r130, boolean r131, boolean r132) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 2935
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView.LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker, com.bytedance.ies.nle.editor_jni.NLESegmentTemplate, boolean, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, X.0p6U, java.lang.String, int, int, int, int, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public static String LIZIZ(String str, String str2, String str3) {
        String strLIZ;
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        if (c0.LJJJJJ(str2)) {
            str2 = "textfont";
        }
        if (!(!c0.LJJJJJ(str))) {
            return str3 == null ? "" : str3;
        }
        try {
            strLIZ = c.LIZ(str, str2);
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        if (030D.isFailure-impl(strLIZ)) {
            strLIZ = null;
        }
        String str4 = strLIZ;
        String str5 = str4 != null ? str4 : "";
        return c0.LJJJJJ(str5) ^ true ? str5 : str;
    }

    public static JSONArray LIZJ(int i) {
        return new JSONArray().put(Color.red(i) / 255.0d).put(Color.green(i) / 255.0d).put(Color.blue(i) / 255.0d);
    }

    public static JSONArray LIZLLL(int i, Float f) {
        return new JSONArray().put(Color.red(i) / 255.0d).put(Color.green(i) / 255.0d).put(Color.blue(i) / 255.0d).put(f != null ? f.floatValue() : Color.alpha(i) / 255.0f);
    }

    public static int LJ(String str) {
        int i = 0;
        if (str.length() == 0) {
            return 0;
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.ROOT);
        characterInstance.setText(str);
        while (characterInstance.next() != -1) {
            i++;
        }
        return i;
    }

    public static int LJFF(int i, CharSequence charSequence) {
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            char cCharAt = charSequence.charAt(i2);
            if (cCharAt == '\n') {
                i3++;
            } else if (cCharAt == '\r') {
                i3++;
                int i4 = i2 + 1;
                if (i4 < i && charSequence.charAt(i4) == '\n') {
                    i2 = i4;
                }
            }
            i2++;
        }
        return i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0039 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(int r8, java.lang.String r9) {
        /*
            int r0 = r9.length()
            r7 = 0
            if (r0 != 0) goto La
            java.lang.String r0 = ""
            return r0
        La:
            if (r8 >= 0) goto Ld
            r8 = 0
        Ld:
            r6 = 13
            boolean r0 = kotlin.text.c0.LJJIJ(r9, r6, r7)
            if (r0 != 0) goto L20
            int r0 = r9.length()
            int r0 = LJFF(r0, r9)
            if (r0 > r8) goto L20
            return r9
        L20:
            int r5 = r9.length()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>(r5)
            r3 = 0
        L2a:
            if (r7 >= r5) goto L4f
            char r0 = r9.charAt(r7)
            r2 = 10
            if (r0 == r2) goto L47
            if (r0 == r6) goto L3c
            r4.append(r0)
        L39:
            int r7 = r7 + 1
            goto L2a
        L3c:
            int r1 = r7 + 1
            if (r1 >= r5) goto L47
            char r0 = r9.charAt(r1)
            if (r0 != r2) goto L47
            r7 = r1
        L47:
            if (r3 >= r8) goto L39
            r4.append(r2)
            int r3 = r3 + 1
            goto L39
        L4f:
            java.lang.String r0 = r4.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView.LJI(int, java.lang.String):java.lang.String");
    }

    public static JSONObject LJII(JSONObject jSONObject) {
        JSONObject jSONObject2;
        Object objOpt = jSONObject.opt("richText");
        boolean z = true;
        if (objOpt instanceof JSONObject) {
            JSONObject jSONObject3 = (JSONObject) objOpt;
            if (!jSONObject3.has("styles") && !jSONObject3.has("text")) {
                z = false;
            }
            if (!z) {
                objOpt = null;
            }
            return (JSONObject) objOpt;
        }
        if (!(objOpt instanceof String)) {
            return null;
        }
        String string = c0.LJLJJI((String) objOpt).toString();
        if (!w.LJJIIZ(string, "{", false)) {
            return null;
        }
        try {
            jSONObject2 = new JSONObject(string);
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th) {
            jSONObject2 = new 030F(th);
            030D.constructor-impl(jSONObject2);
        }
        if (030D.isFailure-impl(jSONObject2)) {
            jSONObject2 = null;
        }
        JSONObject jSONObject4 = jSONObject2;
        if (jSONObject4 == null) {
            return null;
        }
        if (!jSONObject4.has("styles") && !jSONObject4.has("text")) {
            z = false;
        }
        if (z) {
            return jSONObject4;
        }
        return null;
    }

    public static CharSequence LJIIIIZZ(CharSequence charSequence, int i, int i2, CharSequence charSequence2, int i3, int i4, int i5, Function0 function0) {
        int iLJFF = 03K8.LJFF(i, 0, charSequence.length());
        int iLJFF2 = 03K8.LJFF(i2, iLJFF, charSequence.length());
        if (iLJFF == iLJFF2) {
            return null;
        }
        int iLJFF3 = 03K8.LJFF(i3, 0, charSequence2.length());
        int iLJFF4 = 03K8.LJFF(i4, iLJFF3, charSequence2.length());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) charSequence2.subSequence(0, iLJFF3));
        sbLIZ.append((Object) charSequence2.subSequence(iLJFF4, charSequence2.length()));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int iLJ = i5 - LJ(strLIZIZ);
        if (iLJ < 0) {
            iLJ = 0;
        }
        int iLJFF5 = 2 - LJFF(strLIZIZ.length(), strLIZIZ);
        if (iLJFF5 < 0) {
            iLJFF5 = 0;
        }
        String string = charSequence.subSequence(iLJFF, iLJFF2).toString();
        String strLJI = LJI(iLJFF5, string);
        String strLJIILL = LJIILL(iLJ, strLJI);
        if ((LJFF(string.length(), string) > iLJFF5 || strLJIILL.length() < strLJI.length()) && function0 != null) {
            function0.invoke();
        }
        if (Intrinsics.LJI(strLJIILL, string)) {
            return null;
        }
        return (strLJIILL.length() != 0 || iLJFF4 <= iLJFF3) ? Intrinsics.LJI(strLJI, string) ? charSequence.subSequence(iLJFF, strLJIILL.length() + iLJFF) : strLJIILL : charSequence2.subSequence(iLJFF3, iLJFF4);
    }

    public static EditText LJIIIZ(ViewGroup viewGroup) {
        EditText editTextLJIIIZ;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof EditText) {
                return (EditText) childAt;
            }
            if ((childAt instanceof ViewGroup) && (editTextLJIIIZ = LJIIIZ((ViewGroup) childAt)) != null) {
                return editTextLJIIIZ;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043 A[PHI: r7
  0x0043: PHI (r7v1 com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker) = 
  (r7v0 com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker)
  (r7v3 com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker)
  (r7v3 com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker)
 binds: [B:6:0x0021, B:10:0x002f, B:11:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJ(X.02LM r16, android.view.ViewGroup r17, kotlin.jvm.functions.Function0 r18, int r19, kotlin.jvm.functions.Function1 r20, kotlin.jvm.functions.Function0 r21, kotlin.jvm.functions.Function2 r22, X.038Y r23) {
        /*
            r12 = r18
            java.lang.Object r5 = r12.invoke()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r5
            r3 = 0
            if (r5 != 0) goto Lc
            return r3
        Lc:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r5.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r7 = com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker.dynamicCast(r0)
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r5.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTemplate r2 = com.bytedance.ies.nle.editor_jni.NLESegmentTemplate.dynamicCast(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = X.C0p6T.LIZ(r5)
            r15 = 0
            if (r7 != 0) goto L43
            if (r1 == 0) goto L90
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r1.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r7 = com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker.dynamicCast(r0)
            if (r7 == 0) goto L90
            if (r2 == 0) goto L43
            if (r1 == 0) goto L43
            r6 = 1
        L34:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r19)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L45
            int r8 = r1.intValue()
            goto L47
        L43:
            r6 = 0
            goto L34
        L45:
            r8 = 60
        L47:
            r4 = r16
            com.ss.android.ugc.aweme.sticker.text.b.LIZ()     // Catch: java.lang.Throwable -> L6f
            X.C100830otS.LIZ()     // Catch: java.lang.Throwable -> L6f
            X.C100830otS.LIZIZ()     // Catch: java.lang.Throwable -> L6f
            X.1SAx r1 = X.1SAx.LJJ()     // Catch: java.lang.Throwable -> L6f
            java.util.List r0 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L6f
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L6f
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L67
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L6f
            r1.LJJJIL(r4, r0)     // Catch: java.lang.Throwable -> L6d
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6d
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6d
            goto L78
        L6d:
            r1 = move-exception
            goto L70
        L6f:
            r1 = move-exception
        L70:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L78:
            X.03SV r2 = com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView.LIZIZ
            com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView$present$5 r3 = new com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView$present$5
            r1 = r3
            r10 = r23
            r14 = r22
            r13 = r20
            r9 = r17
            r11 = r21
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            r0 = 3
            X.040A.LIZLLL(r2, r15, r15, r1, r0)
            r0 = 1
            return r0
        L90:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView.LJIIJ(X.02LM, android.view.ViewGroup, kotlin.jvm.functions.Function0, int, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function2, X.038Y):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00ac A[EDGE_INSN: B:94:0x00ac->B:53:0x00ac BREAK  A[LOOP:0: B:20:0x0041->B:97:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[LOOP:0: B:20:0x0041->B:97:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIJJI(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r7, java.lang.String r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView.LJIIJJI(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, java.lang.String, java.lang.String):java.lang.String");
    }

    public static void LJIIL(NLESegmentTemplate nLESegmentTemplate) {
        VecNLETrackSlotSPtr childElementLists;
        String strOptString;
        NLETrackSlot nLETrackSlot;
        String resourceFolder = nLESegmentTemplate.getResourceFolder();
        if (resourceFolder == null || !(!c0.LJJJJJ(resourceFolder))) {
            return;
        }
        02xh r2 = new 02xh(resourceFolder, "content.json");
        if (r2.isFile()) {
            try {
                JSONArray jSONArrayOptJSONArray = new JSONObject(03ia.LJII(r2)).optJSONArray("children");
                if (jSONArrayOptJSONArray == null || (childElementLists = nLESegmentTemplate.getChildElementLists()) == null) {
                    return;
                }
                int iMin = Math.min(jSONArrayOptJSONArray.length(), childElementLists.size());
                for (int i = 0; i < iMin; i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("name")) == null) {
                        strOptString = "";
                    }
                    if ((!c0.LJJJJJ(strOptString)) && (nLETrackSlot = childElementLists.get(i)) != null) {
                        nLETrackSlot.setName(strOptString);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static int LJIILIIL(JSONArray jSONArray, int i) {
        return (jSONArray == null || jSONArray.length() < 3) ? i : Color.argb(255, 03K8.LJFF(05Bb.LIZIZ(jSONArray.optDouble(0, 1.0d) * 255.0d), 0, 255), 03K8.LJFF(05Bb.LIZIZ(jSONArray.optDouble(1, 1.0d) * 255.0d), 0, 255), 03K8.LJFF(05Bb.LIZIZ(jSONArray.optDouble(2, 1.0d) * 255.0d), 0, 255));
    }

    public static int LJIILJJIL(int i, List list) {
        return (list == null || list.size() < 3) ? i : Color.argb(255, 03K8.LJFF(05Bb.LIZJ(((Number) ListProtector.get(list, 0)).floatValue() * 255.0f), 0, 255), 03K8.LJFF(05Bb.LIZJ(((Number) ListProtector.get(list, 1)).floatValue() * 255.0f), 0, 255), 03K8.LJFF(05Bb.LIZJ(((Number) ListProtector.get(list, 2)).floatValue() * 255.0f), 0, 255));
    }

    public static String LJIILL(int i, String str) {
        int next;
        if (i <= 0 || str.length() == 0) {
            return "";
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.ROOT);
        characterInstance.setText(str);
        int i2 = 0;
        do {
            next = characterInstance.next();
            if (next == -1) {
                return str;
            }
            i2++;
        } while (i2 != i);
        return characterInstance.next() != -1 ? str.substring(0, next) : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:6:0x0013, B:8:0x0020, B:10:0x0025, B:12:0x0031, B:13:0x0035, B:14:0x0038, B:20:0x006a, B:22:0x006e, B:15:0x004a, B:17:0x004e, B:19:0x0061), top: B:27:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006e A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:6:0x0013, B:8:0x0020, B:10:0x0025, B:12:0x0031, B:13:0x0035, B:14:0x0038, B:20:0x006a, B:22:0x006e, B:15:0x004a, B:17:0x004e, B:19:0x0061), top: B:27:0x0013 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r7, java.lang.String r8) {
        /*
            java.lang.String r4 = "richText"
            r7.setContent(r8)
            java.lang.String r1 = r7.getRichContent()
            r6 = 0
            r3 = 1
            if (r1 == 0) goto L87
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L87
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L7e
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r5 = r2.opt(r4)     // Catch: java.lang.Throwable -> L7e
            boolean r0 = r5 instanceof org.json.JSONObject     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L4a
            r1 = r5
            org.json.JSONObject r1 = (org.json.JSONObject) r1     // Catch: java.lang.Throwable -> L7e
            if (r1 == 0) goto L6a
        L25:
            X.0dGh r0 = X.0dGh.LIZ     // Catch: java.lang.Throwable -> L7e
            r0.getClass()     // Catch: java.lang.Throwable -> L7e
            X.0dGh.LJ(r1, r8, r3)     // Catch: java.lang.Throwable -> L7e
            boolean r0 = r5 instanceof java.lang.String     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L35
            java.lang.String r1 = X.00fM.I3(r1)     // Catch: java.lang.Throwable -> L7e
        L35:
            r2.put(r4, r1)     // Catch: java.lang.Throwable -> L7e
        L38:
            java.lang.String r0 = "autoAdaptCanvasEnabled"
            r2.put(r0, r3)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = X.00fM.I3(r2)     // Catch: java.lang.Throwable -> L7e
            r7.setRichContent(r0)     // Catch: java.lang.Throwable -> L7e
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7e
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7e
            goto L7d
        L4a:
            boolean r0 = r5 instanceof java.lang.String     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L6a
            r0 = r5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L7e
            java.lang.CharSequence r0 = kotlin.text.c0.LJLL(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = "{"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r6)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L6a
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L7e
            r0 = r5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L7e
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7e
            goto L25
        L6a:
            boolean r0 = r5 instanceof java.lang.String     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L38
            X.0dGh r0 = X.0dGh.LIZ     // Catch: java.lang.Throwable -> L7e
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L7e
            r0.getClass()     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = X.0dGh.LIZJ(r5, r8)     // Catch: java.lang.Throwable -> L7e
            r2.put(r4, r0)     // Catch: java.lang.Throwable -> L7e
            goto L38
        L7d:
            return
        L7e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView.LJIILLIIL(com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker, java.lang.String):void");
    }
}
