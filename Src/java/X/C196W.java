package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.b;
import uv7.c;

/* renamed from: X.196W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C196W {
    public static final Map<CutSource, List<MetaExt>> LIZ = new LinkedHashMap();

    public static void LIZ(CutSource cutSource, Context context, String str, boolean z, int i, boolean z2, NLEPrepareListener nLEPrepareListener, ICutReporter iCutReporter, LifecycleOwner lifecycleOwner) {
        boolean z3 = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTemplateUtils, fetchTemplateResource[] enableAsyncRender=");
        sbLIZ.append(z3);
        sbLIZ.append(", value = ");
        sbLIZ.append(cutSource.value);
        sbLIZ.append(", md5 = ");
        sbLIZ.append(str);
        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
        if (cutSource.value.length() == 0) {
            nLEPrepareListener.onError(-1, "empty url");
            return;
        }
        0Hro r7 = 0Hro.PUGC_TEMPLATE;
        if (i != r7.getValue() ? !(!z3 || !03BU.LJIJJ(i, (int[]) C196Y.LIZIZ.getValue())) : !(!z3 || ((Boolean) C196X.LIZ.getValue()).booleanValue())) {
            z3 = false;
        }
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class);
        NLEModelDownloader nLEModelDownloaderLIZJ = 1HHr.LIZJ(i);
        boolean z4 = i == 0Hro.AIGT.getValue();
        0Hro r5 = 0Hro.SGT;
        0cVm r8 = new 0cVm(str, Boolean.valueOf(z3), z2, nLEModelDownloaderLIZJ, (0dHg) null, iCutReporter, z4, i == r5.getValue(), nLEPrepareListener, 40);
        if (r8.LIZ() == null && 0cRm.LIZ()) {
            if (i == 0Hro.UGC_TEMPLATE.getValue() || i == r7.getValue() || i == r5.getValue() || i == 0Hro.AI_ALIVE_TEMPLATE.getValue() || i == 0Hro.AUTO_PICK_TEMPLATE.getValue()) {
                r8.LJFF = 0dHg.UGC;
            } else if (i == 0Hro.CUT_SAME.getValue() || i == 0Hro.ALGORITHM_TEMPLATE.getValue()) {
                r8.LJFF = 0dHg.CUTSAME;
            }
        }
        iTemplateResourceService.LJIIIZ(context, cutSource, r8, lifecycleOwner, -1);
    }

    public static CreativeInfo LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTemplateUtils getCreativeInfo: extra = ");
        sbLIZ.append(str);
        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
        try {
            CreativeInfo creativeInfo = (CreativeInfo) 03hx.LIZ().getGson().LJI(str, CreativeInfo.class);
            if (creativeInfo != null) {
                return creativeInfo;
            }
            1HG0.LIZ(LogLevel.LEVEL_ERROR, "AutoCutTemplateUtils failed to parse creativeInfo from extra");
            return creativeInfo;
        } catch (Exception e) {
            05xg.LJIIJ(0Pvl.LIZIZ, "AutoCutTemplateUtils", e);
            1HG0.LIZ(LogLevel.LEVEL_ERROR, "AutoCutTemplateUtils failed to parse creativeInfo from extra");
            return null;
        }
    }

    public static b LIZJ(Context context, CutSource cutSource, List list, String str, boolean z, String str2, String str3, int i, String str4, 0JeT r25, boolean z2, InterfaceC3183719dD interfaceC3183719dD, LifecycleOwner lifecycleOwner) {
        return 07jk.LJ(new C3182919d5(str2, str3, cutSource, list, context, "", z, i, z2, lifecycleOwner, str4, interfaceC3183719dD, str, r25, null));
    }

    public static void LIZLLL(NLETemplateModel nLETemplateModel, CreativeInfo creativeInfo) {
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment2;
        NLEResourceNode resource2;
        String str;
        File[] fileArrListFiles;
        NLESegment mainSegment3;
        NLEResourceNode resource3;
        Iterator<NLETrack> it2 = nLETemplateModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            String extra = next.getExtra("biz_extra_type");
            if (Intrinsics.LJI(extra, "dub")) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, next.getSlots());
                if (nLETrackSlot2 != null && (mainSegment = nLETrackSlot2.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                    String resourceFile = resource.getResourceFile();
                    0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
                    0FGy r10 = 0FGy.AUDIO_RECORD;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(System.currentTimeMillis());
                    sbLIZ.append(".wav");
                    String strLIZLLL = 0Giu.LIZLLL(pathService, creativeInfo, r10, 02y4.LIZIZ(sbLIZ), false, 8);
                    if (04Nt.LIZLLL(resourceFile, strLIZLLL)) {
                        resource.setResourceFile(strLIZLLL);
                    }
                    if (next.getTrackType() != NLETrackType.FILTER && !Intrinsics.LJI(next.getExtra("biz_extra_type"), "normal_effect") && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, next.getSlots())) != null && (mainSegment2 = nLETrackSlot.getMainSegment()) != null && (resource2 = mainSegment2.getResource()) != null) {
                        Pair<String, String> pairLIZJ = c.LIZJ(resource2.getResourceId());
                        C3214719iD.LIZ.getClass();
                        0cTc r2 = C3214719iD.LJII;
                        String str2 = null;
                        if (pairLIZJ != null) {
                            str = (String) pairLIZJ.getFirst();
                            str2 = (String) pairLIZJ.getSecond();
                        } else {
                            str = null;
                        }
                        Effect effectLIZLLL = r2.LIZLLL(str, str2);
                        if (effectLIZLLL != null) {
                            String strLIZ = 04Lo.LIZ().LJJJJIZL().LJFF().LIZ(effectLIZLLL.getEffectId());
                            02xh r1 = new 02xh(strLIZ);
                            if (!r1.isDirectory() || (fileArrListFiles = r1.listFiles()) == null || fileArrListFiles.length == 0) {
                                0BmN.LJ(resource2.getResourceFile(), strLIZ);
                            }
                            resource2.setResourceFile(strLIZ);
                        }
                    }
                }
            } else {
                if (Intrinsics.LJI(extra, "text_read")) {
                    NLETrackSlot nLETrackSlot3 = (NLETrackSlot) 03SI.LJJLIIIJ(0, next.getSlots());
                    if (nLETrackSlot3 != null && (mainSegment3 = nLETrackSlot3.getMainSegment()) != null && (resource3 = mainSegment3.getResource()) != null) {
                        String resourceFile2 = resource3.getResourceFile();
                        0FE6 pathService2 = 04Lo.LIZ().LJIIZILJ().getPathService();
                        0FGy r102 = 0FGy.TEXT_STICKER;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(System.currentTimeMillis());
                        sbLIZ2.append(".mp3");
                        String strLIZLLL2 = 0Giu.LIZLLL(pathService2, creativeInfo, r102, 02y4.LIZIZ(sbLIZ2), false, 8);
                        if (04Nt.LIZLLL(resourceFile2, strLIZLLL2)) {
                            resource3.setResourceFile(strLIZLLL2);
                        }
                    }
                }
                if (next.getTrackType() != NLETrackType.FILTER) {
                }
            }
        }
    }
}
