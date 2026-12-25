package X;

import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.ToolsUrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2850918Dr {
    public static C2851118Dt LIZ;

    public static C2851118Dt LIZ() {
        C2851118Dt c2851118Dt = LIZ;
        if (c2851118Dt != null) {
            return c2851118Dt;
        }
        int iIntValue = ((Number) C2851018Ds.LIZ.getValue()).intValue();
        if (iIntValue <= 0) {
            C2851118Dt c2851118Dt2 = new C2851118Dt(90, 7, false);
            LIZ = c2851118Dt2;
            return c2851118Dt2;
        }
        C2851118Dt c2851118Dt3 = new C2851118Dt(iIntValue % 100, (iIntValue / 1000) % 100, iIntValue >= 100000);
        LIZ = c2851118Dt3;
        return c2851118Dt3;
    }

    public static final Pair<FilterBean, Float> LIZIZ(NLEModel nLEModel) {
        NLETrack next;
        NLESegment mainSegment;
        NLEResourceNode resource;
        Uri uri;
        NLETrackSlot next2;
        Float fValueOf = Float.valueOf(0.0f);
        Object obj = null;
        if (nLEModel == null) {
            return new Pair<>((Object) null, fValueOf);
        }
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getTrackType() == NLETrackType.FILTER && !Intrinsics.LJI(nLETrack.getExtra("biz_extra_type"), "normal_effect")) {
                break;
            }
        }
        NLETrack nLETrack2 = next;
        if (nLETrack2 == null) {
            return new Pair<>((Object) null, fValueOf);
        }
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack2.getSlots());
        if (nLETrackSlot == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) {
            return new Pair<>((Object) null, fValueOf);
        }
        C3214719iD.LIZ.getClass();
        Effect effectLIZ = 0p3i.LIZ(nLETrack2, C3214719iD.LJII);
        if (effectLIZ == null) {
            return new Pair<>((Object) null, fValueOf);
        }
        FilterBean filterBean = new FilterBean();
        filterBean.setId(effectLIZ.getEffectId());
        filterBean.setResId(effectLIZ.getResourceId());
        filterBean.setExtra(effectLIZ.getExtra());
        filterBean.setName(effectLIZ.getName());
        filterBean.setCategoryKey(C2964118it.LIZ(effectLIZ));
        filterBean.setEnName(effectLIZ.getName());
        UrlModel urlModelLIZ = C239420x6c.LIZ(effectLIZ.getFileUrl());
        ToolsUrlModel toolsUrlModel = new ToolsUrlModel();
        toolsUrlModel.uri = urlModelLIZ.getUri();
        toolsUrlModel.urlList = urlModelLIZ.getUrlList();
        filterBean.setResource(toolsUrlModel);
        03FD tags = effectLIZ.getTags();
        if (tags == null) {
            tags = 03FD.INSTANCE;
        }
        filterBean.setTags(tags);
        if (!effectLIZ.getIconUrl().getUrlList().isEmpty()) {
            try {
                uri = UriProtector.parse((String) effectLIZ.getIconUrl().getUrlList().get(0));
            } catch (RuntimeException unused) {
                uri = null;
            }
            filterBean.setThumbnailFileUri(uri);
        }
        filterBean.setFilterFolder(resource.getResourceFile());
        filterBean.setFilterFilePath(resource.getResourceFile());
        Iterator<NLETrackSlot> it3 = nLETrack2.getSlots().iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            if (NLESegmentComposerFilter.dynamicCast((NLENode) next2.getMainSegment()) != null) {
                break;
            }
        }
        NLETrackSlot nLETrackSlot2 = next2;
        if (nLETrackSlot2 == null) {
            return new Pair<>(filterBean, Float.valueOf(1.0f));
        }
        Iterator it4 = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot2.getMainSegment()).getEffectNodeKeyValuePairs().iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next3 = it4.next();
            if (Intrinsics.LJI(((NLEStringFloatPair) next3).getFirst(), "Filter_intensity")) {
                obj = next3;
                break;
            }
        }
        NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) obj;
        return new Pair<>(filterBean, Float.valueOf(nLEStringFloatPair != null ? nLEStringFloatPair.getSecond() : 1.0f));
    }

    public static final String LIZJ(String str, C19XL c19xl, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, List<String> list, boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateProducer, allowSameAssetSlot:");
        sbLIZ.append(z2);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        String absolutePath = 04Lo.LIZ().LJIIZILJ().getPathService().LJII(videoPublishEditModel.getCreativeInfo(), c19xl, "", true).getAbsolutePath();
        if (str == null) {
            str = "";
        }
        0dAS r6 = new 0dAS(nLEModel, str);
        if (list != null && (!list.isEmpty())) {
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr sortedSlots = it2.next().getSortedSlots();
                ArrayList arrayList2 = new ArrayList();
                Iterator<NLETrackSlot> it3 = sortedSlots.iterator();
                while (it3.hasNext()) {
                    NLENode next = it3.next();
                    if (list.contains(next.getUUID())) {
                        arrayList2.add(next);
                    }
                }
                03S5.LJJI(arrayList, arrayList2);
            }
            if (!arrayList.isEmpty()) {
                r6.LIZJ = 0GHP.LIZ(arrayList);
            }
        }
        String strLIZ = r6.LIZ(04Lo.LIZ, absolutePath, z, z2, videoPublishEditModel.creativeModel.publishModel.bindFreezeFrameSlot);
        if (strLIZ == null || strLIZ.length() == 0) {
            return "zip_url_invalid";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TemplateProducer, TemplateZip:");
        sbLIZ2.append(strLIZ);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
        return strLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(com.bytedance.ies.nle.editor_jni.NLEModel r8) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2850918Dr.LIZLLL(com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    public static final boolean LJ(NLETemplateModel nLETemplateModel) {
        Iterator<NLETrackSlot> it2 = nLETemplateModel.getMutableAssetItems().iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            NLENode nLENode = next;
            if (03Tx.LIZ(nLENode.getExtra("freeze_group")) || 03Tx.LIZ(nLENode.getExtra("freeze_from_uuid"))) {
                return next != null;
            }
        }
        return false;
    }

    public static final boolean LJFF(NLETemplateModel nLETemplateModel) {
        Iterator<NLETrackSlot> it2 = nLETemplateModel.getMutableAssetItems().iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            if (03Tx.LIZ(next.getExtra("same_asset_group"))) {
                return next != null;
            }
        }
        return false;
    }
}
