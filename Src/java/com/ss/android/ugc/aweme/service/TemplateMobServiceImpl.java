package com.ss.android.ugc.aweme.service;

import X.02y4;
import X.03T9;
import X.03Tx;
import X.047M;
import X.0AG4;
import X.0Pvl;
import X.0dMc;
import X.0tjv;
import X.C055405xg;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.TemplateComplexity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateComplexityService;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateMobServiceImpl implements ITemplateMobService {
    public final HashMap<String, NLETemplateModel> LIZ = new HashMap<>();
    public final HashMap<String, Long> LIZIZ = new HashMap<>();

    public static void LJIIJJI(0AG4 r1, String str, String str2) {
        if (03Tx.LIZ(str)) {
            r1.LJ(str2, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d0  */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r6, java.lang.Integer r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, long r11, boolean r13, int r14, boolean r15, java.lang.String r16, java.lang.Integer r17, java.lang.Integer r18, java.lang.String r19, java.lang.String r20, boolean r21, java.util.Map<java.lang.String, java.lang.String> r22, java.util.Map<java.lang.String, java.lang.String> r23) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMobServiceImpl.LIZ(java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, long, boolean, int, boolean, java.lang.String, java.lang.Integer, java.lang.Integer, java.lang.String, java.lang.String, boolean, java.util.Map, java.util.Map):void");
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    public final NLETemplateModel LIZIZ(String str) {
        return this.LIZ.get(str);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    public final void LIZJ(String str, Integer num, String str2, String str3, String str4, long j, boolean z, int i, boolean z2, String str5, String str6, String str7, String str8, Map<String, String> map, Map<String, String> map2) {
        NLETemplateModel nLETemplateModelLIZIZ;
        String strLIZ;
        0AG4 r2 = new 0AG4();
        LJIIJJI(r2, str, "template_id");
        LJIIJJI(r2, str2, "template_url");
        LJIIJJI(r2, str3, "dispatch_from");
        if (num != null && num.intValue() > 0) {
            r2.LIZ(num.intValue(), "template_type");
        }
        r2.LIZIZ(j, "cost");
        r2.LJFF("preload", z2);
        r2.LJ("scene", str4);
        r2.LIZ(!z ? 1 : 0, "status");
        0Pvl r4 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMobTemplateAtomFeatureMob --- template id =");
        sbLIZ.append(str);
        sbLIZ.append(" templateUrl=");
        sbLIZ.append(str2);
        C055405xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
        r2.LJ("task_param", str6);
        if (!z) {
            r2.LIZ(i, "error_code");
            r2.LJ("error_msg", str5);
        }
        if (03Tx.LIZ(str8)) {
            r2.LJ("creation_id", str8);
        }
        if (03Tx.LIZ(str7)) {
            r2.LJ("shoot_way", str7);
        }
        if (03Tx.LIZ(str)) {
            r2.LJ("template_id", str);
        }
        if (str != null && (nLETemplateModelLIZIZ = LIZIZ(str)) != null && (strLIZ = 0dMc.LIZ(nLETemplateModelLIZIZ)) != null && strLIZ.length() != 0) {
            r2.LJ("feature_code", strLIZ);
        }
        if (!map.isEmpty()) {
            r2.LJI(map);
        }
        r2.LJI(map2);
        047M.LJIIZILJ("tool_performance_template_consume_children_task", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    public final Long LIZLLL(String str) {
        Long l = this.LIZIZ.get(str);
        if (l == null) {
            l = null;
        }
        return l;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    public final void LJ(String str, Integer num, String str2, String str3) {
        NLETemplateModel nLETemplateModelLIZIZ;
        String strLIZ;
        0AG4 r3 = new 0AG4();
        r3.LJ("template_id", str);
        r3.LIZLLL(num, "template_type");
        r3.LJ("template_url", str2);
        r3.LJ("dispatch_from", str3);
        Long l = this.LIZIZ.get(str2);
        if (l != null) {
            r3.LIZIZ(l.longValue(), "template_zip_size");
        }
        if (str != null && (nLETemplateModelLIZIZ = LIZIZ(str)) != null && (strLIZ = 0dMc.LIZ(nLETemplateModelLIZIZ)) != null && strLIZ.length() != 0) {
            r3.LJ("feature_code", strLIZ);
        }
        LJIIJ(r3, str);
        047M.LJIIZILJ("tool_performance_template_click_next", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    public final void LJFF(String str, Integer num, long j, int i, int i2, String str2, String str3, Map map) {
        0tjv.LIZIZ("GAME_PLAY_LOCAL_EFFECT", str, num, j, (List) null, (List) null, (Map) null, i, i2, str2, 0, str3, 0, map);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    public final void LJI(NLETemplateModel nLETemplateModel, String str) {
        if (!03Tx.LIZ(str) || nLETemplateModel == null) {
            return;
        }
        this.LIZ.put(str, nLETemplateModel);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    public final void LJII(String str, Map<String, String> map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            if (map != null && map.size() > 0) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
            03T9.LJI(str, jSONObject, (JSONObject) null, (JSONObject) null);
            047M.LJIIZILJ(str, map);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    public final void LJIIIIZZ(long j, String str) {
        if (!03Tx.LIZ(str) || j <= 0) {
            return;
        }
        this.LIZIZ.put(str, Long.valueOf(j));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMobService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r6, java.lang.Integer r7, java.lang.String r8, java.lang.String r9, java.lang.Long r10, java.lang.Integer r11, java.lang.String r12, java.util.Map<java.lang.String, java.lang.String> r13, boolean r14) {
        /*
            r5 = this;
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            java.lang.String r0 = "template_id"
            r2.LJ(r0, r6)
            java.lang.String r0 = "template_type"
            r2.LIZLLL(r7, r0)
            java.lang.String r0 = "template_url"
            r2.LJ(r0, r8)
            java.lang.String r0 = "dispatch_from"
            r2.LJ(r0, r9)
            r5.LJIIJ(r2, r6)
            if (r10 == 0) goto L27
            java.lang.String r3 = "duration"
            long r0 = r10.longValue()
            r2.LIZIZ(r0, r3)
        L27:
            if (r11 == 0) goto L32
            java.lang.String r1 = "error_code"
            int r0 = r11.intValue()
            r2.LIZ(r0, r1)
        L32:
            if (r12 == 0) goto L39
            java.lang.String r0 = "error_msg"
            r2.LJ(r0, r12)
        L39:
            r3 = 0
            r1 = 1
            if (r13 == 0) goto L46
            boolean r0 = r13.isEmpty()
            if (r0 != 0) goto L46
            r2.LJI(r13)
        L46:
            if (r14 == 0) goto L4d
            java.lang.String r0 = "is_new_pipeline"
            r2.LJFF(r0, r1)
        L4d:
            java.util.HashMap<java.lang.String, java.lang.Long> r0 = r5.LIZIZ
            java.lang.Object r0 = r0.get(r8)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L60
            long r0 = r0.longValue()
            java.lang.String r4 = "template_zip_size"
            r2.LIZIZ(r0, r4)
        L60:
            r4 = 0
            if (r6 == 0) goto L8a
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r0 = r5.LIZIZ(r6)
            if (r0 == 0) goto L7c
            java.lang.String r1 = X.0dMc.LIZ(r0)
            if (r1 == 0) goto L7a
            int r0 = r1.length()
            if (r0 == 0) goto L7a
            java.lang.String r0 = "feature_code"
            r2.LJ(r0, r1)
        L7a:
            if (r6 == 0) goto L8a
        L7c:
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r0 = r5.LIZIZ(r6)
            if (r0 == 0) goto L8a
            boolean r0 = X.0p3X.LIZLLL(r0)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L8a:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            java.lang.String r0 = "template_resize_optimized"
            r2.LIZ(r1, r0)
            if (r11 == 0) goto L98
            r3 = 1
        L98:
            java.lang.String r0 = "status"
            r2.LIZ(r3, r0)
            java.util.List r0 = X.0R22.LIZ
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "tool_performance_template_compile"
            X.0R22.LIZ(r0, r1)
            java.lang.String r1 = "scene"
            java.lang.String r0 = "total_cost"
            r2.LJ(r1, r0)
            if (r8 == 0) goto Lc6
            java.lang.Long r0 = r5.LIZLLL(r8)
            if (r0 == 0) goto Lc6
            long r3 = r0.longValue()
        Lb9:
            java.lang.String r0 = "zip_size"
            r2.LIZIZ(r3, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "tool_performance_template_consume_stage"
            X.047M.LJIIZILJ(r0, r1)
            return
        Lc6:
            r3 = 0
            goto Lb9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMobServiceImpl.LJIIIZ(java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.Long, java.lang.Integer, java.lang.String, java.util.Map, boolean):void");
    }

    public final void LJIIJ(0AG4 r7, String str) {
        ArrayList arrayList = new ArrayList();
        NLETemplateModel nLETemplateModel = this.LIZ.get(str);
        NLETemplateModel nLETemplateModel2 = nLETemplateModel instanceof NLETemplateModel ? nLETemplateModel : null;
        if (arrayList.isEmpty() && nLETemplateModel2 != null) {
            VecNLETrackSlotSPtr mutableAssetItems = nLETemplateModel2.getMutableAssetItems();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = mutableAssetItems.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (NLESegmentVideo.dynamicCast(((NLETrackSlot) next).getMainSegment()) != null) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(((NLENode) it2.next()).getUUID());
            }
        }
        ServiceManager.get();
        TemplateComplexity templateComplexityLIZIZ = ((ITemplateComplexityService) TemplateComplexityImpl.LIZLLL()).LIZIZ(nLETemplateModel2, arrayList);
        if (templateComplexityLIZIZ != null) {
            ServiceManager.get();
            Map<String, String> mapLIZ = ((ITemplateComplexityService) TemplateComplexityImpl.LIZLLL()).LIZ(templateComplexityLIZIZ);
            if (mapLIZ == null || mapLIZ.isEmpty()) {
                return;
            }
            r7.LJI(mapLIZ);
        }
    }
}
