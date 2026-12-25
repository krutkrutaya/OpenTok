package com.ss.android.ugc.aweme.textemplate.panel;

import X.02xh;
import X.02y4;
import X.02yC;
import X.030D;
import X.030F;
import X.03EW;
import X.03SI;
import X.040y;
import X.0412;
import X.042Q;
import X.0BmN;
import X.0CE7;
import X.18N8;
import X.C037104Lo;
import X.C04BV;
import X.C056Q;
import X.C05V8;
import X.C0IUC;
import X.C2510055v;
import X.C264605Bb;
import X.InterfaceC115950JeT;
import android.content.Context;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TextTemplateTools {
    public static final TextTemplateTools LIZ = new TextTemplateTools();
    public static int LIZIZ;
    public static int LIZJ;

    public static final class ContentChild {

        @03EW("text_params")
        public final ContentTextParams params;

        @03EW("type")
        public final String type;

        public ContentChild() {
            this("", new ContentTextParams());
        }

        public ContentChild(String str, ContentTextParams contentTextParams) {
            this.type = str;
            this.params = contentTextParams;
        }
    }

    public static final class ContentJson {

        @03EW("root")
        public final ContentRoot root;

        public ContentJson() {
            this(new ContentRoot(new ArrayList()));
        }

        public ContentJson(ContentRoot contentRoot) {
            this.root = contentRoot;
        }
    }

    public static final class ContentRoot {

        @03EW("children")
        public final ArrayList<ContentChild> list;

        public ContentRoot() {
            this(new ArrayList());
        }

        public ContentRoot(ArrayList<ContentChild> arrayList) {
            this.list = arrayList;
        }
    }

    public static final class ContentTextParams {

        @03EW("text")
        public final String text = "";
    }

    public static final class TextTemplateExtra {

        @03EW("is_from_l8")
        public final boolean isL8;

        @03EW("depend_resource_list")
        public final ArrayList<DependItem> list;

        /* JADX WARN: Illegal instructions before constructor call */
        public TextTemplateExtra() {
            ArrayList arrayList = null;
            this(arrayList, false, 3, arrayList);
        }

        public TextTemplateExtra(ArrayList<DependItem> arrayList, boolean z) {
            this.list = arrayList;
            this.isL8 = z;
        }

        public /* synthetic */ TextTemplateExtra(ArrayList arrayList, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? new ArrayList() : arrayList, (i & 2) != 0 ? false : z);
        }
    }

    public static Object LIZ(InterfaceC115950JeT interfaceC115950JeT, String str, 18N8 r5) throws Throwable {
        final C0IUC c0iuc = new C0IUC(040y.LIZLLL(r5));
        interfaceC115950JeT.LIZLLL(str, null, new IFetchEffectListener() { // from class: X.1UEi
            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                03z4<C1TSG> r4 = c0iuc;
                C1TSF c1tsf = new C1TSF("fetchEffect onFail", exceptionResult.getErrorCode(), exceptionResult.getException());
                030D.constructor-impl(c1tsf);
                r4.resumeWith(c1tsf);
            }

            public final void onStart(Effect effect) {
            }

            public final void onSuccess(Object obj) {
                03z4<C1TSG> r2 = c0iuc;
                C1TSH c1tsh = new C1TSH((Effect) obj, false);
                030D.constructor-impl(c1tsh);
                r2.resumeWith(c1tsh);
            }
        });
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    public static String LIZLLL(String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("/content.json");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!0BmN.LIZJ(strLIZIZ)) {
                return "";
            }
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(new 02xh(strLIZIZ)), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = C2510055v.LIZLLL(bufferedReader);
                C056Q.LIZ(bufferedReader, null);
                Iterator<ContentChild> it2 = ((ContentJson) C037104Lo.LIZ().getGson().LJI(strLIZLLL, ContentJson.class)).root.list.iterator();
                while (it2.hasNext()) {
                    ContentChild next = it2.next();
                    if (Intrinsics.LJI(next.type, "text")) {
                        return next.params.text;
                    }
                }
                030D.constructor-impl(Unit.LIZ);
                return "";
            } finally {
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return "";
        }
    }

    public static String LJ(Effect effect) {
        ArrayList<DependItem> arrayList;
        DependItem dependItem;
        String sdkExtra = effect.getSdkExtra();
        if (sdkExtra != null) {
            try {
                TextTemplateExtra textTemplateExtra = (TextTemplateExtra) C037104Lo.LIZ().getGson().LJI(sdkExtra, TextTemplateExtra.class);
                if (textTemplateExtra != null && (arrayList = textTemplateExtra.list) != null && (dependItem = (DependItem) 03SI.LJJLIIIIJ(arrayList)) != null) {
                    String str = dependItem.id;
                    if (str != null) {
                        return str;
                    }
                }
                return "";
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                030D.box-impl(r0);
            }
        }
        return "";
    }

    public static String LJFF(String str) {
        Unit unit;
        02xh r1;
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            r1 = new 02xh(str);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (!r1.exists() || !r1.isDirectory()) {
            return null;
        }
        File[] fileArrListFiles = r1.listFiles();
        if (fileArrListFiles != null) {
            C05V8 c05v8 = new C05V8(fileArrListFiles);
            while (c05v8.hasNext()) {
                File file = (File) c05v8.next();
                if (c0.LJJIJIIJI(file.getName(), ".ttf", false) || c0.LJJIJIIJI(file.getName(), ".otf", false) || c0.LJJIJIIJI(file.getName(), ".ttc", false)) {
                    return file.getPath();
                }
            }
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
        return null;
    }

    public static String LJI(String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("/content.json");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!0BmN.LIZJ(strLIZIZ)) {
                return "";
            }
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(new 02xh(strLIZIZ)), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = C2510055v.LIZLLL(bufferedReader);
                C056Q.LIZ(bufferedReader, null);
                JSONObject jSONObjectOptJSONObject = new JSONObject(strLIZLLL).optJSONObject("root");
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONArray("children") : null;
                if (jSONArrayOptJSONArray == null) {
                    return "";
                }
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (Intrinsics.LJI(jSONObjectOptJSONObject2.optString("type"), "text")) {
                        String strOptString = jSONObjectOptJSONObject2.optString("text_params");
                        if (!(strOptString == null || strOptString.length() == 0)) {
                            return strOptString;
                        }
                    }
                }
                030D.constructor-impl(Unit.LIZ);
                return "";
            } finally {
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return "";
        }
    }

    public static void LJII(Context context) {
        int iLJ = (int) ((0CE7.LJ(context) - C264605Bb.LIZJ(C04BV.LIZIZ(44))) / 3.0f);
        LIZIZ = iLJ;
        LIZJ = (int) (iLJ / 1.69f);
    }

    public static boolean LJIIIIZZ(Effect effect) {
        String sdkExtra = effect.getSdkExtra();
        if (sdkExtra != null) {
            try {
                TextTemplateExtra textTemplateExtra = (TextTemplateExtra) C037104Lo.LIZ().getGson().LJI(sdkExtra, TextTemplateExtra.class);
                if (textTemplateExtra != null) {
                    return textTemplateExtra.isL8;
                }
                return false;
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                030D.box-impl(r0);
            }
        }
        return false;
    }

    public static boolean LJIIIZ(Effect effect) {
        JSONObject jSONObject;
        Boolean boolValueOf;
        JSONObject jSONObjectOptJSONObject;
        try {
            jSONObject = new JSONObject(effect.getExtra());
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        boolean z = false;
        if (jSONObject2 == null || !jSONObject2.optBoolean("new_template", false)) {
            return false;
        }
        if (jSONObject2.has("template_type")) {
            return Intrinsics.LJI(jSONObject2.optString("template_type", ""), "group");
        }
        String unzipPath = effect.getUnzipPath();
        if (unzipPath == null || unzipPath.length() == 0) {
            return false;
        }
        02xh r4 = new 02xh(unzipPath, "content.json");
        if (!0BmN.LIZJ(r4.getPath())) {
            return false;
        }
        try {
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r4), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = C2510055v.LIZLLL(bufferedReader);
                C056Q.LIZ(bufferedReader, null);
                JSONObject jSONObject3 = new JSONObject(strLIZLLL);
                JSONArray jSONArrayOptJSONArray = jSONObject3.optJSONArray("children");
                if (jSONArrayOptJSONArray != null || ((jSONObjectOptJSONObject = jSONObject3.optJSONObject("root")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("children")) != null)) {
                    int length = jSONArrayOptJSONArray.length();
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        if (i < length) {
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                            if (Intrinsics.LJI(jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("type") : null, "text") && (i2 = i2 + 1) >= 2) {
                                z = true;
                                break;
                            }
                            i++;
                        } else {
                            break;
                        }
                    }
                }
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            } finally {
            }
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LJIIJ(Effect effect) {
        try {
            return new JSONObject(effect.getExtra()).optBoolean("new_template", false);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    public static boolean LJIIJJI(Pair pair, Pair pair2) {
        return ((Number) pair.getFirst()).intValue() == ((Number) pair2.getFirst()).intValue() && ((Number) pair.getSecond()).intValue() == ((Number) pair2.getSecond()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x001e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJIIL(com.ss.android.ugc.effectmanager.effect.model.Effect r5) {
        /*
            boolean r1 = X.0oDo.LIZ()
            java.util.List r0 = r5.getTags()
            r5 = 0
            r4 = 0
            if (r1 == 0) goto L17
            if (r0 == 0) goto L44
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
        L12:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L44
            goto L1e
        L17:
            if (r0 == 0) goto L44
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            goto L12
        L1e:
            java.lang.String r0 = ":"
            java.lang.String[] r1 = new java.lang.String[]{r0}     // Catch: java.lang.Throwable -> L38
            r0 = 6
            java.util.List r3 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r5, r0)     // Catch: java.lang.Throwable -> L38
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> L38
            java.lang.Object r1 = r3.get(r5)     // Catch: java.lang.Throwable -> L38
            r0 = 1
            java.lang.Object r0 = r3.get(r0)     // Catch: java.lang.Throwable -> L38
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L38
            return r2
        L38:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D.box-impl(r0)
        L44:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools.LJIIL(com.ss.android.ugc.effectmanager.effect.model.Effect):kotlin.Pair");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.InterfaceC115950JeT r10, java.lang.String r11, java.lang.String r12, X.03z4<? super X.C1TSG> r13) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C295561UEg
            if (r0 == 0) goto Lb7
            r3 = r13
            X.1UEg r3 = (X.C295561UEg) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb7
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r6 = 0
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L27
            if (r0 == r2) goto L73
            if (r0 != r5) goto Lbe
            X.042g.LIZIZ(r1)
        L26:
            return r1
        L27:
            X.042g.LIZIZ(r1)
            r3.LL = r10
            r3.LLJJIJIL = r2
            X.0IUC r8 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r3)
            r8.<init>(r0)
            int r0 = r11.length()
            if (r0 != 0) goto L5b
            X.1TSF r7 = new X.1TSF
            java.lang.String r1 = "fetchEffectInfoByResourceId failed, panel is empty"
            r0 = 6
            r7.<init>(r1, r6, r0)
            X.030D.constructor-impl(r7)
            r8.resumeWith(r7)
        L4b:
            java.lang.Object r1 = r8.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L58
            X.0412.LIZJ(r3)
        L58:
            if (r1 != r4) goto L78
            return r4
        L5b:
            java.util.List r7 = java.util.Collections.singletonList(r12)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "panel"
            r1.<init>(r0, r11)
            java.util.Map r1 = X.02y8.LJ(r1)
            X.1UEh r0 = new X.1UEh
            r0.<init>()
            r10.kc(r7, r1, r0)
            goto L4b
        L73:
            X.0JeT r10 = r3.LL
            X.042g.LIZIZ(r1)
        L78:
            X.1TSG r1 = (X.C1TSG) r1
            boolean r0 = r1 instanceof X.C1TSH
            if (r0 == 0) goto Lc6
            X.1TSH r1 = (X.C1TSH) r1
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r1.LIZ
            boolean r0 = r10.LJII(r0)
            if (r0 == 0) goto L90
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r1.LIZ
            X.1TSH r0 = new X.1TSH
            r0.<init>(r1, r2)
            return r0
        L90:
            com.ss.android.ugc.effectmanager.effect.model.Effect r2 = r1.LIZ
            r3.LL = r6
            r3.LLJJIJIL = r5
            X.0IUC r1 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r3)
            r1.<init>(r0)
            X.1UEj r0 = new X.1UEj
            r0.<init>()
            r10.LIZ(r2, r0)
            java.lang.Object r1 = r1.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lb4
            X.0412.LIZJ(r3)
        Lb4:
            if (r1 != r4) goto L26
            return r4
        Lb7:
            X.1UEg r3 = new X.1UEg
            r3.<init>(r9, r13)
            goto L12
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc6:
            boolean r0 = r1 instanceof X.C1TSF
            if (r0 == 0) goto Lcb
            return r1
        Lcb:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools.LIZIZ(X.0JeT, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:58:0x00f7, B:44:0x013f], limit reached: 61 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0162  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x00b7 -> B:11:0x0045). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.InterfaceC115950JeT r24, com.ss.android.ugc.effectmanager.effect.model.Effect r25, boolean r26, X.038Y<? super com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools.DependItem, ? super java.lang.Long, ? super java.lang.Boolean, kotlin.Unit> r27, kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools.DependItem, ? super java.lang.Long, kotlin.Unit> r28, X.03z4<? super X.0oyo> r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools.LIZJ(X.0JeT, com.ss.android.ugc.effectmanager.effect.model.Effect, boolean, X.038Y, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}
