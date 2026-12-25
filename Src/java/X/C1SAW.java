package X;

import ae.j;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS124S1100000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS47S1000000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1SAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SAW extends j<0p5H, C1SCM, C319141SAe, C1SAT> implements 0NAY, 0p5H {
    public static final C319101SAa LLLIIII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final C329711SgD LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public List<TextFontStyleData> LLJZ;
    public final 03Ch LLJZIJLIL;
    public int LLL;
    public InterfaceC319121SAc LLLF;
    public TextStickerModel LLLFF;
    public 002k LLLFFI;
    public 03LW LLLFZ;
    public final Function0<C319141SAe> LLLI;
    public final Function0<C1SAT> LLLII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1SAa] */
    static {
        02zt r4 = new 02zt(C1SAW.class, "textMobService", "getTextMobService()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/ITextStickerMobService;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
        LLLIIII = new Object() { // from class: X.1SAa
        };
    }

    public C1SAW(boolean z, boolean z2, 0JGm r60, C329711SgD c329711SgD) {
        super(r60);
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = z2;
        this.LLJLL = c329711SgD;
        this.LLJLLIL = "editor_pro_font_panel";
        this.LLJLLL = 0otT.LIZIZ().LIZ;
        this.LLJZ = new CopyOnWriteArrayList();
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0pA9.class, null);
        this.LLL = 1;
        this.LLLFF = new TextStickerModel(null, null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -1, 65535, null);
        this.LLLFFI = 002k.HIDE;
        this.LLLI = AFwS172S0000000_40_I1.get$arr$(294);
        this.LLLII = new AwS530S0100000_40_I1(this, 971);
    }

    private final boolean A6(TextFontStyleData textFontStyleData) {
        return C319331SAx.LJJIII(textFontStyleData.fileName) != null;
    }

    private final void D5(boolean z, boolean z2) {
        if (z) {
            C319331SAx.LJJJJIZL();
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r3 = 03M1.LIZ;
        06kK r5 = 040A.LIZIZ(lifecycleScope, r3, (040F) null, new 1HPJ(this, (03z4) null), 2);
        if (!this.LLJLIL) {
            03LW r0 = this.LLLFZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            t4(AFwS232S0000000_40_I1.get$arr$(296));
            this.LLLFZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), r3, (040F) null, new 1HPG(this, r5, z2, (03z4) null), 2);
            return;
        }
        06kK r6 = 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(this), r3, (040F) null, new 1HPI(this, (03z4) null), 2);
        03LW r02 = this.LLLFZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        t4(AFwS232S0000000_40_I1.get$arr$(297));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), r3, (040F) null, new 1HPH(r5, r6, this, z2, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void I6(X.C1SAW r22, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SAW.I6(X.1SAW, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData, boolean):void");
    }

    private final TextFontStyleData K5(0NHh r6) {
        Object next;
        Iterator<T> it = this.LLJZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            TextFontStyleData textFontStyleData = (TextFontStyleData) next;
            if (Intrinsics.LJI(textFontStyleData.LJ.getEffectId(), r6.LIZ) || Intrinsics.LJI(EffectKt.expectedMd5(textFontStyleData.LJ), r6.LIZ) || Intrinsics.LJI(textFontStyleData.LJ.getResourceId(), r6.LIZIZ)) {
                break;
            }
        }
        return (TextFontStyleData) next;
    }

    private final void L6(int i, int i2, C319071S9x c319071S9x) {
        TextFontStyleData textFontStyleDataR5 = R5(c319071S9x.LIZ);
        if (textFontStyleDataR5 == null) {
            return;
        }
        t4(new AwS561S0100000_40_I1(c319071S9x, 601));
        if (A6(textFontStyleDataR5)) {
            I6(this, textFontStyleDataR5, false);
        } else {
            v5(textFontStyleDataR5, c319071S9x);
        }
    }

    private final TextFontStyleData R5(Effect effect) {
        Object obj = null;
        if (effect == null) {
            return null;
        }
        Iterator<T> it = this.LLJZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((TextFontStyleData) next).LJ.getExtra(), effect.getExtra())) {
                obj = next;
                break;
            }
        }
        return (TextFontStyleData) obj;
    }

    private final void X6(int i, int i2, C319071S9x c319071S9x) {
        TextFontStyleData textFontStyleDataR5 = R5(c319071S9x.LIZ);
        if (textFontStyleDataR5 == null) {
            return;
        }
        Effect effect = c319071S9x.LIZ;
        String effectId = effect != null ? effect.getEffectId() : null;
        if (A6(textFontStyleDataR5)) {
            I6(this, textFontStyleDataR5, false);
            t4(new AwS124S1100000_40_I1(effectId, c319071S9x, 7));
        } else if (!18a4.LIZ() || 0xoq.LIZIZ()) {
            v5(textFontStyleDataR5, c319071S9x);
        } else {
            A7();
        }
    }

    private final String g6() {
        C319061S9w c319061S9w;
        Integer num = ((C319141SAe) d4()).LIZLLL;
        int iIntValue = num != null ? num.intValue() : 0;
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list == null || (c319061S9w = (C319061S9w) 03SI.LJJLIIIJ(iIntValue, list)) == null) {
            return null;
        }
        return c319061S9w.LIZIZ;
    }

    private final int h6(String str, List<C319061S9w> list) {
        int iIntValue;
        if (list != null) {
            Iterator<C319061S9w> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(it.next().LIZIZ, str)) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf == null || (iIntValue = numValueOf.intValue()) < 0) {
                return 0;
            }
            return iIntValue;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void k7(X.C319141SAe r7, boolean r8) {
        /*
            r6 = this;
            java.util.List<X.1S9w> r0 = r7.LIZIZ
            if (r0 == 0) goto L55
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L55
            java.util.List<X.1S9w> r0 = r7.LIZIZ
            X.0NHh r3 = r6.p7(r0)
            java.lang.String r5 = r3.LIZ
            java.lang.String r4 = r3.LIZIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = r6.LLLFF
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r0 = r0.getFontModel()
            java.lang.String r1 = r0.fontCategoryId
            java.util.List<X.1S9w> r0 = r7.LIZIZ
            int r2 = r6.h6(r1, r0)
            java.lang.Integer r0 = r7.LIZLLL
            if (r0 == 0) goto L4a
            int r0 = r0.intValue()
            if (r2 != r0) goto L4a
            X.0NHh r0 = r7.LJ
            r1 = 0
            if (r0 == 0) goto L48
            java.lang.String r0 = r0.LIZ
        L33:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L45
            X.0NHh r0 = r7.LJ
            if (r0 == 0) goto L3f
            java.lang.String r1 = r0.LIZIZ
        L3f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 == 0) goto L4a
        L45:
            if (r8 != 0) goto L4a
            return
        L48:
            r0 = r1
            goto L33
        L4a:
            kotlin.jvm.internal.AwS120S0101000_40_I1 r1 = new kotlin.jvm.internal.AwS120S0101000_40_I1
            r0 = 8
            r1.<init>(r2, r3, r0)
            r6.t4(r1)
            return
        L55:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SAW.k7(X.1SAe, boolean):void");
    }

    private final 0NHh p7(List<C319061S9w> list) {
        Object next;
        Effect effect;
        String str = this.LLLFF.getFontModel().fontId;
        if (str.length() > 0) {
            String str2 = this.LLLFF.getFontModel().fontResId;
            return new 0NHh(str, str2.length() != 0 ? str2 : null);
        }
        String str3 = this.LLLFF.getFontModel().fontResId;
        if (str3.length() <= 0) {
            return new 0NHh((String) null, (String) null);
        }
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList, ((C319061S9w) it.next()).LIZ);
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Effect effect2 = ((C319071S9x) next).LIZ;
                if (Intrinsics.LJI(effect2 != null ? effect2.getResourceId() : null, str3)) {
                    break;
                }
            }
            C319071S9x c319071S9x = (C319071S9x) next;
            if (c319071S9x != null && (effect = c319071S9x.LIZ) != null) {
                effectId = effect.getEffectId();
            }
        }
        return new 0NHh(effectId, str3);
    }

    private final void r5() {
        C319061S9w c319061S9w;
        List<C319071S9x> list;
        C319071S9x c319071S9x;
        Effect effect;
        List<C319061S9w> list2 = ((C319141SAe) d4()).LIZIZ;
        if (list2 == null || (c319061S9w = (C319061S9w) 03SI.LJJLIIIIJ(list2)) == null || (list = c319061S9w.LIZ) == null || (c319071S9x = (C319071S9x) 03SI.LJJLIIIIJ(list)) == null || (effect = c319071S9x.LIZ) == null) {
            return;
        }
        0NHh r2 = new 0NHh(effect.getEffectId(), effect.getResourceId());
        t4(new AwS561S0100000_40_I1(r2, 600));
        TextFontStyleData textFontStyleDataK5 = K5(r2);
        if (textFontStyleDataK5 != null) {
            I6(this, textFontStyleDataK5, true);
        }
    }

    private final void v5(TextFontStyleData textFontStyleData, final C319071S9x c319071S9x) {
        String panel;
        Effect effect = textFontStyleData.LJ;
        if (effect == null || (panel = effect.getPanel()) == null) {
            return;
        }
        C319331SAx c319331SAxLJJI = C319331SAx.LJJI(panel);
        018Z.LJII(this);
        010Q.LIZJ(new CallableC319161SAg(System.currentTimeMillis(), new C1SB9() { // from class: X.1SAY
            @Override // X.C1SB9
            public final void LIZLLL(TextFontStyleData textFontStyleData2, boolean z) {
                if (textFontStyleData2 == null) {
                    this.LL.A7();
                    return;
                }
                C1SAW.I6(this.LL, textFontStyleData2, false);
                if (0y1F.LIZIZ.LJIL()) {
                    this.LL.t4(new AwS561S0100000_40_I1(c319071S9x, 602));
                }
            }

            @Override // X.C1SB9
            public final void onError() {
                this.LL.A7();
            }
        }, c319331SAxLJJI, textFontStyleData, new C1SB7() { // from class: X.1SAZ
            @Override // X.C1SB7
            public final void LIZ() {
            }

            @Override // X.C1SB7
            public final void LIZIZ() {
            }

            @Override // X.C1SB7
            public final void LIZJ(TextMotionData textMotionData) {
            }

            @Override // X.C1SB7
            public final void onFail() {
            }
        }, Boolean.valueOf(!0aYS.LIZ())));
    }

    public final void A7() {
        if (0y1F.LIZIZ.LJIL()) {
            0wy6.LIZIZ(018Z.LJII(this), false);
        }
    }

    public void B5() {
        k7((C319141SAe) d4(), true);
    }

    public final List<C319061S9w> D6(List<C319061S9w> list, List<C319061S9w> list2) {
        C1SA3 c1sa3;
        if (1L3c.LIZ()) {
            final String appLanguage = 04Lo.LIZ().getAppLanguage();
            c1sa3 = new C1SA3(appLanguage) { // from class: X.1SA8
                public final String LIZ;

                {
                    this.LIZ = appLanguage;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C1SA3
                public final List<C319061S9w> LIZ(List<C319061S9w> list3, List<C319061S9w> list4) {
                    String extra;
                    String lowerCase = this.LIZ.toLowerCase(Locale.ROOT);
                    C319061S9w c319061S9w = (C319061S9w) 1L3b.LIZ(lowerCase, list3, AFwS232S0000000_40_I1.get$arr$(293));
                    if (c319061S9w == null) {
                        return list4;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    ArrayList arrayList = new ArrayList();
                    for (C319071S9x c319071S9x : c319061S9w.LIZ) {
                        Effect effect = c319071S9x.LIZ;
                        if (effect != null && (extra = effect.getExtra()) != null) {
                            try {
                                JSONObject jSONObject = new JSONObject(extra);
                                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("original_panel_category");
                                int i = 0;
                                if (jSONArrayOptJSONArray != null) {
                                    int length = jSONArrayOptJSONArray.length();
                                    for (int i2 = 0; i2 < length; i2++) {
                                        String string = JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i2);
                                        Object arrayList2 = linkedHashMap2.get(string);
                                        if (arrayList2 == null) {
                                            arrayList2 = new ArrayList();
                                            linkedHashMap2.put(string, arrayList2);
                                        }
                                        ((List) arrayList2).add(c319071S9x);
                                    }
                                }
                                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("font_language");
                                if (jSONArrayOptJSONArray2 != null) {
                                    int length2 = jSONArrayOptJSONArray2.length();
                                    while (true) {
                                        if (i >= length2) {
                                            break;
                                        }
                                        if (Intrinsics.LJI(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray2, i).toLowerCase(Locale.ROOT), lowerCase)) {
                                            arrayList.add(c319071S9x);
                                            break;
                                        }
                                        i++;
                                    }
                                }
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }
                    }
                    for (C319061S9w c319061S9w2 : list4) {
                        List<C319071S9x> list5 = c319061S9w2.LIZ;
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : list5) {
                            Effect effect2 = ((C319071S9x) obj).LIZ;
                            if (hashSet.add(effect2 != null ? effect2.getExtra() : null)) {
                                arrayList3.add(obj);
                            }
                        }
                        List list6 = (List) linkedHashMap2.get(c319061S9w2.LIZIZ);
                        if (list6 != 0) {
                            list6.addAll(arrayList3);
                            arrayList3 = list6;
                        }
                        String str = c319061S9w2.LIZIZ;
                        linkedHashMap.put(str, new C319061S9w(arrayList3, str, c319061S9w2.LIZJ, c319061S9w2.LIZLLL));
                    }
                    ArrayList arrayList4 = new ArrayList(linkedHashMap.values());
                    if ((!arrayList4.isEmpty()) && (!arrayList.isEmpty())) {
                        ListProtector.add(arrayList4, 1, new C319061S9w(arrayList, c319061S9w.LIZIZ, c319061S9w.LIZJ, c319061S9w.LIZLLL));
                    }
                    return arrayList4;
                }
            };
        } else {
            c1sa3 = new C1SA3() { // from class: X.1SA2
                @Override // X.C1SA3
                public final List<C319061S9w> LIZ(List<C319061S9w> list3, List<C319061S9w> list4) {
                    List<C319071S9x> list5;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (C319061S9w c319061S9w : list4) {
                        linkedHashMap.put(c319061S9w.LIZIZ, c319061S9w);
                    }
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                    for (C319061S9w c319061S9w2 : list3) {
                        ArrayList arrayList2 = new ArrayList(c319061S9w2.LIZ);
                        C319061S9w c319061S9w3 = (C319061S9w) linkedHashMap.get(c319061S9w2.LIZIZ);
                        if (c319061S9w3 != null && (list5 = c319061S9w3.LIZ) != null) {
                            arrayList2.addAll(list5);
                            HashSet hashSet = new HashSet();
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                Effect effect = ((C319071S9x) next).LIZ;
                                if (hashSet.add(effect != null ? effect.getExtra() : null)) {
                                    arrayList3.add(next);
                                }
                            }
                        }
                        arrayList.add(new C319061S9w(arrayList2, c319061S9w2.LIZIZ, c319061S9w2.LIZJ, c319061S9w2.LIZLLL));
                    }
                    return arrayList;
                }
            };
        }
        return c1sa3.LIZ(list, list2);
    }

    public Function0<C1SAT> E3() {
        return this.LLLII;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.1SAX] */
    public final Object G5(final String str, 03z4<? super List<C319061S9w>> r12) {
        final 046g r3 = new 046g(1, 040y.LIZLLL(r12));
        r3.LJJ();
        final C319331SAx c319331SAxLJJI = C319331SAx.LJJI(str);
        final ?? r9 = new InterfaceC319111SAb() { // from class: X.1SAX
            @Override // X.InterfaceC319111SAb
            public final void accept(Object obj, Object obj2) {
                List<C319061S9w> list = (List) obj;
                this.LIZ.LLJZ.addAll((List) obj2);
                046Z<List<C319061S9w>> r8 = r3;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (C319061S9w c319061S9w : list) {
                    arrayList.add(new C319061S9w(new ArrayList(c319061S9w.LIZ), c319061S9w.LIZIZ, c319061S9w.LIZJ, c319061S9w.LIZLLL));
                }
                r8.LJIIZILJ(new AwS47S1000000_22_I1(str, 7), arrayList);
            }
        };
        final Boolean boolValueOf = Boolean.valueOf(!0aYS.LIZ());
        final long jCurrentTimeMillis = System.currentTimeMillis();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        if (creativeToolsPluginService != null && !C319131SAd.LIZ()) {
            creativeToolsPluginService.LIZ();
        }
        0otT.LIZ().LJI(c319331SAxLJJI.LIZ, false, new IFetchEffectChannelListener() { // from class: X.1SAf
            public final void onFail(ExceptionResult exceptionResult) {
                C321041SHm c321041SHm = C321041SHm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchCategoryFontData fail err: ");
                sbLIZ.append(exceptionResult.getMsg());
                05xg.LJII(c321041SHm, 02y4.LIZIZ(sbLIZ));
                0AG4 r4 = new 0AG4();
                r4.LJ("type", "tool_performance_edit_font_list_fetch_time");
                r4.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "totaltime");
                047M.LJIIZILJ("tool_performance_operation_cost_time", r4.LIZ);
                04UV.LIZ.LJ("text", "", "", false);
                InterfaceC319111SAb interfaceC319111SAb = r9;
                if (interfaceC319111SAb != null) {
                    interfaceC319111SAb.accept(Collections.emptyList(), new ArrayList(c319331SAxLJJI.LIZIZ.values()));
                }
            }

            public final void onSuccess(Object obj) {
                EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                0AG4 r6 = new 0AG4();
                r6.LJ("type", "tool_performance_edit_font_list_fetch_time");
                r6.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "totaltime");
                047M.LJIIZILJ("tool_performance_operation_cost_time", r6.LIZ);
                String str2 = c319331SAxLJJI.LIZ;
                ArrayList arrayList = new ArrayList();
                for (EffectCategoryResponse effectCategoryResponse : effectChannelResponse.getCategoryResponseList()) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<Effect> it = effectCategoryResponse.getTotalEffects().iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new C319071S9x(it.next(), str2, false, 0x2t.NOT_DOWNLOAD, 0, null));
                    }
                    arrayList.add(new C319061S9w(arrayList2, effectCategoryResponse.getKey(), effectCategoryResponse.getName(), effectCategoryResponse.getExtra()));
                }
                C321041SHm c321041SHm = C321041SHm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TextEditFontListAbility -> fetchCategoryFontData -> onSuccess: categoryList.size = ");
                sbLIZ.append(arrayList.size());
                05xg.LJII(c321041SHm, 02y4.LIZIZ(sbLIZ));
                c319331SAxLJJI.LJJJJI(effectChannelResponse, boolValueOf);
                InterfaceC319111SAb interfaceC319111SAb = r9;
                if (interfaceC319111SAb != null) {
                    interfaceC319111SAb.accept(arrayList, new ArrayList(c319331SAxLJJI.LIZIZ.values()));
                }
            }
        });
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLJIJJLI;
    }

    public void Iq1(TextStickerModel textStickerModel) {
        if (textStickerModel.getFontModel().fontId.length() == 0) {
            List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
            if (list == null || list.isEmpty()) {
                D5(false, true);
            } else {
                r5();
            }
        }
    }

    public Function0<C1SCM> K4() {
        return new AwS530S0100000_40_I1(this, 972);
    }

    public void LJLIIIL(TextStickerModel textStickerModel) {
        this.LLLFF = textStickerModel;
        k7((C319141SAe) d4(), false);
    }

    public void M3(int i) {
        t4(new AwS36S0001000_40_I1(i, 30));
    }

    public final void P6(int i, int i2, C319071S9x c319071S9x) {
        if (0y1F.LIZIZ.LJIL()) {
            X6(i, i2, c319071S9x);
        } else {
            L6(i, i2, c319071S9x);
        }
    }

    public void cQ() {
        show();
        t4(AFwS232S0000000_40_I1.get$arr$(300));
        List<C319061S9w> list = ((C319141SAe) d4()).LIZIZ;
        if (list == null || list.isEmpty()) {
            D5(false, false);
        } else {
            k7((C319141SAe) d4(), true);
        }
    }

    public final void e7(int i, int i2, C319071S9x c319071S9x) {
        0pA9 r4;
        C1SA5 c1sa5;
        if (this.LLLFFI == 002k.SHOW || (r4 = q6()) == null) {
            return;
        }
        Effect effect = c319071S9x.LIZ;
        String resourceId = effect != null ? effect.getResourceId() : null;
        List<C1SA5> list = ((C319141SAe) d4()).LIZJ;
        String str = (list == null || (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(i, list)) == null) ? null : c1sa5.LIZ;
        Effect effect2 = c319071S9x.LIZ;
        r4.LJJ(resourceId, str, effect2 != null ? effect2.getPanel() : null);
    }

    public C329711SgD getDiContainer() {
        return this.LLJLL;
    }

    public final void i5(List<C319061S9w> list, boolean z) {
        0NHh r10;
        TextFontStyleData textFontStyleDataK5;
        String effectId;
        List<C319071S9x> list2;
        C319071S9x c319071S9x;
        if (list.isEmpty()) {
            t4(AFwS232S0000000_40_I1.get$arr$(295));
            return;
        }
        if (z) {
            C319061S9w c319061S9w = (C319061S9w) 03SI.LJJLIIIIJ(list);
            String resourceId = null;
            Effect effect = (c319061S9w == null || (list2 = c319061S9w.LIZ) == null || (c319071S9x = (C319071S9x) 03SI.LJJLIIIIJ(list2)) == null) ? null : c319071S9x.LIZ;
            if (effect != null) {
                effectId = effect.getEffectId();
                resourceId = effect.getResourceId();
            } else {
                effectId = null;
            }
            r10 = new 0NHh(effectId, resourceId);
        } else {
            r10 = p7(list);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C319061S9w c319061S9w2 : list) {
            arrayList.add(new C1SA5(c319061S9w2.LIZIZ, c319061S9w2.LIZJ, c319061S9w2.LIZLLL));
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((C1SA5) next).LIZ)) {
                arrayList2.add(next);
            }
        }
        t4(new AwS561S0100000_40_I1(C319141SAe.LIZ((C319141SAe) d4(), null, list, arrayList2, Integer.valueOf(h6(this.LLLFF.getFontModel().fontCategoryId, list)), r10, false, false, null, null, null, null, 0, false, 8065), 599));
        if (!z || (textFontStyleDataK5 = K5(r10)) == null) {
            return;
        }
        I6(this, textFontStyleDataK5, true);
    }

    public void if2() {
        t4(AFwS232S0000000_40_I1.get$arr$(298));
        03LW r1 = this.LLLFZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void k3() {
        t4(AFwS232S0000000_40_I1.get$arr$(299));
        D5(true, false);
    }

    public final void onPageSelected(int i) {
        C1SA5 c1sa5;
        t4(new AwS36S0001000_40_I1(i, 31));
        if (h6(this.LLLFF.getFontModel().fontCategoryId, ((C319141SAe) d4()).LIZIZ) == i) {
            B5();
        }
        0pA9 r2 = q6();
        if (r2 != null) {
            List<C1SA5> list = ((C319141SAe) d4()).LIZJ;
            r2.LJIIJJI((list == null || (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(i, list)) == null) ? null : c1sa5.LIZ, "font_pager");
        }
    }

    public final 0pA9 q6() {
        return (0pA9) this.LLJZIJLIL.getValue(this, LLLIIIIL[0]);
    }

    public void v2(002k r3) {
        this.LLLFFI = r3;
        002k r1 = 002k.SHOW;
        if (r3 == r1) {
            t4(AFwS232S0000000_40_I1.get$arr$(301));
        } else if (((C319141SAe) d4()).LIZ == r1) {
            t4(AFwS232S0000000_40_I1.get$arr$(302));
            t4(AFwS232S0000000_40_I1.get$arr$(294));
        }
    }

    public Function0<C319141SAe> v3() {
        return this.LLLI;
    }

    public void zm1(InterfaceC319121SAc interfaceC319121SAc) {
        this.LLLF = interfaceC319121SAc;
    }
}
