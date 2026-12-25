package nlp;

import X.02y4;
import X.0304;
import X.03BU;
import X.03FD;
import X.03S5;
import X.03SI;
import X.05xg;
import X.060H;
import X.06Y8;
import X.0Fvn;
import X.1Fm1;
import X.C18SW;
import Y.AComparatorS34S0000000_31_I1;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.FrameworkInfoInCreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.TaskInfoInCreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class j {
    public static final j LIZ = new j();
    public static final Set<AIGCGenerationParamType> LIZIZ;
    public static final Set<AIGCGenerationParamType> LIZJ;
    public static final Set<AIGCGenerationParamType> LIZLLL;

    static {
        Set<AIGCGenerationParamType> setLJLZ = 03BU.LJLZ(new AIGCGenerationParamType[]{AIGCGenerationParamType.T2I_TYPE, AIGCGenerationParamType.I2I_TYPE});
        LIZIZ = setLJLZ;
        Set<AIGCGenerationParamType> setLJLZ2 = 03BU.LJLZ(new AIGCGenerationParamType[]{AIGCGenerationParamType.T2V_TYPE, AIGCGenerationParamType.I2V_TYPE, AIGCGenerationParamType.FL2V_TYPE, AIGCGenerationParamType.V2V_TYPE});
        LIZJ = setLJLZ2;
        LIZLLL = 06Y8.LJIILL(setLJLZ, setLJLZ2);
        0Fvn.LIZIZ("tiktok_ep_ai_create", (String) null, new C18SW(), 6);
        0Fvn.LJI("tiktok_ep_ai_create", AFwS215S0000000_31_I1.get$arr$(323));
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r43, com.bytedance.ies.nle.editor_jni.NLETrackSlot r44, com.bytedance.ies.nle.editor_jni.NLETrackSlot r45) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: nlp.j.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    public static List LIZIZ(VideoPublishEditModel videoPublishEditModel, String str, AIGCGenerationParamType aIGCGenerationParamType, List list) {
        CreativeModel creativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel;
        ArrayList arrayList;
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel) != null && (arrayList = editorProAIGCInfoModel.editorProAIGCMediaItemModelList) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) next;
                if (Intrinsics.LJI(editorProAIGCMediaItemModel.epAIGCId, str) && list.contains(editorProAIGCMediaItemModel.status)) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (((EditorProAIGCMediaItemModel) next2).type == aIGCGenerationParamType || aIGCGenerationParamType == null) {
                    arrayList3.add(next2);
                }
            }
            List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(63), arrayList3);
            if (listLLD != null) {
                for (Object obj : listLLD) {
                    060H r0 = 060H.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getAIGCHistoryList: epId: ");
                    sbLIZ.append(str);
                    sbLIZ.append(" \n type : ");
                    sbLIZ.append(aIGCGenerationParamType);
                    sbLIZ.append("  \n statusList: ");
                    sbLIZ.append(list);
                    sbLIZ.append("\n model: ");
                    sbLIZ.append(obj);
                    02y4.LIZIZ(sbLIZ);
                    boolean z = 05xg.LIZ;
                }
                return listLLD;
            }
        }
        return 03FD.INSTANCE;
    }

    public static List LIZJ(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        if (nLEModel == null) {
            return arrayList;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getMainTrack() || l.LLLLIIL(nLETrack)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList3, ((NLETrack) it3.next()).getSlots());
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
            d.LIZ.getClass();
            String strLIZJ = d.LIZJ(nLETrackSlot);
            if (strLIZJ != null && strLIZJ.length() > 0) {
                arrayList.add(strLIZJ);
            }
        }
        return arrayList;
    }

    public static List LIZLLL(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) LIZJ(nLEModel)).iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            LIZ.getClass();
            EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJI = LJI(videoPublishEditModel, str);
            if (editorProAIGCMediaItemModelLJI != null) {
                arrayList.add(editorProAIGCMediaItemModelLJI);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            it3.next();
            060H r0 = 060H.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAllUsedMediaItemList: \n model: ");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
            boolean z = 05xg.LIZ;
        }
        return arrayList;
    }

    public static List LJ(VideoPublishEditModel videoPublishEditModel, String str) {
        CreativeModel creativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel;
        ArrayList arrayList;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel) == null || (arrayList = editorProAIGCInfoModel.editorProAIGCMediaItemModelList) == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((EditorProAIGCMediaItemModel) next).epAIGCId, str)) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            060H r0 = 060H.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getMediaItemModelByAsyncEPId: epID：");
            sbLIZ.append(str);
            sbLIZ.append(" \n model: ");
            sbLIZ.append(next2);
            02y4.LIZIZ(sbLIZ);
            boolean z = 05xg.LIZ;
        }
        return arrayList2;
    }

    public static List LJFF(VideoPublishEditModel videoPublishEditModel, String str) {
        CreativeModel creativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel;
        ArrayList arrayList;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel) == null || (arrayList = editorProAIGCInfoModel.editorProAIGCMediaItemModelList) == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((EditorProAIGCMediaItemModel) next).epAIGCAsyncTaskId, str)) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            060H r0 = 060H.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getMediaItemModelByAsyncTaskId: asyncTaskId：");
            sbLIZ.append(str);
            sbLIZ.append(" \n model: ");
            sbLIZ.append(next2);
            02y4.LIZIZ(sbLIZ);
            boolean z = 05xg.LIZ;
        }
        return arrayList2;
    }

    public static EditorProAIGCMediaItemModel LJI(VideoPublishEditModel videoPublishEditModel, String str) {
        CreativeModel creativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel;
        ArrayList arrayList;
        Object next;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel) != null && (arrayList = editorProAIGCInfoModel.editorProAIGCMediaItemModelList) != null) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((EditorProAIGCMediaItemModel) next).itemID, str)) {
                    break;
                }
            }
            EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) next;
            if (editorProAIGCMediaItemModel != null) {
                060H r0 = 060H.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getMediaItemModelByMediaID: \n model: ");
                sbLIZ.append(editorProAIGCMediaItemModel);
                02y4.LIZIZ(sbLIZ);
                boolean z = 05xg.LIZ;
                return editorProAIGCMediaItemModel;
            }
        }
        return null;
    }

    public static List LJII(VideoPublishEditModel videoPublishEditModel, String str, List list) {
        CreativeModel creativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel;
        ArrayList arrayList;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel) != null && (arrayList = editorProAIGCInfoModel.editorProAIGCMediaItemModelList) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) next;
                if (Intrinsics.LJI(editorProAIGCMediaItemModel.epAIGCAsyncTaskId, str) && list.contains(editorProAIGCMediaItemModel.status)) {
                    arrayList2.add(next);
                }
            }
            List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(64), arrayList2);
            if (listLLD != null) {
                for (Object obj : listLLD) {
                    060H r0 = 060H.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getMediaModelItemByAsyncTaskId: taskID：");
                    sbLIZ.append(str);
                    sbLIZ.append(" \n model: ");
                    sbLIZ.append(obj);
                    02y4.LIZIZ(sbLIZ);
                    boolean z = 05xg.LIZ;
                }
                return listLLD;
            }
        }
        return 03FD.INSTANCE;
    }

    public static EditorProAIGCMediaItemModel LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, String str, AIGCGenerationParamType aIGCGenerationParamType, List list) {
        Object next;
        Iterator it2 = LIZIZ(videoPublishEditModel, str, aIGCGenerationParamType, list).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((EditorProAIGCMediaItemModel) next).isSelected) {
                break;
            }
        }
        return (EditorProAIGCMediaItemModel) next;
    }

    public static List LJIIIZ(VideoPublishEditModel videoPublishEditModel, String str, List list) {
        List listLIZIZ = LIZIZ(videoPublishEditModel, str, null, list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZIZ) {
            if (LIZJ.contains(((EditorProAIGCMediaItemModel) obj).type)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String LJIIJ(VideoPublishEditModel videoPublishEditModel, String str, AIGCGenerationParamType aIGCGenerationParamType, List list) {
        String str2;
        EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) 03SI.LJJLIIIIJ(LIZIZ(videoPublishEditModel, str, aIGCGenerationParamType, list));
        return (editorProAIGCMediaItemModel == null || (str2 = editorProAIGCMediaItemModel.epAIGCAsyncTaskId) == null) ? "" : str2;
    }

    public static boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        Iterator it2 = ((ArrayList) LIZLLL(videoPublishEditModel, nLEModel)).iterator();
        while (it2.hasNext()) {
            if (((EditorProAIGCMediaItemModel) it2.next()).status == EditorProAIGCMediaItemModelStatus.ERROR) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIL(NLETrackSlot nLETrackSlot, VideoPublishEditModel videoPublishEditModel) {
        if (nLETrackSlot == null) {
            return false;
        }
        d.LIZ.getClass();
        String strLIZIZ = d.LIZIZ(nLETrackSlot);
        if (strLIZIZ == null) {
            return false;
        }
        List listLIZIZ = LIZIZ(videoPublishEditModel, strLIZIZ, null, 0304.LJIIJJI(new EditorProAIGCMediaItemModelStatus[]{EditorProAIGCMediaItemModelStatus.LOADING, EditorProAIGCMediaItemModelStatus.COMPLETE, EditorProAIGCMediaItemModelStatus.ERROR}));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZIZ) {
            if (LIZIZ.contains(((EditorProAIGCMediaItemModel) obj).type)) {
                arrayList.add(obj);
            }
        }
        return (arrayList.isEmpty() ^ true) || (((ArrayList) LJIIIZ(videoPublishEditModel, strLIZIZ, 0304.LJIIJJI(new EditorProAIGCMediaItemModelStatus[]{EditorProAIGCMediaItemModelStatus.LOADING, EditorProAIGCMediaItemModelStatus.COMPLETE, EditorProAIGCMediaItemModelStatus.ERROR}))).isEmpty() ^ true);
    }

    public static boolean LJIILIIL(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        Iterator it2 = ((ArrayList) LIZLLL(videoPublishEditModel, nLEModel)).iterator();
        while (true) {
            if (it2.hasNext()) {
                if (((EditorProAIGCMediaItemModel) it2.next()).status == EditorProAIGCMediaItemModelStatus.LOADING) {
                    break;
                }
            } else if (!LJIIJJI(videoPublishEditModel, nLEModel)) {
                return false;
            }
        }
        return true;
    }

    public static void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, Integer num) {
        CreativeModel creativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel;
        FrameworkInfoInCreativeModel frameworkInfoInCreativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel2;
        TaskInfoInCreativeModel taskInfoInCreativeModel;
        CreativeModel creativeModel2;
        EditorProAIGCInfoModel editorProAIGCInfoModel3;
        TaskInfoInCreativeModel taskInfoInCreativeModel2;
        CreativeModel creativeModel3;
        EditorProAIGCInfoModel editorProAIGCInfoModel4;
        TaskInfoInCreativeModel taskInfoInCreativeModel3;
        if (videoPublishEditModel != null && (creativeModel3 = videoPublishEditModel.creativeModel) != null && (editorProAIGCInfoModel4 = creativeModel3.editorProAIGCInfoModel) != null && (taskInfoInCreativeModel3 = editorProAIGCInfoModel4.taskInfoInCreativeModel) != null) {
            taskInfoInCreativeModel3.needBlockLeaveEditorPro = LJIILIIL(videoPublishEditModel, nLEModel);
        }
        if (videoPublishEditModel != null && (creativeModel2 = videoPublishEditModel.creativeModel) != null && (editorProAIGCInfoModel3 = creativeModel2.editorProAIGCInfoModel) != null && (taskInfoInCreativeModel2 = editorProAIGCInfoModel3.taskInfoInCreativeModel) != null) {
            LIZ.getClass();
            taskInfoInCreativeModel2.isBlockByLoading = !LJIIJJI(videoPublishEditModel, nLEModel);
        }
        if (num != null) {
            int iIntValue = num.intValue();
            if (videoPublishEditModel == null) {
                return;
            }
            CreativeModel creativeModel4 = videoPublishEditModel.creativeModel;
            if (creativeModel4 != null && (editorProAIGCInfoModel2 = creativeModel4.editorProAIGCInfoModel) != null && (taskInfoInCreativeModel = editorProAIGCInfoModel2.taskInfoInCreativeModel) != null) {
                taskInfoInCreativeModel.uncompletedTasksSize = iIntValue;
            }
        } else if (videoPublishEditModel == null) {
            return;
        }
        String creationId = videoPublishEditModel.getCreationId();
        if (creationId == null || c0.LJJJJJ(creationId)) {
            return;
        }
        1Fm1 r0 = 1Fm1.LIZ;
        if (!1Fm1.LIZJ.contains(creationId) || videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel) == null || (frameworkInfoInCreativeModel = editorProAIGCInfoModel.frameworkInfoInCreativeModel) == null) {
            return;
        }
        frameworkInfoInCreativeModel.isEpNewFramework = true;
    }

    public static List LJIILL(VideoPublishEditModel videoPublishEditModel, String str, EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus, boolean z) {
        CreativeModel creativeModel;
        EditorProAIGCInfoModel editorProAIGCInfoModel;
        ArrayList arrayList;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editorProAIGCInfoModel = creativeModel.editorProAIGCInfoModel) == null || (arrayList = editorProAIGCInfoModel.editorProAIGCMediaItemModelList) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) it2.next();
            if (Intrinsics.LJI(editorProAIGCMediaItemModel.epAIGCAsyncTaskId, str) && editorProAIGCMediaItemModel.status != editorProAIGCMediaItemModelStatus) {
                060H r2 = 060H.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateMediaItemStatus : asyncTaskId: ");
                sbLIZ.append(str);
                sbLIZ.append(" || update to status ");
                sbLIZ.append(editorProAIGCMediaItemModelStatus);
                sbLIZ.append("  \n model: ");
                sbLIZ.append(LIZ);
                05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                EditorProAIGCMediaItemModelStatus editorProAIGCMediaItemModelStatus2 = EditorProAIGCMediaItemModelStatus.CANCEL;
                if (editorProAIGCMediaItemModelStatus == editorProAIGCMediaItemModelStatus2) {
                    editorProAIGCMediaItemModel.previousStatus = editorProAIGCMediaItemModel.status;
                }
                if (!z || editorProAIGCMediaItemModel.status != EditorProAIGCMediaItemModelStatus.COMPLETE || editorProAIGCMediaItemModelStatus != editorProAIGCMediaItemModelStatus2) {
                    editorProAIGCMediaItemModel.status = editorProAIGCMediaItemModelStatus;
                }
                arrayList2.add(editorProAIGCMediaItemModel);
            }
        }
        return arrayList2;
    }
}
