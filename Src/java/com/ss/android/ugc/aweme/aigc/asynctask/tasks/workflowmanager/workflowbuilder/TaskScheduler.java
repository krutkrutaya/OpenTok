package com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.workflowbuilder;

import X.0304;
import X.03FD;
import X.03SI;
import X.0Kmt;
import X.0VSr;
import X.0W3j;
import X.0YT3;
import X.0YT5;
import X.0ZdI;
import X.AbstractC233411Ffr;
import X.C232241Fdy;
import X.C232641Fec;
import X.C232781Feq;
import X.C232791Fer;
import X.C232841Few;
import X.C233011FfD;
import X.C233501Fg0;
import X.C234821Fi8;
import X.C235541FjI;
import X.C235861Fjo;
import X.C753602y4;
import X.EnumC233881Fgc;
import X.InterfaceC233431Fft;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcArchFixParentTaskParamExperiment;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcArchFixWorkflowGraphNotClear;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VPostProcessingTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.ITaskScheduler;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TaskScheduler implements ITaskScheduler {
    public final 0YT3 LIZ = new 0YT3();

    public static void LIZLLL(List list) {
        AbstractC233411Ffr abstractC233411FfrLJ = LJ("quota");
        if (abstractC233411FfrLJ != null) {
            ((ArrayList) list).add(abstractC233411FfrLJ);
        }
        AbstractC233411Ffr abstractC233411FfrLJ2 = LJ("upload");
        if (abstractC233411FfrLJ2 != null) {
            ((ArrayList) list).add(abstractC233411FfrLJ2);
        }
        AbstractC233411Ffr abstractC233411FfrLJ3 = LJ("server");
        if (abstractC233411FfrLJ3 != null) {
            ((ArrayList) list).add(abstractC233411FfrLJ3);
        }
        AbstractC233411Ffr abstractC233411FfrLJ4 = LJ("progress");
        if (abstractC233411FfrLJ4 != null) {
            ((ArrayList) list).add(abstractC233411FfrLJ4);
        }
        AbstractC233411Ffr abstractC233411FfrLJ5 = LJ("download");
        if (abstractC233411FfrLJ5 != null) {
            ((ArrayList) list).add(abstractC233411FfrLJ5);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static AbstractC233411Ffr LJ(String str) {
        switch (str.hashCode()) {
            case -1203610669:
                if (str.equals("postProcessing")) {
                    final C232241Fdy c232241Fdy = new C232241Fdy();
                    final EnumC233881Fgc enumC233881Fgc = EnumC233881Fgc.POST_PROCESS;
                    return new AbstractC233411Ffr<GeneralI2VPostProcessingTaskInput, GeneralI2VPostProcessingTaskOutput>(c232241Fdy, enumC233881Fgc) { // from class: X.1FeZ
                        public final 0Omm<GeneralI2VPostProcessingTaskInput, GeneralI2VPostProcessingTaskOutput> LIZLLL;
                        public final EnumC233881Fgc LJ;

                        {
                            super(c232241Fdy, enumC233881Fgc);
                            this.LIZLLL = c232241Fdy;
                            this.LJ = enumC233881Fgc;
                        }

                        @Override // X.AbstractC233411Ffr
                        public final C235661FjU LIZ(C235661FjU c235661FjU) {
                            return (!0wqQ.LIZ() || c235661FjU.LJJ.templateImgPath.length() <= 0 || c235661FjU.LJJ.templateResourceId.length() <= 0 || c235661FjU.LJJ.templateType == 0) ? c235661FjU : C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "POST_PROCESSING", 99, this.LIZLLL.getTaskId(), null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 268435007);
                        }

                        @Override // X.AbstractC233411Ffr
                        public final EnumC233881Fgc LIZIZ() {
                            return this.LJ;
                        }

                        @Override // X.AbstractC233411Ffr
                        public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
                            String str2;
                            boolean z = false;
                            if ((c235661FjU.LJJ.templateImgPath.length() == 0) || c235661FjU.LJJ.templateResourceId.length() == 0 || c235661FjU.LJJ.templateType == 0 || c235661FjU.LJIILIIL.length() == 0) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("template info is empty: templateImgPath ");
                                sbLIZ.append(c235661FjU.LJJ.templateImgPath);
                                sbLIZ.append(" templateResourceId ");
                                sbLIZ.append(c235661FjU.LJJ.templateResourceId);
                                sbLIZ.append(" templateType ");
                                sbLIZ.append(c235661FjU.LJJ.templateType);
                                sbLIZ.append(" param ");
                                sbLIZ.append(c235661FjU.LJIILIIL);
                                0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
                                return null;
                            }
                            String strLJFF = 0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), new CreativeInfo(c235661FjU.LJIIJ, c235661FjU.LJIIJJI, (String) null, 4, (DefaultConstructorMarker) null), 0Gjr.OFFLINE_PROCESSING, (String) null, 12);
                            if (AigcArchFixParentTaskParamExperiment.isEnabled()) {
                                CreationDownloadTaskOutput creationDownloadTaskOutput = publicTaskInput.childTaskOutPut.creationDownloadTaskOutput;
                                if (creationDownloadTaskOutput == null || (str2 = creationDownloadTaskOutput.fileLocalPath) == null) {
                                    str2 = "";
                                }
                            } else {
                                str2 = c235661FjU.LJIILIIL;
                            }
                            TaskLogExtra taskLogExtra = c235661FjU.LJJ;
                            String str3 = taskLogExtra.templateImgPath;
                            String str4 = taskLogExtra.templateResourceId;
                            int i = taskLogExtra.templateType;
                            Source source = c235661FjU.LJIIL;
                            CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
                            if (commonParentTaskInput != null && !commonParentTaskInput.ignorePostProcessingFailure) {
                                z = true;
                            }
                            return new GeneralI2VPostProcessingTaskInput(str2, str3, str4, i, strLJFF, source, new CommonParentTaskInput(null, null, null, null, 0, 0, null, null, null, null, null, c235661FjU.LJIJI, c235661FjU.LJIJJLI, c235661FjU.LJIIJ, null, 0, null, null, null, null, false, 0, null, null, null, false, false, null, 0, null, 1073727487, null), !z);
                        }

                        @Override // X.AbstractC233411Ffr
                        public final 0Omm<GeneralI2VPostProcessingTaskInput, GeneralI2VPostProcessingTaskOutput> LIZLLL() {
                            return this.LIZLLL;
                        }

                        @Override // X.AbstractC233411Ffr
                        public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                            GeneralI2VPostProcessingTaskOutput generalI2VPostProcessingTaskOutput = (GeneralI2VPostProcessingTaskOutput) absTaskOutput;
                            if (generalI2VPostProcessingTaskOutput == null) {
                                return null;
                            }
                            if (AigcArchFixParentTaskParamExperiment.isEnabled()) {
                                publicTaskInput.childTaskOutPut.generalI2VPostProcessingTaskOutput = generalI2VPostProcessingTaskOutput;
                                TaskLogExtra taskLogExtra = c235661FjU.LJJ;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
                                sbLIZ.append(", postprocess: finished");
                                return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 0, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, TaskLogExtra.LIZ(taskLogExtra, null, null, null, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1046527), null, 260046847);
                            }
                            String str2 = generalI2VPostProcessingTaskOutput.fileLocalPath;
                            if (str2 == null) {
                                return null;
                            }
                            TaskLogExtra taskLogExtra2 = c235661FjU.LJJ;
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(c235661FjU.LJJ.aigcWorkflowStatus);
                            sbLIZ2.append(", postprocess: finished");
                            return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 0, null, null, null, 0, null, str2, null, 0, null, null, null, 0L, null, 0L, TaskLogExtra.LIZ(taskLogExtra2, null, null, null, C753602y4.LIZIZ(sbLIZ2), 0, null, null, null, null, false, null, 1046527), null, 260038655);
                        }
                    };
                }
                break;
            case -1001078227:
                if (str.equals("progress")) {
                    return new C232781Feq(new C235861Fjo(), EnumC233881Fgc.PROGRESS);
                }
                break;
            case -905826493:
                if (str.equals("server")) {
                    return new C232791Fer(new C235541FjI(), EnumC233881Fgc.SERVER);
                }
                break;
            case -838595071:
                if (str.equals("upload")) {
                    return new C232641Fec(new C234821Fi8(), EnumC233881Fgc.IMAGE_UPLOAD);
                }
                break;
            case 107953784:
                if (str.equals("quota")) {
                    return new C232841Few(new C233501Fg0(), EnumC233881Fgc.QUOTA);
                }
                break;
            case 1427818632:
                if (str.equals("download")) {
                    final C233011FfD c233011FfD = new C233011FfD();
                    final EnumC233881Fgc enumC233881Fgc2 = EnumC233881Fgc.DOWNLOAD;
                    return new AbstractC233411Ffr<CreationDownloadTaskInput, CreationDownloadTaskOutput>(c233011FfD, enumC233881Fgc2) { // from class: X.1Fed
                        public final 0Omm<CreationDownloadTaskInput, CreationDownloadTaskOutput> LIZLLL;
                        public final EnumC233881Fgc LJ;

                        {
                            super(c233011FfD, enumC233881Fgc2);
                            this.LIZLLL = c233011FfD;
                            this.LJ = enumC233881Fgc2;
                        }

                        @Override // X.AbstractC233411Ffr
                        public final C235661FjU LIZ(C235661FjU c235661FjU) {
                            return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "DOWNLOAD", 0, this.LIZLLL.getTaskId(), null, null, 0, null, null, null, 0, null, null, null, 0L, null, 1000L, null, null, 264240831);
                        }

                        @Override // X.AbstractC233411Ffr
                        public final EnumC233881Fgc LIZIZ() {
                            return this.LJ;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:22:0x0030 A[PHI: r7
  0x0030: PHI (r7v3 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:21:0x002e, B:19:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Removed duplicated region for block: B:24:0x0034 A[PHI: r7
  0x0034: PHI (r7v2 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:21:0x002e, B:23:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
                        @Override // X.AbstractC233411Ffr
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final X.0ZdI LIZJ(X.C235661FjU r21, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput r22) {
                            /*
                                r20 = this;
                                r1 = r21
                                java.lang.String r0 = r1.LJIIJ
                                r2 = 0
                                if (r0 == 0) goto L12
                                int r0 = r0.length()
                                if (r0 == 0) goto L12
                                int r0 = r1.LJIIJJI
                                if (r0 < 0) goto L12
                                r2 = 1
                            L12:
                                r5 = 0
                                if (r2 == 0) goto L81
                                r2 = r22
                                com.ss.android.ugc.aweme.aigc.asynctask.models.ChildTaskOutput r0 = r2.childTaskOutPut
                                com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskOutput r0 = r0.i2VServerTaskOutput
                                if (r0 == 0) goto L21
                                java.util.List<com.ss.android.ugc.aweme.aigc.asynctask.AIGCServerTaskOutput> r11 = r0.videoUrlList
                                if (r11 != 0) goto L23
                            L21:
                                X.03FD r11 = X.03FD.INSTANCE
                            L23:
                                com.ss.android.ugc.aweme.aigc.asynctask.Source r6 = r1.LJIIL
                                java.lang.String r9 = ""
                                if (r0 == 0) goto L2d
                                java.lang.String r7 = r0.videoUrl
                                if (r7 != 0) goto L30
                            L2d:
                                r7 = r9
                                if (r0 == 0) goto L34
                            L30:
                                com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType r13 = r0.videoUrlType
                                if (r13 != 0) goto L36
                            L34:
                                com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType r13 = com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType.VIDEO
                            L36:
                                X.05to r0 = X.04Lo.LIZ()
                                X.0DnE r0 = r0.LJIIZILJ()
                                X.0FE6 r4 = r0.getPathService()
                                com.ss.android.ugc.aweme.creative.model.CreativeInfo r14 = new com.ss.android.ugc.aweme.creative.model.CreativeInfo
                                java.lang.String r15 = r1.LJIIJ
                                int r0 = r1.LJIIJJI
                                r18 = 4
                                r17 = r5
                                r19 = r5
                                r16 = r0
                                r14.<init>(r15, r16, r17, r18, r19)
                                X.0Gjr r3 = X.0Gjr.OFFLINE_PROCESSING
                                r0 = 12
                                java.lang.String r8 = X.0Giu.LJFF(r4, r14, r3, r5, r0)
                                com.ss.android.ugc.aweme.aigc.asynctask.models.ParentTaskInput r0 = r2.parentTaskInput
                                com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r0.creativeInfo
                                if (r0 == 0) goto L68
                                java.lang.String r0 = r0.getCreationId()
                                if (r0 == 0) goto L68
                                r9 = r0
                            L68:
                                int r10 = r1.LJIIJJI
                                com.ss.android.ugc.aweme.aigc.asynctask.models.ParentTaskInput r0 = r2.parentTaskInput
                                com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput r3 = r0.commonParentTaskInput
                                if (r3 == 0) goto L7b
                                java.lang.String r2 = r1.LJIJI
                                java.lang.String r1 = r1.LJIJJLI
                                r0 = 1073735679(0x3fffe7ff, float:1.9992675)
                                com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput r5 = com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput.LIZ(r3, r2, r1, r5, r0)
                            L7b:
                                r12 = r5
                                com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadTaskInput r5 = new com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadTaskInput
                                r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13)
                            L81:
                                return r5
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C232651Fed.LIZJ(X.1FjU, com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput):X.0ZdI");
                        }

                        @Override // X.AbstractC233411Ffr
                        public final 0Omm<CreationDownloadTaskInput, CreationDownloadTaskOutput> LIZLLL() {
                            return this.LIZLLL;
                        }

                        @Override // X.AbstractC233411Ffr
                        public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                            CreationDownloadTaskOutput creationDownloadTaskOutput = (CreationDownloadTaskOutput) absTaskOutput;
                            if (creationDownloadTaskOutput == null) {
                                return null;
                            }
                            publicTaskInput.childTaskOutPut.creationDownloadTaskOutput = new CreationDownloadTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, creationDownloadTaskOutput.fileLocalPath, "");
                            String str2 = creationDownloadTaskOutput.fileLocalPath;
                            TaskLogExtra taskLogExtra = c235661FjU.LJJ;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
                            sbLIZ.append(", download: finished");
                            return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, null, 0, null, null, null, 0, null, str2, null, 0, null, null, null, 0L, null, 0L, TaskLogExtra.LIZ(taskLogExtra, null, null, null, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1046527), null, 260038655);
                        }
                    };
                }
                break;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid type ");
        sbLIZ.append(str);
        0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
        return null;
    }

    public static List LJFF(JSONArray jSONArray) {
        ArrayList arrayList;
        if (jSONArray == null) {
            return 03FD.INSTANCE;
        }
        int length = jSONArray.length();
        ArrayList arrayList2 = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
            JSONObjectProtectorUtils.getString(jSONObject, "name");
            JSONObjectProtectorUtils.getString(jSONObject, "type");
            JSONObjectProtectorUtils.getInt(jSONObject, "slot_index");
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("links");
            if (jSONArrayOptJSONArray == null) {
                arrayList = null;
            } else {
                int length2 = jSONArrayOptJSONArray.length();
                arrayList = new ArrayList(length2);
                for (int i2 = 0; i2 < length2; i2++) {
                    arrayList.add(Integer.valueOf(JSONArrayProtectorUtils.getInt(jSONArrayOptJSONArray, i2)));
                }
            }
            arrayList2.add(new 0W3j(arrayList));
        }
        return arrayList2;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.ITaskScheduler
    public final void LIZ(String str) {
        if (str == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "nodes");
            if (AigcArchFixWorkflowGraphNotClear.isEnabled()) {
                0YT3 r1 = this.LIZ;
                ((LinkedHashMap) r1.LIZ).clear();
                ((LinkedHashMap) r1.LIZIZ).clear();
            }
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                int i2 = JSONObjectProtectorUtils.getInt(jSONObject2, "id");
                this.LIZ.LIZ.put(Integer.valueOf(i2), new 0VSr(i2, JSONObjectProtectorUtils.getString(jSONObject2, "type"), LJFF(jSONObject2.optJSONArray("inputs")), LJFF(jSONObject2.optJSONArray("outputs"))));
            }
            JSONArray jSONArray2 = JSONObjectProtectorUtils.getJSONArray(jSONObject, "links");
            int length2 = jSONArray2.length();
            for (int i3 = 0; i3 < length2; i3++) {
                JSONArray jSONArray3 = JSONArrayProtectorUtils.getJSONArray(jSONArray2, i3);
                int i4 = JSONArrayProtectorUtils.getInt(jSONArray3, 0);
                int i5 = JSONArrayProtectorUtils.getInt(jSONArray3, 1);
                JSONArrayProtectorUtils.getInt(jSONArray3, 2);
                int i6 = JSONArrayProtectorUtils.getInt(jSONArray3, 3);
                JSONArrayProtectorUtils.getInt(jSONArray3, 4);
                JSONArrayProtectorUtils.getString(jSONArray3, 5);
                this.LIZ.LIZ(new 0YT5(i4, i5, i6));
            }
        } catch (JSONException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid workflow json: ");
            sbLIZ.append(e);
            0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.ITaskScheduler
    public final List<InterfaceC233431Fft<? extends 0ZdI, ? extends AbsTaskOutput>> LIZIZ() {
        AbstractC233411Ffr abstractC233411FfrLJ;
        0YT3 r4 = this.LIZ;
        r4.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Set setKeySet = ((LinkedHashMap) r4.LIZ).keySet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : setKeySet) {
            if (!r4.LIZJ.containsKey(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList2.add(obj);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            0YT3.LIZIZ(linkedHashSet, r4, arrayList, ((Number) it.next()).intValue());
        }
        Iterator it2 = ((LinkedHashMap) r4.LIZ).keySet().iterator();
        while (it2.hasNext()) {
            0YT3.LIZIZ(linkedHashSet, r4, arrayList, ((Number) it2.next()).intValue());
        }
        ArrayList arrayList3 = new ArrayList();
        if (arrayList.isEmpty()) {
            return arrayList3;
        }
        if (Intrinsics.LJI(((0VSr) 03SI.LJJL(arrayList)).LIZ, "server")) {
            LIZLLL(arrayList3);
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                if (Intrinsics.LJI(((0VSr) next).LIZ, "postProcessing")) {
                    if (next != null && (abstractC233411FfrLJ = LJ("postProcessing")) != null) {
                        arrayList3.add(abstractC233411FfrLJ);
                    }
                }
            }
        } else {
            Iterator it4 = arrayList.iterator();
            int i = 0;
            while (it4.hasNext()) {
                Object next2 = it4.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                AbstractC233411Ffr abstractC233411FfrLJ2 = LJ(((0VSr) next2).LIZ);
                if (abstractC233411FfrLJ2 != null) {
                    arrayList3.add(abstractC233411FfrLJ2);
                }
                i = i2;
            }
        }
        return arrayList3;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.ITaskScheduler
    public final List<InterfaceC233431Fft<? extends 0ZdI, ? extends AbsTaskOutput>> LIZJ(String str) {
        ArrayList arrayList = new ArrayList();
        LIZLLL(arrayList);
        if (str != null) {
            arrayList.add(LJ("postProcessing"));
        }
        return arrayList;
    }
}
