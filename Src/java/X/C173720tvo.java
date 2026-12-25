package X;

import com.ss.android.ugc.aweme.effect.ReuploadMetaData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173720tvo {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(64));

    public static void LIZ(C164090tgH c164090tgH, VideoPublishEditModel videoPublishEditModel, boolean z) {
        EnumC173740tvq[] enumC173740tvqArrValues = EnumC173740tvq.values();
        ArrayList arrayList = new ArrayList(enumC173740tvqArrValues.length);
        for (EnumC173740tvq enumC173740tvq : enumC173740tvqArrValues) {
            arrayList.add(new Pair(enumC173740tvq, new ArrayList()));
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            EnumC173740tvq enumC173740tvq2 = (EnumC173740tvq) pair.getFirst();
            List list = (List) pair.getSecond();
            int i = C173730tvp.LIZ[enumC173740tvq2.ordinal()];
            if (i == 1) {
                C173710tvn.LIZ(videoPublishEditModel, list, enumC173740tvq2, "nleExtraEffectKey", "ep_magic_effect_id");
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                C173710tvn.LIZ(videoPublishEditModel, list, enumC173740tvq2, "nle_extra_resource_id", "ep_magic_resource_id");
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            EnumC173740tvq enumC173740tvq3 = (EnumC173740tvq) pair2.getFirst();
            pair2.getSecond();
            int i2 = C173730tvp.LIZ[enumC173740tvq3.ordinal()];
            if (i2 != 1 && i2 != 2) {
                throw new 09uT();
            }
        }
        ArrayList<ReuploadMetaData> arrayListLJ = C173950twB.LJ(videoPublishEditModel, z);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Pair pair3 = (Pair) it3.next();
            EnumC173740tvq enumC173740tvq4 = (EnumC173740tvq) pair3.getFirst();
            List list2 = (List) pair3.getSecond();
            Iterator<ReuploadMetaData> it4 = arrayListLJ.iterator();
            while (it4.hasNext()) {
                ReuploadMetaData next = it4.next();
                if (C173850tw1.LIZIZ[enumC173740tvq4.ordinal()] == 1) {
                    String str = next.effect_list;
                    if (03Tx.LIZ(str)) {
                        list2.add(str);
                    }
                }
            }
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            Pair pair4 = (Pair) it5.next();
            ((0AG4) c164090tgH).LIZ.putCoreParam$tools_camera_base_release(((EnumC173740tvq) pair4.getFirst()).getParamName(), 03SI.LJJLIIIJLJLI((List) pair4.getSecond(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
    }

    public static void LIZIZ(C164090tgH c164090tgH, VideoPublishEditModel videoPublishEditModel, EnumC173840tw0[] enumC173840tw0Arr, boolean z, int i) {
        Map basicEventParam;
        if ((i & 2) != 0) {
            enumC173840tw0Arr = (EnumC173840tw0[]) EnumC173840tw0.getEntries().toArray(new EnumC173840tw0[0]);
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if (0LZw.LIZIZ(videoPublishEditModel)) {
            return;
        }
        ArrayList arrayList = new ArrayList(enumC173840tw0Arr.length);
        for (EnumC173840tw0 enumC173840tw0 : enumC173840tw0Arr) {
            arrayList.add(new Pair(enumC173840tw0, new ArrayList()));
        }
        C173870tw3.LIZJ(arrayList, videoPublishEditModel);
        C173950twB.LIZIZ(videoPublishEditModel, arrayList, z);
        C173870tw3.LIZ(arrayList, videoPublishEditModel);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            ((0AG4) c164090tgH).LIZ.putCoreParam$tools_camera_base_release(((EnumC173840tw0) pair.getFirst()).getParamName(), 03SI.LJJLIIIJLJLI((List) pair.getSecond(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        StickerInfo stickerInfo = videoPublishEditModel.stickerInfo;
        if (stickerInfo != null && (basicEventParam = stickerInfo.getBasicEventParam()) != null) {
            1Ggv r2 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addReportBasicParamToEditPublishPage, basicParamMap = ");
            sbLIZ.append(basicEventParam);
            05xg.LJIILL(r2, "PropETReporter", 02y4.LIZIZ(sbLIZ));
            Set setSingleton = Collections.singleton("prop_panel_model_request_id");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : basicEventParam.entrySet()) {
                if (setSingleton.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
            }
            c164090tgH.LJI(linkedHashMap2);
        }
        03KJ r22 = new 03KJ();
        r22.element = "0";
        C173870tw3.LIZLLL(videoPublishEditModel, new AwS546S0100000_25_I1(r22, (03KJ<String>) 42));
        StickerInfo stickerInfo2 = videoPublishEditModel.stickerInfo;
        if (stickerInfo2 != null && Intrinsics.LJI(stickerInfo2.isAigcPropApplied(), Boolean.TRUE)) {
            r22.element = "1";
        }
        c164090tgH.LJ("is_aigc_prop_applied", (String) r22.element);
    }
}
