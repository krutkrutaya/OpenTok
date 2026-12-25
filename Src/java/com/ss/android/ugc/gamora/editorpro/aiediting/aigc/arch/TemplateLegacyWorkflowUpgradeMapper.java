package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch;

import X.02y4;
import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03z4;
import X.0MHJ;
import X.0W76;
import X.0eGz;
import X.0x0i;
import X.192T;
import X.1FMa;
import X.1FMc;
import X.1FMe;
import X.1FRD;
import X.1FRt;
import X.1FZa;
import X.1FZx;
import X.1FbT;
import X.1Fbd;
import X.1FcJ;
import X.1FcO;
import X.1Fcr;
import X.1FdU;
import X.1Fgx;
import X.1Fhx;
import X.1Fi1;
import X.1FjV;
import X.1FlL;
import X.1FlN;
import X.C055405xg;
import com.google.gson.n;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateLegacyWorkflowUpgradeMapper implements AIGCLegacyWorkflowUpgradeMapper {
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{1Fgx.TEMPLATE_FL2V.getTypeName(), 1Fgx.TEMPLATE_I2I.getTypeName()});
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"AIGCWorkflowUploadNode", "TemplateCreationServerNode", "EPCreationServerNode", "AIGCWorkflowPollingNode", "AIGCWorkflowDownloadNode", "TemplateUpdateDraftNode"});
    public final Function1<String, Boolean> LIZ;
    public final 1Fi1 LIZIZ;
    public final String LIZJ;

    public TemplateLegacyWorkflowUpgradeMapper() {
        192T r1 = 192T.LL;
        1Fhx r0 = 1Fhx.LIZ;
        this.LIZ = r1;
        this.LIZIZ = r0;
        this.LIZJ = "template_aigc_v1";
    }

    public static 1FRD LIZ(1FlL r20) throws 1FMa {
        n nVar;
        1FjV r0 = r20.LIZLLL;
        CreativeInfo creativeInfo = new CreativeInfo(r20.LIZ, r0.LJJ, (String) null, 4, (DefaultConstructorMarker) null);
        String str = r20.LIZJ;
        if (!Intrinsics.LJI(str, 1Fgx.TEMPLATE_FL2V.getTypeName()) && !Intrinsics.LJI(str, 1Fgx.TEMPLATE_I2I.getTypeName())) {
            LJIIJ(9505, "legacy_upgrade_skip:UNKNOWN_TASK_TYPE");
            throw null;
        }
        Source source = Source.TEMPLATE;
        03FD r8 = 03FD.INSTANCE;
        String source2 = source.getSource();
        String str2 = r20.LIZJ;
        String str3 = r0.LJIIL;
        String creationId = creativeInfo.getCreationId();
        try {
            nVar = new n();
        } catch (Exception unused) {
            nVar = new n();
        }
        nVar.LJJII("creation_id", creationId);
        if ((!c0.LJJJJJ("")) && !nVar.LJJIJIL("from_asset_id")) {
            nVar.LJJII("from_asset_id", "");
        }
        if (!nVar.LJJIJIL("from_asset_type")) {
            nVar.LJJIFFI(18, "from_asset_type");
        }
        nVar.LJJII("effect_id", "");
        1FcO r6 = new 1FcO(source, r8, source2, str2, "", "", str3, "", 0, nVar.toString(), new 0x0i(creativeInfo, (String) null, Unit.LIZ), 2048);
        return 1FbT.LIZIZ(new 1FcJ(r0.LIZ, r6, r0.LJIILLIIL, r0.LIZIZ, r0.LJJII, r20.LIZJ, ((0x0i) r6.LJIIJ).LIZ, true, true));
    }

    public static Map LIZJ(String str) {
        return c0.LJJJJJ(str) ? 02y9.LJII() : 02y8.LJ(new Pair(1Fcr.INSTANCE, ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str)));
    }

    public static String LJIIIIZZ(1FlL r4) {
        String str = r4.LIZLLL.LJIIZILJ;
        if (c0.LJJJJJ(str)) {
            Iterator it = r4.LJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = "";
                    break;
                }
                str = ((1FjV) it.next()).LJIIZILJ;
                if ((!c0.LJJJJJ(str)) && str != null) {
                    break;
                }
            }
        }
        if (!c0.LJJJJJ(str)) {
            return str;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1FMa */
    public static void LJIIJ(int i, String str) throws 1FMa {
        throw new 1FMa("map_template_aigc", str, (Throwable) null, i);
    }

    public final Map<String, 0W76> LIZIZ(Map<1Fbd, ? extends 0W76> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(((1Fbd) entry.getKey()).LIZ(), entry.getValue());
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x021a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.1FlL r28, X.03z4<? super X.1FdU> r29) throws X.1FMa {
        /*
            Method dump skipped, instructions count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateLegacyWorkflowUpgradeMapper.LIZLLL(X.1FlL, X.03z4):java.lang.Object");
    }

    public final void LJ(1FRD r7, Map<String, 1FMc> map, String str, String str2, String str3) {
        Map mapLJII;
        for (String str4 : LJ) {
            String strLJFF = LJFF(r7, str4);
            if (strLJFF != null) {
                if (Intrinsics.LJI(str4, str3) && (!c0.LJJJJJ(str2))) {
                    1FZx.INSTANCE.getClass();
                    mapLJII = 02y8.LJ(new Pair("server_task_id", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str2)));
                } else {
                    mapLJII = 02y9.LJII();
                }
                map.put(strLJFF, new 1FMe(mapLJII));
                if (Intrinsics.LJI(str4, str)) {
                    return;
                }
            }
        }
    }

    public final String LJFF(1FRD r5, String str) {
        Object next;
        Iterator it = r5.LIZLLL.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((1FRt) ((Map.Entry) next).getValue()).LIZLLL.getNodeName(), str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public final 1FdU LJI(1FRD r16, Map<1Fbd, ? extends 0W76> map, 0eGz r18, 1FlL r19, String str, String str2) {
        String str3 = str;
        String str4 = this.LIZJ;
        List list = r19.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((1FjV) it.next()).LIZ);
        }
        if (!(!c0.LJJJJJ(str3))) {
            str3 = null;
        }
        n nVar = new n();
        nVar.LJJII("mapper", this.LIZJ);
        nVar.LJJII("stage", str2);
        nVar.LJJII("source", r19.LIZIZ);
        nVar.LJJII("row_type", r19.LIZJ);
        nVar.LJJII("old_status", r19.LIZLLL.LIZLLL);
        nVar.LJJII("old_step", r19.LIZLLL.LJFF);
        nVar.LJJII("server_task_id", r19.LIZLLL.LJIIZILJ);
        nVar.LJJII("source_task_ids", 03SI.LJJLIIIJLJLI(r19.LJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1FlN(), 30));
        return new 1FdU(r16, map, r18, str4, arrayList, str3, nVar.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.1FlL r20, X.03z4<? super X.1FdU> r21) throws X.1FMa {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateLegacyWorkflowUpgradeMapper.LJII(X.1FlL, X.03z4):java.lang.Object");
    }

    public final Map<1Fbd, 0W76> LJIIIZ(String str) {
        return c0.LJJJJJ(str) ? 02y9.LJII() : 02y8.LJ(new Pair(1FZx.INSTANCE, ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str)));
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper
    public final String getMapperName() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper
    public final Object map(1FlL r18, 03z4<? super 1FdU> r19) throws 1FMa {
        String str = r18.LIZLLL.LIZLLL;
        if (Intrinsics.LJI(str, "CANCELED")) {
            LJIIJ(9501, "legacy_upgrade_skip:CANCELED");
            throw null;
        }
        if (!Intrinsics.LJI(str, "FINISHED")) {
            return LIZLLL(r18, r19);
        }
        String str2 = r18.LIZLLL.LJIIJJI;
        if (!((Boolean) this.LIZ.invoke(str2)).booleanValue() || str2 == null) {
            return LJII(r18, r19);
        }
        1FjV r5 = r18.LIZLLL;
        1FRD r1 = LIZ(r18);
        String strLJFF = LJFF(r1, "AIGCWorkflowDownloadNode");
        if (strLJFF == null) {
            LJIIJ(9503, "legacy_upgrade_skip:NO_DOWNLOAD_NODE");
            throw null;
        }
        Map<1Fbd, ? extends 0W76> mapLJ = 02y8.LJ(new Pair(1FZa.INSTANCE, ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(Collections.singletonList(new DownloadItemResult("", str2, "", "", 0L, -1L)))));
        Set setKeySet = r1.LIZLLL.keySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), new 1FMe(02y9.LJII()));
        }
        0eGz r6 = new 0eGz(02y9.LJIIZILJ(linkedHashMap, new Pair(strLJFF, new 1FMe(LIZIZ(mapLJ)))));
        0MHJ r8 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mapFinished creationId=");
        sbLIZ.append(r18.LIZ);
        sbLIZ.append(" id=");
        sbLIZ.append(r5.LIZ);
        sbLIZ.append(" type=");
        sbLIZ.append(r18.LIZJ);
        sbLIZ.append(" serverTaskId=");
        sbLIZ.append(r5.LJIIZILJ);
        C055405xg.LJIILL(r8, "TemplateLegacyWorkflowUpgradeMapper", 02y4.LIZIZ(sbLIZ));
        return LJI(r1, 02y9.LJIILLIIL(mapLJ, LJIIIZ(r5.LJIIZILJ)), r6, r18, r5.LJIIZILJ, "finished_import");
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper
    public final boolean supports(1FlL r3) {
        return Intrinsics.LJI(r3.LIZIZ, Source.TEMPLATE.getSource()) && LIZLLL.contains(r3.LIZJ);
    }
}
