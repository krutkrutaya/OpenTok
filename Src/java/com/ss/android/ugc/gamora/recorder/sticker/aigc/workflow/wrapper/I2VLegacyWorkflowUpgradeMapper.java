package com.ss.android.ugc.gamora.recorder.sticker.aigc.workflow.wrapper;

import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.03d4;
import X.03dE;
import X.03jU;
import X.03z4;
import X.09uT;
import X.0Usa;
import X.0VS5;
import X.0VZu;
import X.0W76;
import X.0XsF;
import X.0Xsg;
import X.0eGz;
import X.0wqM;
import X.0wqO;
import X.0x0i;
import X.1FMZ;
import X.1FMa;
import X.1FRD;
import X.1FRt;
import X.1FbP;
import X.1Fbd;
import X.1FcO;
import X.1FcT;
import X.1FcU;
import X.1FcY;
import X.1FdU;
import X.1Fgx;
import X.1FjV;
import X.1FlL;
import X.1fHj;
import X.AbstractC77180PtO;
import X.C05pX;
import com.google.gson.Gson;
import com.google.gson.p;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.ParentTaskInput;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class I2VLegacyWorkflowUpgradeMapper extends AbstractC77180PtO {
    public static final Gson LIZLLL = new Gson();
    public static final Regex LJ = new Regex("path \\$[^\\s]*");
    public static final Regex LJFF = new Regex("Expected [A-Za-z_ ]+ but was [A-Za-z_]+");
    public final String LIZIZ = "effect_aigc_i2v";
    public final Source LIZJ = Source.EFFECT_AIGC;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1FMa */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013f A[PHI: r1
  0x013f: PHI (r1v3 int) = (r1v2 int), (r1v5 int) binds: [B:40:0x0133, B:42:0x013b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(java.lang.String r8, java.lang.String r9, X.1FjV r10, boolean r11, java.lang.String r12, int r13) throws X.1FMa {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.workflow.wrapper.I2VLegacyWorkflowUpgradeMapper.LJIIJ(java.lang.String, java.lang.String, X.1FjV, boolean, java.lang.String, int):void");
    }

    public static /* synthetic */ void LJIIJJI(I2VLegacyWorkflowUpgradeMapper i2VLegacyWorkflowUpgradeMapper, String str, String str2, 1FjV r11, boolean z, int i, int i2) throws 1FMa {
        int i3 = i;
        boolean z2 = z;
        if ((i2 & 8) != 0) {
            z2 = false;
        }
        String str3 = (i2 & 16) != 0 ? "" : null;
        if ((i2 & 32) != 0) {
            i3 = 0;
        }
        i2VLegacyWorkflowUpgradeMapper.getClass();
        LJIIJ(str, str2, r11, z2, str3, i3);
        throw null;
    }

    @Override // X.AbstractC77180PtO
    public final Source LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.AbstractC77180PtO
    public final Void LJIIIZ(1FlL r8, String str) throws 1FMa {
        LJIIJJI(this, Intrinsics.LJI(str, "CANCELED") ? "map_effect_aigc" : "restore_effect_aigc", str, r8.LIZLLL, false, r8.LJ.size(), 24);
        throw null;
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper
    public final String getMapperName() {
        return this.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper
    public final Object map(1FlL r30, 03z4<? super 1FdU> r31) throws 1FMa, 09uT {
        ParentTaskInput parentTaskInput;
        1fHj r4;
        Object next;
        String value;
        String value2;
        String strLLFF;
        String str = r30.LIZLLL.LIZLLL;
        if (Intrinsics.LJI(str, "CANCELED")) {
            LJIIIZ(r30, "CANCELED");
            throw null;
        }
        if (Intrinsics.LJI(str, "FINISHED")) {
            return LJFF(r30);
        }
        1FjV r2 = r30.LIZLLL;
        int size = r30.LJ.size();
        String str2 = r2.LJIIJJI;
        if (c0.LJJJJJ(str2)) {
            r4 = 1fHj.LIZ;
        } else {
            try {
                new p();
                parentTaskInput = (ParentTaskInput) LIZLLL.LIZJ(p.LIZIZ(str2).LJIILL().LJJIIJ("parentTaskInput"), ParentTaskInput.class);
                if (parentTaskInput == null) {
                    parentTaskInput = new ParentTaskInput((CreativeInfo) null, (CommonParentTaskInput) null);
                }
                030D.constructor-impl(parentTaskInput);
            } catch (Throwable th) {
                parentTaskInput = new 030F(th);
                030D.constructor-impl(parentTaskInput);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(parentTaskInput);
            if (th2 == null) {
                r4 = new 0Xsg(parentTaskInput);
            } else {
                03jU r9 = new 03jU(03dE.LJIJJLI(03d4.LJFF(new 0VZu(), th2), new 0VS5()));
                while (true) {
                    if (!r9.hasNext()) {
                        next = null;
                        break;
                    }
                    next = r9.next();
                    if (c0.LJJIJIIJI((String) next, "path $", false)) {
                        break;
                    }
                }
                String str3 = (String) next;
                if (str3 == null) {
                    strLLFF = "unknown";
                } else {
                    MatchResult matchResultFind$default = Regex.find$default(LJFF, str3, 0, 2, (Object) null);
                    if (matchResultFind$default == null || (value = matchResultFind$default.getValue()) == null) {
                        value = "";
                    }
                    MatchResult matchResultFind$default2 = Regex.find$default(LJ, str3, 0, 2, (Object) null);
                    if (matchResultFind$default2 == null || (value2 = matchResultFind$default2.getValue()) == null) {
                        value2 = "";
                    }
                    List listLJIIJJI = 0304.LJIIJJI(new String[]{value, value2});
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJIIJJI) {
                        if (!c0.LJJJJJ((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    strLLFF = C05pX.LLFF(96, 03SI.LJJLIIIJLJLI(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
                r4 = new 0Usa(strLLFF);
            }
        }
        if (Intrinsics.LJI(r4, 1fHj.LIZ)) {
            1FdU r10 = LJ(r30);
            if (r10 != null) {
                return r10;
            }
            1FdU r102 = LJI(r30);
            if (r102 != null) {
                return r102;
            }
            LJIIJJI(this, "map_effect_aigc", "PARAM_BLANK", r2, false, size, 16);
            throw null;
        }
        if (r4 instanceof 0Usa) {
            1FdU r103 = LJ(r30);
            if (r103 != null) {
                return r103;
            }
            1FdU r104 = LJI(r30);
            if (r104 != null) {
                return r104;
            }
            LJIIJ("map_effect_aigc", "JSON_MALFORMED", r2, false, ((0Usa) r4).LIZ, size);
            throw null;
        }
        if (!(r4 instanceof 0Xsg)) {
            throw new 09uT();
        }
        ParentTaskInput parentTaskInput2 = ((0Xsg) r4).LIZ;
        CreativeInfo creativeInfo = parentTaskInput2.creativeInfo;
        if (creativeInfo == null) {
            LJIIJJI(this, "map_effect_aigc", "MISSING_CREATIVE_INFO", r2, true, size, 16);
            throw null;
        }
        CommonParentTaskInput commonParentTaskInput = parentTaskInput2.commonParentTaskInput;
        if (commonParentTaskInput == null) {
            LJIIJJI(this, "map_effect_aigc", "MISSING_COMMON_INPUT", r2, true, size, 16);
            throw null;
        }
        03FD r42 = commonParentTaskInput.inputItems;
        if (r42 == null) {
            r42 = 03FD.INSTANCE;
        }
        String str4 = commonParentTaskInput.templateId;
        boolean zLJI = Intrinsics.LJI(commonParentTaskInput.jobType, "image2image");
        String str5 = commonParentTaskInput.algoReq;
        String str6 = commonParentTaskInput.reqJson;
        String str7 = commonParentTaskInput.effectId;
        String str8 = commonParentTaskInput.jobType;
        if (c0.LJJJJJ(str8)) {
            str8 = "image2video";
        }
        String str9 = commonParentTaskInput.businessScene;
        if (str9.length() == 0) {
            str9 = "effect_aigc";
        }
        String str10 = r2.LJIIL;
        if (str10.length() == 0) {
            str10 = commonParentTaskInput.promptText;
        }
        List listLIZ = 0wqO.LIZ(commonParentTaskInput.reqJson, r42);
        Source source = Source.EFFECT_AIGC;
        String strValueOf = String.valueOf(commonParentTaskInput.templateType);
        String strLIZIZ = 0wqM.LIZIZ(r42);
        1FcO r5 = new 1FcO(source, listLIZ, str9, str8, str5, str6, str10, str7, 0, (String) null, new 0x0i(creativeInfo, (String) null, new 1FcT(commonParentTaskInput.resourceId, commonParentTaskInput.triggerType, new 1FcY(strValueOf, str4, strLIZIZ != null ? strLIZIZ : ""), 8)), 2816);
        1FRD r1 = str4.length() > 0 ? 1FcU.LIZIZ(r5, zLJI, (1FbP) null, false, 28) : 1FcU.LIZ(r5, zLJI, (1FbP) null, false, 12);
        String str11 = r2.LJIIZILJ;
        if (c0.LJJJJJ(str11)) {
            str11 = commonParentTaskInput.serverTaskId;
        }
        List listLJIIJJI2 = 0304.LJIIJJI(new String[]{"AIGCWorkflowQuotaNode", "AIGCWorkflowUploadNode", "AIGCLegacyWorkflowServerNode", "AIGCWorkflowPollingNode", "AIGCWorkflowDownloadNode", "I2VOfflineProcessingPostProcessingNode"});
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLJIIJJI2) {
            Collection collectionValues = r1.LIZLLL.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((1FRt) it.next()).LIZLLL.getNodeName(), obj2)) {
                        arrayList2.add(obj2);
                        break;
                    }
                }
            }
        }
        0XsF r8 = 1FMZ.LIZIZ(arrayList2, r2.LJFF, r2.LIZLLL, str11, r2.LJI, r2.LJIJ, r2.LJIILIIL, r2.LJIILJJIL);
        0eGz r13 = 1FMZ.LIZ(r1, r8, AbstractC77180PtO.LIZIZ(AbstractC77180PtO.LJIIIIZZ(str11)));
        String str12 = Intrinsics.LJI(r2.LIZLLL, "FAILED") ? "failed_node_resume" : r8.LIZIZ == null ? "fresh_restart" : "server_progress_task_resume";
        Map<1Fbd, 0W76> mapLJIIIIZZ = AbstractC77180PtO.LJIIIIZZ(str11);
        String str13 = this.LIZIZ;
        List list = r30.LJ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((1FjV) it2.next()).LIZ);
        }
        if (!(!c0.LJJJJJ(str11))) {
            str11 = null;
        }
        return new 1FdU(r1, mapLJIIIIZZ, r13, str13, arrayList3, str11, LIZJ(str12, r2, r30, r8.LIZIZ));
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper
    public final boolean supports(1FlL r3) {
        return Intrinsics.LJI(r3.LIZIZ, Source.EFFECT_AIGC.getSource()) && Intrinsics.LJI(r3.LIZJ, 1Fgx.AIGC_WORKFLOW_I2V.getTypeName());
    }
}
