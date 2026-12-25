package X;

import android.app.Activity;
import android.app.Dialog;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.drama.app.IPineDramaDiversionService;
import com.ss.android.ugc.aweme.feed.flexible.preload.IFlexibleSparkPreloadRegisterAbility;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46480FRq extends C46230FQr {
    public String LLJLIL;

    public static String LJJLIIIJLLLLLLLZ(String str, String str2) {
        if (!Intrinsics.LJI(str, "paid_series_detail_page")) {
            return c0.LJJLIIIIJ("_innerfeed", str2);
        }
        if (w.LJIJ(str2, "_innerfeed", false)) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("_innerfeed");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static JSONObject LJJLJ(String str) {
        JSONObject jSONObject;
        if (str == null) {
            return null;
        }
        if (!(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0110  */
    @Override // X.C46230FQr, X.AbstractC34360Es2, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(android.view.View r10, X.063X r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46480FRq.LJIILL(android.view.View, X.063X):void");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIJJLI(C0FQQ c0fqq, Dialog dialog, boolean z, boolean z2, boolean z3) throws JSONException {
        if (dialog == null || z2 || this.LLJJJJLIIL) {
            return;
        }
        IPineDramaDiversionService iPineDramaDiversionService = (IPineDramaDiversionService) PluggableExtentionKt.pluggableSpi$default(IPineDramaDiversionService.class, false, false, false, 14, (Object) null);
        if (iPineDramaDiversionService != null) {
            Aweme awemeLJJIJLIJ = LJJIJLIJ();
            String strLJJJI = LJJJI();
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            iPineDramaDiversionService.LJFF(c0fqm.LIZIZ(), awemeLJJIJLIJ, strLJJJI);
        }
        063X r3 = LJJLIIIJL();
        r3.LJI("outreach_show_method", "pre_show", 063x.LIZ);
        047M.LJIIZILJ("guide_user_m2_show", r3.LIZ);
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Activity activityLIZIZ = c0fqm.LIZIZ();
        IPineDramaDiversionService iPineDramaDiversionService = (IPineDramaDiversionService) PluggableExtentionKt.pluggableSpi$default(IPineDramaDiversionService.class, false, false, false, 14, (Object) null);
        if (iPineDramaDiversionService != null && !iPineDramaDiversionService.LJII(activityLIZIZ, LJJIJLIJ(), LJJJI())) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((AnchorCommonStruct) obj).getType() == type()) {
                    arrayList.add(obj);
                }
            }
            list.removeAll(arrayList);
            return EnumC47640FWc.NOT_FOUND;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (((AnchorCommonStruct) obj2).getType() == type()) {
                arrayList2.add(obj2);
            }
        }
        if (arrayList2.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ListProtector.get(arrayList2, 0);
        list.remove(anchorCommonStruct);
        LJJIII(anchorCommonStruct);
        this.LLJJJIL = anchorCommonStruct;
        return arrayList2.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.C46230FQr
    public final Map<String, String> LJJL() {
        return LJJLIIIJJIZ(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00fd A[PHI: r0
  0x00fd: PHI (r0v8 java.lang.String) = (r0v7 java.lang.String), (r0v18 java.lang.String) binds: [B:57:0x00e7, B:61:0x00f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJJLIIIJJIZ(boolean r18) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46480FRq.LJJLIIIJJIZ(boolean):java.util.Map");
    }

    public final 063X LJJLIIIJL() throws JSONException {
        Map paidContentInnerFeedSourceParam;
        063X r4 = new 063X();
        String strLJJJI = LJJJI();
        063z r5 = 063x.LIZ;
        r4.LJI("enter_from", strLJJJI, r5);
        r4.LJI("outreach_type", "feed_anchor", r5);
        r4.LIZJ(0971.PINE_DRAMA_ANCHOR.getTYPE(), "outreach_key");
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        r4.LJI("outreach_intention", 039I.LJFF(c0fqm.LIZIZ(), "com.ss.android.ttmd.video") ? "guide_open" : "guide_download", r5);
        r4.LJI("outreach_to_app_id", "845221", r5);
        r4.LJI("outreach_content", LJJLIIIJLLLLLLLZ(LJJJI(), LJIILJJIL().LJIIIIZZ("outreach_content")), r5);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("group_id", LJJIJLIJ().getAid());
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ != null && (paidContentInnerFeedSourceParam = iSeriesCommonETServiceLIZ.getPaidContentInnerFeedSourceParam(LJJIJLIJ())) != null && !paidContentInnerFeedSourceParam.isEmpty()) {
            for (Map.Entry entry : paidContentInnerFeedSourceParam.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ2 = 0AD0.LIZ();
        String seriesEnterEntrance = iSeriesCommonETServiceLIZ2 != null ? iSeriesCommonETServiceLIZ2.getSeriesEnterEntrance() : null;
        if (0Pe9.LIZIZ(seriesEnterEntrance)) {
            jSONObject.put("series_enter_entrance", seriesEnterEntrance);
        }
        try {
            JSONObject jSONObject2 = new JSONObject(LJIILJJIL().LJIIIIZZ("drama_event_dynamic_extra"));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject2.optString(next));
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                jSONObject.put((String) entry2.getKey(), entry2.getValue());
            }
        } catch (Exception unused) {
        }
        r4.LJFF("outreach_extra_info", 00fM.I3(jSONObject));
        return r4;
    }

    public final Pair<String, String> LJJLIIJ(String str, boolean z) throws JSONException {
        Uri uri;
        Object objOpt;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null || !uri2.isHierarchical()) {
            return new Pair<>(str, (Object) null);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLJJJI = LJJJI();
        if (strLJJJI.length() > 0) {
            linkedHashMap.put("enter_from", strLJJJI);
        }
        for (Map.Entry entry : ((LinkedHashMap) LJJLIIIJJIZ(z)).entrySet()) {
            Object key = entry.getKey();
            String str2 = (String) entry.getValue();
            if (!Intrinsics.LJI(key, "log_extra") && str2.length() > 0) {
                linkedHashMap.put(key, str2);
            }
        }
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        JSONObject jSONObjectLJJLJ = LJJLJ(anchorCommonStruct != null ? anchorCommonStruct.getLogExtra() : null);
        if (jSONObjectLJJLJ == null) {
            jSONObjectLJJLJ = new JSONObject();
        }
        JSONObject jSONObjectLJJLJ2 = LJJLJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "log_extra"));
        if (jSONObjectLJJLJ2 != null) {
            Iterator<String> itKeys = jSONObjectLJJLJ2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObjectLJJLJ.put(next, jSONObjectLJJLJ2.opt(next));
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str3 = (String) entry2.getKey();
            Object value = entry2.getValue();
            if (!Intrinsics.LJI(str3, "drama_cover") && !Intrinsics.LJI(str3, "play_progress_ms") && ((objOpt = jSONObjectLJJLJ.opt(str3)) == null || Intrinsics.LJI(objOpt, JSONObject.NULL) || objOpt.toString().length() == 0)) {
                jSONObjectLJJLJ.put(str3, value);
            }
        }
        String strI3 = 00fM.I3(jSONObjectLJJLJ);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap.size() + 1);
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            String str4 = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str4);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                linkedHashMap2.put(str4, value2);
            }
        }
        linkedHashMap2.put("log_extra", strI3);
        Uri.Builder builderClearQuery = uri2.buildUpon().clearQuery();
        for (String str5 : UriProtector.getQueryParameterNames(uri2)) {
            String str6 = (String) linkedHashMap2.remove(str5);
            if (str6 != null) {
                builderClearQuery.appendQueryParameter(str5, str6);
            } else {
                Iterator it = UriProtector.getQueryParameters(uri2, str5).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str5, (String) it.next());
                }
            }
        }
        for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
            builderClearQuery.appendQueryParameter((String) entry4.getKey(), (String) entry4.getValue());
        }
        return new Pair<>(builderClearQuery.build().toString(), strI3);
    }

    public final void LJJLIL(View view, 063X r7, String str) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String schema = anchorCommonStruct != null ? anchorCommonStruct.getSchema() : null;
        Pair<String, String> pair = 0TEC.LIZ(str) ? new Pair<>(str, (Object) null) : LJJLIIJ(str, true);
        String str2 = (String) pair.getFirst();
        String str3 = (String) pair.getSecond();
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        if (anchorCommonStruct2 != null) {
            anchorCommonStruct2.setSchema(str2);
        }
        this.LLJLIL = str3;
        try {
            super.LJIILL(view, r7);
        } finally {
            this.LLJLIL = null;
            AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
            if (anchorCommonStruct3 != null) {
                anchorCommonStruct3.setSchema(schema);
            }
        }
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r7) throws JSONException {
        AnchorCommonStruct anchorCommonStruct;
        String componentKey;
        AnchorCommonStruct anchorCommonStruct2;
        String schema;
        IFlexibleSparkPreloadRegisterAbility iFlexibleSparkPreloadRegisterAbilityLIZ;
        String schema2;
        IFlexibleSparkPreloadRegisterAbility iFlexibleSparkPreloadRegisterAbilityLIZ2;
        IPineDramaDiversionService iPineDramaDiversionService = (IPineDramaDiversionService) PluggableExtentionKt.pluggableSpi$default(IPineDramaDiversionService.class, false, false, false, 14, (Object) null);
        if (iPineDramaDiversionService != null) {
            Aweme awemeLJJIJLIJ = LJJIJLIJ();
            String strLJJJI = LJJJI();
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            iPineDramaDiversionService.LJFF(c0fqm.LIZIZ(), awemeLJJIJLIJ, strLJJJI);
        }
        this.LLJJJJLIIL = true;
        LJJLIIIIJ();
        AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
        if (0TEC.LIZ(anchorCommonStruct3 != null ? anchorCommonStruct3.getSchema() : null)) {
            AnchorCommonStruct anchorCommonStruct4 = this.LLJJJIL;
            String componentKey2 = anchorCommonStruct4 != null ? anchorCommonStruct4.getComponentKey() : null;
            AnchorCommonStruct anchorCommonStruct5 = this.LLJJJIL;
            if (anchorCommonStruct5 != null && (schema2 = anchorCommonStruct5.getSchema()) != null && componentKey2 != null) {
                C0FQM c0fqm2 = this.LL;
                if (c0fqm2 == null) {
                    c0fqm2 = null;
                }
                03cw r1 = c0fqm2.x3();
                if (r1 != null && (iFlexibleSparkPreloadRegisterAbilityLIZ2 = 04nN.LIZ(r1, IFlexibleSparkPreloadRegisterAbility.class, (String) null)) != null) {
                    iFlexibleSparkPreloadRegisterAbilityLIZ2.qN1(componentKey2, Collections.singletonList(schema2), 1EeY.STICKY);
                }
            }
        } else if (1EtA.LIZ() && (anchorCommonStruct = this.LLJJJIL) != null && (componentKey = anchorCommonStruct.getComponentKey()) != null && (anchorCommonStruct2 = this.LLJJJIL) != null && (schema = anchorCommonStruct2.getSchema()) != null && componentKey.length() != 0 && schema.length() != 0 && 0Uxd.LIZ(schema)) {
            Object first = LJJLIIJ(schema, false).getFirst();
            C0FQM c0fqm3 = this.LL;
            if (c0fqm3 == null) {
                c0fqm3 = null;
            }
            03cw r12 = c0fqm3.x3();
            if (r12 != null && (iFlexibleSparkPreloadRegisterAbilityLIZ = 04nN.LIZ(r12, IFlexibleSparkPreloadRegisterAbility.class, (String) null)) != null) {
                iFlexibleSparkPreloadRegisterAbilityLIZ.qN1(componentKey, Collections.singletonList(first), 1EeY.STICKY);
            }
        }
        063X r3 = LJJLIIIJL();
        r3.LJI("outreach_show_method", "pre_show", 063x.LIZ);
        047M.LJIIZILJ("guide_user_m2_show", r3.LIZ);
    }

    @Override // X.C46230FQr, X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46480FRq();
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.PINE_DRAMA_ANCHOR.getTYPE();
    }
}
