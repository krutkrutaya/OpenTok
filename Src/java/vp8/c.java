package vp8;

import X.00fM;
import X.02xh;
import X.02xx;
import X.02y4;
import X.0303;
import X.0304;
import X.030D;
import X.030F;
import X.03BU;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.03dE;
import X.03id;
import X.03jU;
import X.04Lo;
import X.04Ua;
import X.05Bb;
import X.05nx;
import X.05pX;
import X.05qG;
import X.05xg;
import X.06MH;
import X.07ZL;
import X.08Ci;
import X.08OQ;
import X.0BmN;
import X.0M3z;
import X.0M4w;
import X.0cTc;
import X.0wo8;
import X.18rP;
import X.18rU;
import X.18ra;
import X.18wU;
import X.19IX;
import X.19Si;
import X.C0p33;
import X.C0p5B;
import X.C0p6O;
import X.C102970owu;
import X.C103030ox0;
import X.C104300oz3;
import X.C106330p5o;
import X.C106340p5p;
import X.C106370p5s;
import X.C106380p5t;
import X.C106390p5u;
import X.C106410p5w;
import X.C106430p5y;
import X.C98510opi;
import X.C98530opk;
import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEMask;
import com.bytedance.ies.nle.editor_jni.NLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentMask;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import ddr.l;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS198S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c {
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"ttf", "otf", "ttc", "woff", "woff2", "eot", "fon", "fnt", "pfb", "pfm", "svg"});
    public final 0cTc LIZ;
    public final CreativeModel LIZIZ;
    public long LIZJ = -1;

    public c(0cTc r3, CreativeModel creativeModel) {
        this.LIZ = r3;
        this.LIZIZ = creativeModel;
    }

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, StickerItemModel stickerItemModel, TextStickerData textStickerData, C98510opi c98510opi) {
        List<StickerItemModel> list;
        List list2;
        stickerItemModel.extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData);
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel != null && (list2 = infoStickerModel.stickers) != null) {
            list2.add(stickerItemModel);
        }
        if (c98510opi == null || (list = c98510opi.LJFF) == null) {
            return;
        }
        list.add(stickerItemModel);
    }

    public static void LIZIZ(NLEModel nLEModel, CreativeModel creativeModel) {
        NLEResourceAV aVFile;
        String resourceFile;
        PUgcTemplateData pUgcTemplateData;
        Set set;
        String extra;
        PUgcTemplateData pUgcTemplateData2;
        Set set2;
        PUgcTemplateData pUgcTemplateData3;
        Set set3;
        if (creativeModel != null && (pUgcTemplateData3 = creativeModel.pugcTemplateData) != null && (set3 = pUgcTemplateData3.templateInternalRes) != null) {
            19IX.LIZ.getClass();
            set3.addAll(19IX.LJIIZILJ(nLEModel));
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03FD slots = ((NLETrack) it.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, (Iterable) slots);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLESegment mainSegment = ((NLETrackSlot) it2.next()).getMainSegment();
            if (mainSegment != null && (extra = mainSegment.getExtra("lite_frame_capture_image")) != null && !c0.LJJJJJ(extra) && creativeModel != null && (pUgcTemplateData2 = creativeModel.pugcTemplateData) != null && (set2 = pUgcTemplateData2.templateInternalRes) != null) {
                set2.add(extra);
            }
        }
        VecNLETrackSPtr tracks2 = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = tracks2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            03FD slots2 = ((NLETrack) it4.next()).getSlots();
            if (slots2 == null) {
                slots2 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList3, (Iterable) slots2);
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
            boolean zLJI = Intrinsics.LJI(nLESegmentVideoDynamicCast != null ? nLESegmentVideoDynamicCast.getExtra("is_mutable") : null, "true");
            if (nLESegmentVideoDynamicCast != null && !zLJI && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null && resourceFile.length() != 0 && creativeModel != null && (pUgcTemplateData = creativeModel.pugcTemplateData) != null && (set = pUgcTemplateData.templateInternalRes) != null) {
                set.add(resourceFile);
            }
        }
    }

    public static String LIZLLL(String str) {
        return str.length() == 0 ? "" : new Uri.Builder().scheme("urs").authority("effect_platform").appendQueryParameter("effect_id", str).build().toString();
    }

    public static TextTemplateModel LJ(NLESegmentTemplate nLESegmentTemplate, String str, String str2, String str3, NLETrackSlot nLETrackSlot, boolean z) {
        JSONObject jSONObject;
        String strOptString;
        String strOptString2;
        JSONObject jSONObjectLJJJJLI = LJJJJLI(nLESegmentTemplate);
        if (jSONObjectLJJJJLI == null || (jSONObject = jSONObjectLJJJJLI.optJSONObject("text_template_model")) == null) {
            jSONObject = new JSONObject();
        }
        Pair<String, String> pairLJJJJI = a.LJJJJI(nLETrackSlot, nLESegmentTemplate, LJJIJLIJ(nLESegmentTemplate));
        String str4 = (String) pairLJJJJI.getFirst();
        String str5 = (String) pairLJJJJI.getSecond();
        JSONObject jSONObjectOptJSONObject = null;
        if ((str5.length() == 0) && str4.length() == 0) {
            return null;
        }
        boolean zOptBoolean = jSONObject.optBoolean("hasEditFont", false);
        boolean z2 = jSONObject.optBoolean("hasEditColor", false) || z;
        boolean z3 = jSONObject.optBoolean("hasEditAlignment", false) || jSONObject.optBoolean("hasEditAlignmentType", false);
        if (jSONObjectLJJJJLI != null) {
            jSONObjectOptJSONObject = jSONObjectLJJJJLI.optJSONObject("select_font");
            strOptString = jSONObjectLJJJJLI.optString("text");
        } else {
            strOptString = null;
        }
        String str6 = "";
        if (strOptString == null) {
            strOptString = "";
        }
        boolean z4 = !z2;
        boolean z5 = !zOptBoolean;
        boolean z6 = !z3;
        if (jSONObjectOptJSONObject != null && (strOptString2 = jSONObjectOptJSONObject.optString("resourceId")) != null) {
            str6 = strOptString2;
        }
        return new TextTemplateModel(str, true, true, true, strOptString, z4, z5, z6, str6, (String) null, str5, jSONObject.optBoolean("isFromL8", false), false, jSONObject.optString("template_name"), (String) null, 0, (String) null, zOptBoolean, z2, z3, false, str3, str2, jSONObject.optBoolean("fromInspiration", false), jSONObject.optBoolean("templateTypeGroup", false), 0, (List) null, (TextTemplateEditStateModel) null, false, str4, (String) null, (String) null, -569257472, (DefaultConstructorMarker) null);
    }

    public static String LJFF(NLESegmentTemplate nLESegmentTemplate) {
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectLJJJJLI = LJJJJLI(nLESegmentTemplate);
        if (jSONObjectLJJJJLI == null || (jSONObjectOptJSONObject = jSONObjectLJJJJLI.optJSONObject("text_template_model")) == null || (strOptString = jSONObjectOptJSONObject.optString("templateId")) == null) {
            strOptString = "";
        }
        return LIZLLL(strOptString);
    }

    public static void LJI(NLETrackSlot nLETrackSlot) {
        NLEResourceNode image;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return;
        }
        NLEStyCanvas canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle();
        String resourceFile = null;
        if ((canvasStyle != null ? canvasStyle.getType() : null) != NLECanvasType.IMAGE) {
            return;
        }
        NLEStyCanvas canvasStyle2 = nLESegmentVideoDynamicCast.getCanvasStyle();
        if (canvasStyle2 != null && (image = canvasStyle2.getImage()) != null) {
            resourceFile = image.getResourceFile();
        }
        if (!03Tx.LIZ(resourceFile) || 0BmN.LIZJ(resourceFile)) {
            return;
        }
        NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
        nLEStyCanvas.setType(NLECanvasType.COLOR);
        nLEStyCanvas.setColor(-16777216L);
        nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
    }

    public static boolean LJIIIIZZ(NLETrackSlot nLETrackSlot) {
        String resourceFile;
        NLEResourceNode resource;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment == null || (resource = mainSegment.getResource()) == null || (resourceFile = resource.getResourceFile()) == null) {
            resourceFile = "";
        }
        return 03Tx.LIZ(resourceFile) && 0BmN.LIZJ(resourceFile);
    }

    public static void LJIIIZ(NLETrackSlot nLETrackSlot) {
        String resourceFile;
        NLEResourceNode effectSDKTransition;
        NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
        if (endTransition == null || (effectSDKTransition = endTransition.getEffectSDKTransition()) == null || (resourceFile = effectSDKTransition.getResourceFile()) == null) {
            resourceFile = "";
        }
        if (03Tx.LIZ(resourceFile) && 0BmN.LIZJ(resourceFile)) {
            return;
        }
        nLETrackSlot.setEndTransition((NLESegmentTransition) null);
    }

    public static void LJIIL(NLESegmentTemplate nLESegmentTemplate, List list) {
        NLEResourceNode next;
        NLESegmentTextSticker nLESegmentTextSticker = (NLESegmentTextSticker) 03SI.LJJLIIIIJ(LJJJJL(nLESegmentTemplate));
        if (nLESegmentTextSticker == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it.next();
            String extra = nLEResourceNode.getExtra("biz_res_id");
            if (extra.length() == 0) {
                extra = nLEResourceNode.getResourceId();
            }
            Iterator<NLEResourceNode> it2 = nLESegmentTextSticker.getRichContentResources().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                NLEResourceNode nLEResourceNode2 = next;
                if (Intrinsics.LJI(nLEResourceNode2.getResourceId(), nLEResourceNode.getResourceId()) || (extra.length() > 0 && Intrinsics.LJI(nLEResourceNode2.getExtra("biz_res_id"), extra))) {
                    break;
                }
            }
            NLEResourceNode nLEResourceNode3 = next;
            if (nLEResourceNode3 != null) {
                nLEResourceNode3.setResourceFile(nLEResourceNode.getResourceFile());
                nLEResourceNode3.setResourceType(nLEResourceNode.getResourceType());
                nLEResourceNode3.setNecessary(nLEResourceNode.getNecessary());
                nLEResourceNode3.setExtra("biz_res_id", extra);
            } else {
                NLEResourceNode nLEResourceNode4 = new NLEResourceNode();
                nLEResourceNode4.setResourceId(nLEResourceNode.getResourceId());
                nLEResourceNode4.setResourceFile(nLEResourceNode.getResourceFile());
                nLEResourceNode4.setResourceType(nLEResourceNode.getResourceType());
                nLEResourceNode4.setNecessary(nLEResourceNode.getNecessary());
                nLEResourceNode4.setExtra("biz_res_id", extra);
                nLESegmentTextSticker.addRichContentResource(nLEResourceNode4);
            }
        }
    }

    public static int LJIILIIL(String str) {
        Integer numLJIIJJI = 02xx.LJIIJJI(05pX.LLFFF(8, str));
        return numLJIIJJI != null ? numLJIIJJI.intValue() : str.hashCode() & Integer.MAX_VALUE;
    }

    public static void LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        InfoStickerModel infoStickerModel;
        if (videoPublishEditModel.getInfoStickerModel() == null) {
            videoPublishEditModel.setInfoStickerModel(new InfoStickerModel());
        }
        InfoStickerModel infoStickerModel2 = videoPublishEditModel.getInfoStickerModel();
        if ((infoStickerModel2 == null || infoStickerModel2.stickers == null) && (infoStickerModel = videoPublishEditModel.getInfoStickerModel()) != null) {
            infoStickerModel.stickers = new ArrayList();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02d3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0258 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r14, com.bytedance.ies.nle.editor_jni.NLEModel r15) {
        /*
            Method dump skipped, instructions count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.ies.nle.editor_jni.NLEResourceNode LJIL(java.lang.String r9, java.lang.String r10, java.util.List r11, java.util.Set r12) {
        /*
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r3 = r11.iterator()
        L9:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r1 = r3.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r0
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = r0.getResourceType()
            boolean r0 = r12.contains(r0)
            if (r0 == 0) goto L9
            r2.add(r1)
            goto L9
        L24:
            java.util.Iterator r8 = r2.iterator()
        L28:
            boolean r0 = r8.hasNext()
            r7 = 0
            r6 = 1
            r5 = 0
            if (r0 == 0) goto Lb8
            java.lang.Object r4 = r8.next()
            r3 = r4
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r3 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r3
            r0 = 2
            java.lang.String[] r1 = new java.lang.String[r0]
            java.lang.String r0 = r3.getResourceId()
            r1[r5] = r0
            java.lang.String r0 = "biz_res_id"
            java.lang.String r0 = r3.getExtra(r0)
            r1[r6] = r0
            java.util.List r0 = X.0304.LJIIJJI(r1)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r3 = r0.iterator()
        L56:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r1 = r3.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L56
            r5.add(r1)
            goto L56
        L6d:
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L28
            java.util.Iterator r3 = r5.iterator()
        L77:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L28
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            int r0 = r9.length()
            if (r0 <= 0) goto L9f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r9)
            if (r0 != 0) goto Lb9
            kotlin.Pair r0 = uv7.c.LIZJ(r1)
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r0.getSecond()
        L99:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 != 0) goto Lb9
        L9f:
            int r0 = r10.length()
            if (r0 <= 0) goto L77
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r10)
            if (r0 != 0) goto Lb9
            java.lang.String r0 = uv7.c.LIZLLL(r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto L77
            goto Lb9
        Lb6:
            r0 = r7
            goto L99
        Lb8:
            r4 = r7
        Lb9:
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r4 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r4
            if (r4 == 0) goto Lbe
            return r4
        Lbe:
            int r0 = r9.length()
            if (r0 > 0) goto Ld1
            int r0 = r10.length()
            if (r0 > 0) goto Ld1
            java.lang.Object r0 = X.03SI.LJLZ(r2)
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r0
            return r0
        Ld1:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJIL(java.lang.String, java.lang.String, java.util.List, java.util.Set):com.bytedance.ies.nle.editor_jni.NLEResourceNode");
    }

    public static NLEResourceNode LJJ(String str, String str2, List list) {
        Object next;
        Object next2;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((NLEResourceNode) obj).getResourceType() == NLEResType.FONT) {
                arrayList.add(obj);
            }
        }
        if (str.length() > 0) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                Pair pairLIZJ = uv7.c.LIZJ(((NLEResourceNode) next2).getResourceId());
                if (Intrinsics.LJI(pairLIZJ != null ? pairLIZJ.getSecond() : null, str)) {
                    break;
                }
            }
            NLEResourceNode nLEResourceNode = (NLEResourceNode) next2;
            if (nLEResourceNode != null) {
                return nLEResourceNode;
            }
        }
        if (str2.length() > 0) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(uv7.c.LIZLLL(((NLEResourceNode) next).getResourceId()), str2)) {
                    break;
                }
            }
            NLEResourceNode nLEResourceNode2 = (NLEResourceNode) next;
            if (nLEResourceNode2 != null) {
                return nLEResourceNode2;
            }
        }
        if (str.length() > 0 || str2.length() > 0) {
            return null;
        }
        NLEResourceNode nLEResourceNode3 = (NLEResourceNode) 03SI.LJLZ(arrayList);
        return nLEResourceNode3 == null ? (NLEResourceNode) 03SI.LJJLIIIIJ(arrayList) : nLEResourceNode3;
    }

    public static void LJJIII(NLEModel nLEModel) {
        NLEResourceNode effectSDKFilter;
        String resourceId;
        String extra;
        VecNLETrackSlotSPtr sortedSlots;
        NLEResourceNode effectSDKFilter2;
        String resourceId2;
        String extra2;
        if (nLEModel != null) {
            NLETrack mainTrack = nLEModel.getMainTrack();
            if (mainTrack != null && (sortedSlots = mainTrack.getSortedSlots()) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = sortedSlots.iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList, ((NLETrackSlot) it.next()).getFilters());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    NLEFilter nLEFilter = (NLEFilter) next;
                    if (!nLEFilter.hasExtra("part_filter_type") || (extra2 = nLEFilter.getExtra("part_filter_type")) == null || extra2.length() == 0) {
                        NLESegmentFilter segment = nLEFilter.getSegment();
                        if (segment != null && (effectSDKFilter2 = segment.getEffectSDKFilter()) != null && (resourceId2 = effectSDKFilter2.getResourceId()) != null && c0.LJJIJIIJI(resourceId2, "filtercomposer", false)) {
                            arrayList2.add(next);
                        }
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    ((NLENode) it3.next()).setExtra("part_filter_type", "color_filter");
                }
            }
            List listLJJZ = l.LJJZ(nLEModel);
            if (listLJJZ != null) {
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = listLJJZ.iterator();
                while (it4.hasNext()) {
                    03S5.LJJI(arrayList3, ((NLETrack) it4.next()).getSortedSlots());
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it5 = arrayList3.iterator();
                while (it5.hasNext()) {
                    03S5.LJJI(arrayList4, ((NLETrackSlot) it5.next()).getFilters());
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it6 = arrayList4.iterator();
                while (it6.hasNext()) {
                    Object next2 = it6.next();
                    NLEFilter nLEFilter2 = (NLEFilter) next2;
                    if (!nLEFilter2.hasExtra("part_filter_type") || (extra = nLEFilter2.getExtra("part_filter_type")) == null || extra.length() == 0) {
                        NLESegmentFilter segment2 = nLEFilter2.getSegment();
                        if (segment2 != null && (effectSDKFilter = segment2.getEffectSDKFilter()) != null && (resourceId = effectSDKFilter.getResourceId()) != null && c0.LJJIJIIJI(resourceId, "filtercomposer", false)) {
                            arrayList5.add(next2);
                        }
                    }
                }
                Iterator it7 = arrayList5.iterator();
                while (it7.hasNext()) {
                    ((NLENode) it7.next()).setExtra("part_filter_type", "color_filter");
                }
            }
        }
    }

    public static void LJJIIJ(NLETrack nLETrack, NLEModel nLEModel, List list) {
        NLESegment mainSegment;
        NLEResourceNode resource;
        Long lLJIILIIL;
        for (NLETrackSlot nLETrackSlot : 03SI.LLIIL(nLETrack.getSlots())) {
            if (nLETrackSlot != null && (mainSegment = nLETrackSlot.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                String strLJFF = uv7.c.LJFF(resource.getResourceId());
                if (strLJFF == null || (lLJIILIIL = 02xx.LJIILIIL(strLJFF)) == null) {
                    05xg.LJIIZILJ("UgcTemplateConsumer parse sound effect urs failed");
                    nLETrack.removeSlot(nLETrackSlot);
                } else {
                    long jLongValue = lLJIILIIL.longValue();
                    SoundEffect soundEffect = new SoundEffect(jLongValue, (String) null, (UrlModel) null, 0, 0, false, 0, 0, false, resource.getResourceFile(), 0L, false);
                    resource.setResourceType(NLEResType.SOUND);
                    nLETrackSlot.setExtra("ep_audio_music_id", String.valueOf(jLongValue));
                    list.add(soundEffect);
                }
            }
        }
        if (!nLETrack.getSlots().isEmpty()) {
            nLETrack.setExtra("AudioTrackType", "SOUND_EFFECT");
        } else if (nLEModel != null) {
            nLEModel.removeTrack(nLETrack);
        }
    }

    public static void LJJIIJZLJL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrackSlot) it2.next()).getKeyframes());
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it3.next();
            if (nLETimeSpaceNode.getTransformX() == 0.0f) {
                nLETimeSpaceNode.setTransformX(0.0f);
            }
            if (nLETimeSpaceNode.getTransformY() == 0.0f) {
                nLETimeSpaceNode.setTransformY(0.0f);
            }
            if (nLETimeSpaceNode.getScale() == 1.0f) {
                nLETimeSpaceNode.setScale(1.0f);
            }
            if (nLETimeSpaceNode.getRotation() == 0.0f) {
                nLETimeSpaceNode.setRotation(0.0f);
            }
        }
    }

    public static boolean LJJIIZ(String str) {
        02xh r3 = new 02xh(str);
        return str.length() > 0 && r3.isDirectory() && new 02xh(r3, "content.json").isFile();
    }

    public static void LJJIJIIJI(NLESegmentTemplate nLESegmentTemplate, NLESegmentTemplate nLESegmentTemplate2, String str, String str2, String str3, List list) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        String strOptString;
        JSONArray jSONArrayOptJSONArray;
        String extra = nLESegmentTemplate.getExtra("ACCAdvanceEditTextStickerNLEProxyKey");
        if (extra.length() == 0) {
            return;
        }
        try {
            jSONObject = new JSONObject(extra);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject3 = jSONObject;
        if (jSONObject3 == null) {
            return;
        }
        jSONObject3.put("slot_id", str);
        JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("text_template_model");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        jSONObjectOptJSONObject.put("filepath", str2);
        try {
            jSONObject2 = new JSONObject(str3);
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th2) {
            jSONObject2 = new 030F(th2);
            030D.constructor-impl(jSONObject2);
        }
        if (030D.isFailure-impl(jSONObject2)) {
            jSONObject2 = null;
        }
        JSONObject jSONObject4 = jSONObject2;
        if (jSONObject4 != null && (jSONArrayOptJSONArray = jSONObject4.optJSONArray("depend_resource_list")) != null) {
            jSONObjectOptJSONObject.put("depend_resource_list", new JSONArray(jSONArrayOptJSONArray.toString()));
        }
        jSONObject3.put("text_template_model", jSONObjectOptJSONObject);
        JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("select_font");
        String strOptString2 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("resourceId") : null;
        String str4 = "";
        if (strOptString2 == null) {
            strOptString2 = "";
        }
        if (jSONObjectOptJSONObject2 != null && (strOptString = jSONObjectOptJSONObject2.optString("effectId")) != null) {
            str4 = strOptString;
        }
        NLEResourceNode nLEResourceNodeLJJ = LJJ(strOptString2, str4, list);
        if (nLEResourceNodeLJJ != null) {
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject2 = new JSONObject();
            }
            jSONObjectOptJSONObject2.put("localUrl", nLEResourceNodeLJJ.getResourceFile());
            jSONObject3.put("select_font", jSONObjectOptJSONObject2);
        }
        nLESegmentTemplate2.setExtra("ACCAdvanceEditTextStickerNLEProxyKey", 00fM.I3(jSONObject3));
    }

    public static void LJJIJIL(List list, NLEResourceNode nLEResourceNode) {
        String str;
        Pair pairLIZJ = uv7.c.LIZJ(nLEResourceNode.getResourceId());
        Object obj = null;
        if (pairLIZJ == null || (str = (String) pairLIZJ.getSecond()) == null) {
            str = "";
        }
        for (Object obj2 : list) {
            NLEResourceNode nLEResourceNode2 = (NLEResourceNode) obj2;
            if (nLEResourceNode2.getResourceType() == NLEResType.FONT) {
                if (!Intrinsics.LJI(nLEResourceNode2.getResourceId(), nLEResourceNode.getResourceId()) && !Intrinsics.LJI(nLEResourceNode2.getExtra("biz_res_id"), nLEResourceNode.getResourceId())) {
                    if (str.length() <= 0) {
                        continue;
                    } else {
                        Pair pairLIZJ2 = uv7.c.LIZJ(nLEResourceNode2.getResourceId());
                        if (Intrinsics.LJI(pairLIZJ2 != null ? pairLIZJ2.getSecond() : null, str)) {
                        }
                    }
                }
                obj = obj2;
                break;
            }
        }
        NLEResourceNode nLEResourceNode3 = (NLEResourceNode) obj;
        if (nLEResourceNode3 == null) {
            ((ArrayList) list).add(nLEResourceNode);
            return;
        }
        if (nLEResourceNode.getResourceFile().length() > 0) {
            nLEResourceNode3.setResourceFile(nLEResourceNode.getResourceFile());
        }
        nLEResourceNode3.setNecessary(true);
        if (nLEResourceNode3.getExtra("biz_res_id").length() == 0) {
            nLEResourceNode3.setExtra("biz_res_id", nLEResourceNode3.getResourceId());
        }
    }

    public static String LJJIJL(String str) {
        return c0.LJLJLLL(w.LJJIFFI(new 02xh(str).getAbsolutePath(), '\\', '/', false), new char[]{'/'});
    }

    public static List LJJIJLIJ(NLESegmentTemplate nLESegmentTemplate) {
        NLEResourceNode atomAnim;
        NLEResourceNode outAnim;
        NLEResourceNode inAnim;
        List listLJJJJL = LJJJJL(nLESegmentTemplate);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJJJJL).iterator();
        while (it.hasNext()) {
            NLESegmentTextSticker nLESegmentTextSticker = (NLESegmentTextSticker) it.next();
            05qG r3 = 0303.LIZIZ();
            03FD richContentResources = nLESegmentTextSticker.getRichContentResources();
            if (richContentResources == null) {
                richContentResources = 03FD.INSTANCE;
            }
            r3.addAll((Collection) richContentResources);
            NLEStyStickerAnim animation = nLESegmentTextSticker.getAnimation();
            if (animation != null && (inAnim = animation.getInAnim()) != null) {
                r3.add(inAnim);
            }
            NLEStyStickerAnim animation2 = nLESegmentTextSticker.getAnimation();
            if (animation2 != null && (outAnim = animation2.getOutAnim()) != null) {
                r3.add(outAnim);
            }
            NLEStyStickerAnim animation3 = nLESegmentTextSticker.getAnimation();
            if (animation3 != null && (atomAnim = animation3.getAtomAnim()) != null) {
                r3.add(atomAnim);
            }
            03FD stickerAnimations = nLESegmentTextSticker.getStickerAnimations();
            if (stickerAnimations == null) {
                stickerAnimations = 03FD.INSTANCE;
            }
            for (NLEStyStickerAnim nLEStyStickerAnim : (Iterable) stickerAnimations) {
                NLEResourceNode inAnim2 = nLEStyStickerAnim.getInAnim();
                if (inAnim2 != null) {
                    r3.add(inAnim2);
                }
                NLEResourceNode outAnim2 = nLEStyStickerAnim.getOutAnim();
                if (outAnim2 != null) {
                    r3.add(outAnim2);
                }
                NLEResourceNode atomAnim2 = nLEStyStickerAnim.getAtomAnim();
                if (atomAnim2 != null) {
                    r3.add(atomAnim2);
                }
            }
            03S5.LJJI(arrayList, 0303.LIZ(r3));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            NLEResourceNode nLEResourceNode = (NLEResourceNode) next;
            if (nLEResourceNode.getResourceId().length() > 0 && (nLEResourceNode.getResourceType() == NLEResType.TEXT_TEMPLATE || nLEResourceNode.getResourceType() == NLEResType.FONT || nLEResourceNode.getResourceType() == NLEResType.EFFECT || nLEResourceNode.getResourceType() == NLEResType.ANIMATION_TEXT || nLEResourceNode.getResourceType() == NLEResType.FLOWER)) {
                arrayList2.add(next);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            NLEResourceNode nLEResourceNode2 = (NLEResourceNode) next2;
            String extra = nLEResourceNode2.getExtra("biz_res_id");
            if (extra.length() == 0) {
                extra = nLEResourceNode2.getResourceId();
            }
            if (hashSet.add(new Pair(extra, nLEResourceNode2.getResourceType()))) {
                arrayList3.add(next2);
            }
        }
        return arrayList3;
    }

    public static void LJJIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UgcTemplateConsumer not found ep model in cache:  ");
        sbLIZ.append(str);
        05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ));
    }

    public static boolean LJJJ(long j, NLEModel nLEModel, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
        if (trackBySlot == null) {
            return false;
        }
        long startTime = nLETrackSlot.getStartTime();
        long endTime = nLETrackSlot.getEndTime();
        Float fLJIIZILJ = l.LJIIZILJ(nLETrackSlot);
        nLETrackSlot2.setStartTime(startTime);
        nLETrackSlot2.setEndTime(endTime);
        nLETrackSlot2.setDuration(endTime - startTime);
        nLETrackSlot2.setTransformX(nLETrackSlot.getTransformX());
        nLETrackSlot2.setTransformY(nLETrackSlot.getTransformY());
        nLETrackSlot2.setTransformZ(nLETrackSlot.getTransformZ());
        nLETrackSlot2.setRotation(nLETrackSlot.getRotation());
        nLETrackSlot2.setScale(nLETrackSlot.getScale());
        nLETrackSlot2.setLayer(nLETrackSlot.getLayer());
        nLETrackSlot2.setEnable(nLETrackSlot.getEnable());
        if (fLJIIZILJ != null) {
            l.LLLLZLLLI(nLETrackSlot2, fLJIIZILJ.floatValue());
        }
        Iterator<String> it = nLETrackSlot.getExtraKeys().iterator();
        while (it.hasNext()) {
            String next = it.next();
            nLETrackSlot2.setExtra(next, nLETrackSlot.getExtra(next));
        }
        VecNLETrackSlotSPtr keyframes = nLETrackSlot.getKeyframes();
        if (keyframes != null && !keyframes.isEmpty()) {
            nLETrackSlot2.clearKeyframe();
            Iterator it2 = nLETrackSlot.getKeyframes().iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(((NLENode) it2.next()).deepClone());
                if (nLETrackSlotDynamicCast != null) {
                    nLETrackSlot2.addKeyframe(nLETrackSlotDynamicCast);
                }
            }
        }
        VecNLEKeyframe swingKeyframes = nLETrackSlot.getSwingKeyframes();
        if (swingKeyframes != null && !swingKeyframes.isEmpty()) {
            nLETrackSlot2.clearSwingKeyframe();
            Iterator it3 = nLETrackSlot.getSwingKeyframes().iterator();
            while (it3.hasNext()) {
                NLEKeyframe nLEKeyframeDynamicCast = NLEKeyframe.dynamicCast(((NLENode) it3.next()).deepClone());
                if (nLEKeyframeDynamicCast != null) {
                    nLETrackSlot2.addSwingKeyframe(nLEKeyframeDynamicCast);
                }
            }
        }
        l.LLLLZLLIL(j, nLETrackSlot2, -1L);
        trackBySlot.removeSlot(nLETrackSlot);
        trackBySlot.addSlot(nLETrackSlot2);
        return true;
    }

    public static String LJJJJ(NLESegmentTemplate nLESegmentTemplate) {
        String content;
        NLESegmentTextSticker nLESegmentTextSticker = (NLESegmentTextSticker) 03SI.LJJLIIIIJ(LJJJJL(nLESegmentTemplate));
        if (nLESegmentTextSticker != null && (content = nLESegmentTextSticker.getContent()) != null && content.length() > 0) {
            return content;
        }
        String str = (String) 03SI.LJJLIIIIJ(C0p5B.LJIJJLI(nLESegmentTemplate));
        if (str != null && str.length() > 0) {
            return str;
        }
        JSONObject jSONObjectLJJJJLI = LJJJJLI(nLESegmentTemplate);
        if (jSONObjectLJJJJLI == null || !jSONObjectLJJJJLI.has("text")) {
            return null;
        }
        return jSONObjectLJJJJLI.optString("text");
    }

    public static String LJJJJI(NLEResourceNode nLEResourceNode, Effect effect, String str) {
        Object next;
        String absolutePath;
        String[] strArr = new String[3];
        strArr[0] = nLEResourceNode != null ? nLEResourceNode.getResourceFile() : null;
        strArr[1] = effect != null ? effect.getUnzipPath() : null;
        strArr[2] = str;
        06MH r2 = new 06MH(new 05nx(03dE.LJIIJJI(03dE.LJIILIIL(03BU.LJIIZILJ(strArr)), C106380p5t.LL), C106410p5w.LL));
        while (true) {
            if (!r2.hasNext()) {
                next = null;
                break;
            }
            next = r2.next();
            if (((File) next).exists()) {
                break;
            }
        }
        File file = (File) next;
        return (file == null || (absolutePath = file.getAbsolutePath()) == null) ? "" : absolutePath;
    }

    public static C106370p5s LJJJJIZL(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        Object next;
        Pair pair;
        Float fValueOf = Float.valueOf(nLEModel.getCanvasRatio());
        float fFloatValue = fValueOf.floatValue();
        if (!(Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue > 0.0f)) {
            fValueOf = null;
        }
        String extra = nLEModel.getExtra("Canvas_Width");
        if (extra == null) {
            extra = "";
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(extra);
        if (numLJIIJJI == null || numLJIIJJI.intValue() <= 0) {
            numLJIIJJI = null;
        }
        int iIntValue = 1920;
        if (numLJIIJJI != null) {
            if (fValueOf != null) {
                Integer numValueOf = Integer.valueOf(05Bb.LIZJ(numLJIIJJI.intValue() / fValueOf.floatValue()));
                if (numValueOf.intValue() > 0) {
                    iIntValue = numValueOf.intValue();
                }
            }
            return new C106370p5s(new PairIntInt(numLJIIJJI.intValue(), iIntValue));
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            03jU r8 = new 03jU(03dE.LJIJJLI(new 07ZL(slots), AFwS199S0000000_22_I1.get$arr$(456)));
            while (true) {
                if (!r8.hasNext()) {
                    next = null;
                    break;
                }
                next = r8.next();
                NLEResourceNode nLEResourceNode = (NLEResourceNode) next;
                if (nLEResourceNode.getWidth() > 0 && nLEResourceNode.getHeight() > 0) {
                    break;
                }
            }
            NLEResourceNode nLEResourceNode2 = (NLEResourceNode) next;
            if (nLEResourceNode2 != null) {
                int width = (int) nLEResourceNode2.getWidth();
                int height = (int) nLEResourceNode2.getHeight();
                if (fValueOf == null) {
                    pair = new Pair(Integer.valueOf(width), Integer.valueOf(height));
                } else {
                    float f = width;
                    float f2 = height;
                    if (Math.abs((f / f2) - fValueOf.floatValue()) <= 0.02f) {
                        pair = new Pair(Integer.valueOf(width), Integer.valueOf(height));
                    } else if (Math.abs((f2 / f) - fValueOf.floatValue()) <= 0.02f) {
                        pair = new Pair(Integer.valueOf(height), Integer.valueOf(width));
                    }
                }
                return new C106370p5s(new PairIntInt(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()));
            }
        }
        if (fValueOf != null) {
            Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(1080 / fValueOf.floatValue()));
            if (numValueOf2.intValue() > 0) {
                iIntValue = numValueOf2.intValue();
            }
        }
        return new C106370p5s(new PairIntInt(1080, iIntValue));
    }

    public static String LJJJJJ(String str, String str2) {
        List listLJJIJIIJIL;
        String absolutePath;
        Object obj;
        Object next;
        02xh r6 = new 02xh(str);
        if (r6.isFile()) {
            return r6.getAbsolutePath();
        }
        if (!r6.isDirectory()) {
            return str;
        }
        try {
            listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(03id.LJIILIIL(r6).LIZJ(4), C106430p5y.LL));
            030D.constructor-impl(listLJJIJIIJIL);
        } catch (Throwable th) {
            listLJJIJIIJIL = new 030F(th);
            030D.constructor-impl(listLJJIJIIJIL);
        }
        List list = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLJJIJIIJIL)) {
            listLJJIJIIJIL = list;
        }
        List list2 = listLJJIJIIJIL;
        String name = new 02xh(str2).getName();
        boolean z = false;
        if (name.length() > 0) {
            Iterator it = list2.iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (w.LJIJJ(((File) next).getName(), name, true)) {
                    break;
                }
            }
            File file = (File) next;
            if (file != null) {
                return file.getAbsolutePath();
            }
            String strLJIJJ = 08OQ.LJIJJ(new 02xh(name));
            if (strLJIJJ.length() > 0) {
                Iterator it2 = list2.iterator();
                Object obj2 = null;
                while (true) {
                    if (it2.hasNext()) {
                        Object next2 = it2.next();
                        if (w.LJIJJ(08OQ.LJIJJ((File) next2), strLJIJJ, true)) {
                            if (z) {
                                break;
                            }
                            z = true;
                            obj2 = next2;
                        }
                    } else if (z) {
                        obj = obj2;
                    }
                }
                File file2 = (File) obj;
                if (file2 != null) {
                    return file2.getAbsolutePath();
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list2) {
            if (LIZLLL.contains(08OQ.LJIJ((File) obj3).toLowerCase(Locale.ROOT))) {
                arrayList.add(obj3);
            }
        }
        File file3 = (File) 03SI.LJLZ(arrayList);
        return (file3 == null || (absolutePath = file3.getAbsolutePath()) == null) ? r6.getAbsolutePath() : absolutePath;
    }

    public static void LJJJJJL(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        08Ci r1 = new 08Ci(03dE.LJIILL(new 07ZL(nLEModel.getTracks()), AFwS199S0000000_22_I1.get$arr$(457)));
        while (r1.hasNext()) {
            if (NLESegmentTemplate.dynamicCast(((NLETrackSlot) r1.next()).getMainSegment()) != null) {
                C106370p5s c106370p5sLJJJJIZL = LJJJJIZL(nLEModel);
                int first = c106370p5sLJJJJIZL.LIZ.getFirst();
                int second = c106370p5sLJJJJIZL.LIZ.getSecond();
                if (videoPublishEditModel.getVideoCanvasWidth() <= 0) {
                    videoPublishEditModel.setVideoCanvasWidth(first);
                }
                if (videoPublishEditModel.getVideoCanvasHeight() <= 0) {
                    videoPublishEditModel.setVideoCanvasHeight(second);
                    return;
                }
                return;
            }
        }
    }

    public static List LJJJJL(NLESegmentTemplate nLESegmentTemplate) {
        VecNLETrackSlotSPtr childElementLists = nLESegmentTemplate.getChildElementLists();
        ArrayList arrayList = new ArrayList();
        Iterator it = childElementLists.iterator();
        while (it.hasNext()) {
            NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) it.next()).getMainSegment());
            if (nLESegmentTextStickerDynamicCast != null) {
                arrayList.add(nLESegmentTextStickerDynamicCast);
            }
        }
        return arrayList;
    }

    public static JSONObject LJJJJLI(NLESegmentTemplate nLESegmentTemplate) {
        JSONObject jSONObject;
        String extra = nLESegmentTemplate.getExtra("ACCAdvanceEditTextStickerNLEProxyKey");
        if (!(extra.length() > 0)) {
            extra = null;
        }
        if (extra == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject(extra);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    public final void LIZJ(C106340p5p c106340p5p) {
        TextStickerData textStickerDataLIZIZ;
        TextTemplateModel textTemplateModelSnapshot;
        NLETrackSlot nLETrackSlot = c106340p5p.LIZ;
        String extra = nLETrackSlot.getExtra("text_sticker_data");
        if (extra.length() <= 0 || 1 == 0) {
            return;
        }
        try {
            textStickerDataLIZIZ = C103030ox0.LIZIZ(extra);
            030D.constructor-impl(textStickerDataLIZIZ);
        } catch (Throwable th) {
            textStickerDataLIZIZ = new 030F(th);
            030D.constructor-impl(textStickerDataLIZIZ);
        }
        if (030D.isFailure-impl(textStickerDataLIZIZ)) {
            textStickerDataLIZIZ = null;
        }
        TextStickerData textStickerData = textStickerDataLIZIZ;
        if (textStickerData == null || (textTemplateModelSnapshot = textStickerData.getCompatModel().getTextTemplateModelSnapshot()) == null) {
            return;
        }
        textTemplateModelSnapshot.setTemplatePath(c106340p5p.LIZJ);
        textTemplateModelSnapshot.setDependResourcesJson(c106340p5p.LIZLLL);
        textTemplateModelSnapshot.setTemplateuuid(nLETrackSlot.getUUID());
        LJJIIZI(textStickerData, textTemplateModelSnapshot, c106340p5p.LJ);
        textStickerData.setPlaceholderSlotId(nLETrackSlot.getUUID());
        textStickerData.setIdInNewEngine(LJIILIIL(nLETrackSlot.getUUID()));
        C0p5B.LIZLLL(nLETrackSlot, C102970owu.LJFF(textStickerData, true, null), false);
        nLETrackSlot.setExtra("text_sticker_data", C103030ox0.LIZLLL(textStickerData));
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x00b8, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x016a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x00fa A[EDGE_INSN: B:123:0x00fa->B:45:0x00fa BREAK  A[LOOP:1: B:30:0x00b8->B:126:0x00b8], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.bytedance.ies.nle.editor_jni.NLETrack r18, com.bytedance.ies.nle.editor_jni.NLEModel r19, java.util.List<com.ss.android.ugc.aweme.effect.EffectPointModel> r20) {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJII(com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLEModel, java.util.List):void");
    }

    public final void LJIIJ(NLETrack nLETrack, NLEModel nLEModel, List<EffectPointModel> list) {
        String resourceId;
        String str;
        String str2;
        Object next;
        nLETrack.setExtra("EffectTrackType", "VIDEO_ANIM");
        List listLIZJ = this.LIZ.LIZJ("editingeffect");
        for (NLETrackSlot nLETrackSlot : 03SI.LLIIL(nLETrack.getSortedSlots())) {
            EffectPointModel effectPointModel = new EffectPointModel();
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            if (mainSegment != null) {
                nLETrackSlot.setExtra("extra_video_effect_source", "2");
                NLEResourceNode resource = mainSegment.getResource();
                if (resource != null && (resourceId = resource.getResourceId()) != null) {
                    Pair pairLIZJ = uv7.c.LIZJ(resourceId);
                    0cTc r2 = this.LIZ;
                    if (pairLIZJ != null) {
                        str = (String) pairLIZJ.getFirst();
                        str2 = (String) pairLIZJ.getSecond();
                    } else {
                        str = null;
                        str2 = null;
                    }
                    Effect effectLIZLLL = r2.LIZLLL(str, str2);
                    if (effectLIZLLL != null) {
                        mainSegment.getResource().setResourceId(effectLIZLLL.getEffect_id());
                        effectPointModel.setType(1);
                        if (listLIZJ != null) {
                            Iterator it = listLIZJ.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                Iterator it2 = ((CategoryEffectModel) next).getEffects().iterator();
                                int i = 0;
                                while (true) {
                                    if (!it2.hasNext()) {
                                        i = -1;
                                        break;
                                    } else if (Intrinsics.LJI(((Effect) it2.next()).getEffectId(), effectLIZLLL.getEffectId())) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("find effect: effectId = ");
                                sbLIZ.append(effectLIZLLL.getEffectId());
                                sbLIZ.append(" index = ");
                                sbLIZ.append(i);
                                05xg.LIZIZ("UgcTemplateConsumer", 02y4.LIZIZ(sbLIZ));
                                if (i >= 0) {
                                    effectPointModel.setSelectedColor(18wU.LIZIZ(i));
                                    break;
                                }
                            }
                            CategoryEffectModel categoryEffectModel = (CategoryEffectModel) next;
                            if (categoryEffectModel != null) {
                                effectPointModel.setCategory(categoryEffectModel.getCategoryKey());
                                mainSegment.setExtra("nleExtraEffectCategory", effectPointModel.getCategory());
                                long j = 1000;
                                effectPointModel.setStartPoint((int) (nLETrackSlot.getStartTime() / j));
                                effectPointModel.setEndPoint((int) (nLETrackSlot.getEndTime() / j));
                                effectPointModel.setUiStartPoint(effectPointModel.getStartPoint());
                                effectPointModel.setUiEndPoint(effectPointModel.getEndPoint());
                                effectPointModel.setUuid(nLETrackSlot.getUUID());
                                effectPointModel.setKey(effectLIZLLL.getEffectId());
                                effectPointModel.setName(effectLIZLLL.getName());
                                effectPointModel.setIsVideoAnim(true);
                                list.add(effectPointModel);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("effectList add effectPointModel: {startPoint = ");
                                sbLIZ2.append(effectPointModel.getStartPoint());
                                sbLIZ2.append(", endPoint = ");
                                sbLIZ2.append(effectPointModel.getEndPoint());
                                sbLIZ2.append("}, list size = ");
                                sbLIZ2.append(this.LIZIZ.editEffectModel.effectList.size());
                                05xg.LIZIZ("UgcTemplateConsumer", 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                        05xg.LJIIZILJ("UgcTemplateConsumer not found effect in effect list");
                        if (!LJIIIIZZ(nLETrackSlot)) {
                            nLETrack.removeSlot(nLETrackSlot);
                        }
                    } else {
                        LJJIL(String.valueOf(pairLIZJ));
                        if (!LJIIIIZZ(nLETrackSlot)) {
                            nLETrack.removeSlot(nLETrackSlot);
                        }
                    }
                }
            }
        }
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        if (slots == null || slots.isEmpty()) {
            nLEModel.removeTrack(nLETrack);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x034a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04a4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x043a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r139, com.bytedance.ies.nle.editor_jni.NLETrack r140, com.bytedance.ies.nle.editor_jni.NLEModel r141, X.C98510opi r142) {
        /*
            Method dump skipped, instructions count: 1495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJIIJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLEModel, X.0opi):void");
    }

    public final void LJIILL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
        VecNLETrackSlotSPtr sortedSlots;
        VecNLEChromaChannelSPtr chromaChannels;
        NLEChromaChannel nLEChromaChannel;
        NLESegmentChromaChannel segment;
        NLEResourceNode resource;
        Pair pairLIZJ;
        Effect effectLIZLLL;
        if (nLETrack.getEnable() && C0p33.LJIIIIZZ(nLETrack) == NLETrackType.VIDEO && (sortedSlots = nLETrack.getSortedSlots()) != null) {
            Iterator it = sortedSlots.iterator();
            while (it.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                if (nLETrackSlot != null && (chromaChannels = nLETrackSlot.getChromaChannels()) != null && (nLEChromaChannel = (NLEChromaChannel) 03SI.LJJLIIIIJ(chromaChannels)) != null && (segment = nLEChromaChannel.getSegment()) != null && (resource = segment.getResource()) != null && (pairLIZJ = uv7.c.LIZJ(resource.getResourceId())) != null && (effectLIZLLL = this.LIZ.LIZLLL((String) pairLIZJ.getFirst(), (String) pairLIZJ.getSecond())) != null) {
                    videoPublishEditModel.getEditorProModel().getChromaEffects().add(new EditorProEffectInfo(resource.getResourceId(), resource.getResourceName(), effectLIZLLL.getUnzipPath()));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x009c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x003e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12, com.bytedance.ies.nle.editor_jni.NLETrack r13, com.bytedance.ies.nle.editor_jni.NLEModel r14, X.C98510opi r15) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJIILLIIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLEModel, X.0opi):void");
    }

    public final void LJIIZILJ(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
        VecNLETrackSlotSPtr slots;
        ArrayList<NLEResourceNode> arrayList;
        MaskParam maskParam;
        NLEMask nLEMask;
        NLESegmentMask segment;
        NLEResourceNode effectSDKMask;
        String resourceId;
        Pair pairLIZJ;
        Effect effectLIZLLL;
        18ra r4;
        String labelStr;
        String resourceFile;
        String resourceId2;
        NLEMask nLEMask2;
        Effect effectLIZLLL2;
        NLESegmentMask segment2;
        NLEResourceNode effectSDKMask2;
        if (nLETrack.getEnable() && C0p33.LJIIIIZZ(nLETrack) == NLETrackType.VIDEO && (slots = nLETrack.getSlots()) != null) {
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                VecNLEMaskSPtr masks = nLETrackSlot.getMasks();
                String jsonStr = null;
                if (masks != null) {
                    arrayList = new ArrayList();
                    Iterator<NLEMask> it2 = masks.iterator();
                    while (it2.hasNext()) {
                        NLEMask next = it2.next();
                        if (next != null && (segment2 = next.getSegment()) != null && (effectSDKMask2 = segment2.getEffectSDKMask()) != null) {
                            arrayList.add(effectSDKMask2);
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                for (NLEResourceNode nLEResourceNode : arrayList) {
                    Pair pairLIZJ2 = uv7.c.LIZJ(nLEResourceNode.getResourceId());
                    if (pairLIZJ2 != null && (effectLIZLLL2 = this.LIZ.LIZLLL((String) pairLIZJ2.getFirst(), (String) pairLIZJ2.getSecond())) != null) {
                        videoPublishEditModel.getEditorProModel().getMaskEffects().add(new EditorProEffectInfo(nLEResourceNode.getResourceId(), nLEResourceNode.getResourceName(), effectLIZLLL2.getUnzipPath()));
                    }
                }
                VecNLEMaskSPtr masks2 = nLETrackSlot.getMasks();
                NLESegmentMask segment3 = (masks2 == null || (nLEMask2 = (NLEMask) 03SI.LJJLIIIIJ(masks2)) == null) ? null : nLEMask2.getSegment();
                if (segment3 != null) {
                    NLEResourceNode effectSDKMask3 = segment3.getEffectSDKMask();
                    if (effectSDKMask3 == null || (resourceFile = effectSDKMask3.getResourceFile()) == null) {
                        resourceFile = "";
                    }
                    boolean invert = segment3.getInvert();
                    Float fValueOf = Float.valueOf(segment3.getWidth());
                    Float fValueOf2 = Float.valueOf(segment3.getHeight());
                    Float fValueOf3 = Float.valueOf(segment3.getCenterX());
                    Float fValueOf4 = Float.valueOf(segment3.getCenterY());
                    Float fValueOf5 = Float.valueOf(segment3.getFeather());
                    Float fValueOf6 = Float.valueOf(segment3.getRoundCorner());
                    NLEResourceNode effectSDKMask4 = segment3.getEffectSDKMask();
                    if (effectSDKMask4 == null || (resourceId2 = effectSDKMask4.getResourceId()) == null) {
                        resourceId2 = "";
                    }
                    Float fValueOf7 = Float.valueOf(segment3.getRotation());
                    String maskType = segment3.getMaskType();
                    if (maskType == null) {
                        maskType = "";
                    }
                    String text = segment3.getText();
                    if (text == null) {
                        text = "";
                    }
                    maskParam = new MaskParam(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf7, fValueOf6, text, Float.valueOf(segment3.getScaleX()), Float.valueOf(segment3.getScaleY()), Boolean.valueOf(invert), fValueOf5, maskType, resourceId2, resourceFile);
                } else {
                    maskParam = new MaskParam(null, null, Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), null, null, null, null, Boolean.FALSE, Float.valueOf(0.0f), "none", "", "");
                }
                if (!c0.LJJJJJ(maskParam.maskType) && !Intrinsics.LJI(maskParam.maskType, "none")) {
                    if (((Boolean) C0p6O.LIZ.getValue()).booleanValue() && Intrinsics.LJI(maskParam.maskType, "text")) {
                        VecNLEMaskSPtr masks3 = nLETrackSlot.getMasks();
                        if (masks3 != null && (nLEMask = (NLEMask) 03SI.LJJLIIIIJ(masks3)) != null && (segment = nLEMask.getSegment()) != null && (effectSDKMask = segment.getEffectSDKMask()) != null && (resourceId = effectSDKMask.getResourceId()) != null && (pairLIZJ = uv7.c.LIZJ(resourceId)) != null && (effectLIZLLL = this.LIZ.LIZLLL((String) pairLIZJ.getFirst(), (String) pairLIZJ.getSecond())) != null) {
                            Map map = 18rP.LIZ;
                            if (Intrinsics.LJI(maskParam.maskType, "text")) {
                                18ra r42 = 18rU.LIZ(maskParam);
                                if ((r42 instanceof 18ra) && (r4 = r42) != null) {
                                    0wo8.LIZ.getClass();
                                    String strLJIIJ = 0wo8.LJIIJ(effectLIZLLL, "default_font");
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(maskParam.LIZ);
                                    sbLIZ.append('/');
                                    sbLIZ.append(strLJIIJ);
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    NLETextRichContent nLETextRichContentLIZJ = r4.LIZJ();
                                    List list = nLETextRichContentLIZJ.fallbackFontPathList;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it3 = list.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                break;
                                            }
                                            if (((String) it3.next()).length() == 0) {
                                                NLETextRichContent.Companion.getClass();
                                                nLETextRichContentLIZJ.setFallbackFontPathList(0M3z.LIZIZ(""));
                                                break;
                                            }
                                        }
                                    }
                                    0M4w r5 = r4.LIZJ().richTextData;
                                    if (r5 != null) {
                                        r5.setFont(new Pair("default", strLIZIZ));
                                    }
                                    0M4w r1 = r4.LIZJ().richTextData;
                                    if (r1 != null && (labelStr = r1.toLabelStr()) != null) {
                                        r4.LIZJ().setRichText(labelStr);
                                    }
                                    jsonStr = r4.LIZJ().toJsonStr();
                                }
                            }
                            segment.setText(jsonStr);
                            maskParam = MaskParam.LIZ(maskParam, null, null, null, segment.getText(), null, null, null, null, 16319);
                        }
                    }
                    if (!c0.LJJJJJ(maskParam.maskType)) {
                        String strLIZIZ2 = 19Si.LIZIZ(MaskParam.LIZ(maskParam, null, null, null, null, Boolean.FALSE, null, null, null, 15871));
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("mask_params_");
                        sbLIZ2.append(maskParam.maskType);
                        nLETrackSlot.setExtra(02y4.LIZIZ(sbLIZ2), strLIZIZ2);
                    }
                }
            }
        }
    }

    public final void LJIJI(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
        VecNLETrackSlotSPtr slots;
        ArrayList arrayList;
        ArrayList arrayList2;
        Effect effectLIZLLL;
        String strLJI;
        NLESegmentFilter segment;
        String extra;
        NLESegmentEffect segment2;
        String extra2;
        if (nLETrack.getEnable() && C0p33.LJIIIIZZ(nLETrack) == NLETrackType.VIDEO && (slots = nLETrack.getSlots()) != null) {
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
                if (videoEffects != null) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = videoEffects.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        NLENode nLENode = (NLENode) next;
                        if (nLENode.hasExtra("editor_pro_effect_category") && (extra2 = nLENode.getExtra("editor_pro_effect_category")) != null && !c0.LJJJJJ(extra2)) {
                            arrayList3.add(next);
                        }
                    }
                    arrayList = new ArrayList();
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) it3.next();
                        if (nLEVideoEffect.getSegment() != null && (segment2 = nLEVideoEffect.getSegment()) != null && segment2.getEffectSDKEffect() != null) {
                            arrayList.add(new Pair(nLEVideoEffect.getSegment(), nLEVideoEffect.getSegment().getEffectSDKEffect()));
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
                if (filters != null) {
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it4 = filters.iterator();
                    while (it4.hasNext()) {
                        Object next2 = it4.next();
                        NLENode nLENode2 = (NLENode) next2;
                        if (nLENode2.hasExtra("editor_pro_effect_category") && (extra = nLENode2.getExtra("editor_pro_effect_category")) != null && !c0.LJJJJJ(extra)) {
                            arrayList4.add(next2);
                        }
                    }
                    arrayList2 = new ArrayList();
                    Iterator it5 = arrayList4.iterator();
                    while (it5.hasNext()) {
                        NLEFilter nLEFilter = (NLEFilter) it5.next();
                        if (nLEFilter.getSegment() != null && (segment = nLEFilter.getSegment()) != null && segment.getEffectSDKFilter() != null) {
                            arrayList2.add(new Pair(nLEFilter.getSegment(), nLEFilter.getSegment().getEffectSDKFilter()));
                        }
                    }
                } else {
                    arrayList2 = 03FD.INSTANCE;
                }
                ArrayList arrayList5 = (ArrayList) 03SI.LJLJLLL(arrayList, arrayList2);
                if (!arrayList5.isEmpty()) {
                    nLETrackSlot.setExtra("is_editorpro_effect", "1");
                    Iterator it6 = arrayList5.iterator();
                    while (it6.hasNext()) {
                        Pair pair = (Pair) it6.next();
                        NLENode nLENode3 = (NLENode) pair.getFirst();
                        NLEResourceNode nLEResourceNode = (NLEResourceNode) pair.getSecond();
                        Pair pairLIZJ = uv7.c.LIZJ(nLEResourceNode.getResourceId());
                        if (pairLIZJ != null && (effectLIZLLL = this.LIZ.LIZLLL((String) pairLIZJ.getFirst(), (String) pairLIZJ.getSecond())) != null) {
                            18wU.LIZ(0, effectLIZLLL, "", "");
                            try {
                                04Ua.LIZ.getClass();
                                strLJI = 04Ua.LJI(effectLIZLLL);
                                030D.constructor-impl(strLJI);
                            } catch (Throwable th) {
                                strLJI = new 030F(th);
                                030D.constructor-impl(strLJI);
                            }
                            if (030D.isFailure-impl(strLJI)) {
                                strLJI = null;
                            }
                            String str = strLJI;
                            if (str != null) {
                                nLENode3.setExtra("nle_extra_segment_effect_info", str);
                            }
                            nLEResourceNode.setResourceId(effectLIZLLL.getEffectId());
                            videoPublishEditModel.getEditorProModel().getVideoSegmentEffects().add(new EditorProEffectInfo(nLEResourceNode.getResourceId(), nLEResourceNode.getResourceName(), nLEResourceNode.getResourceFile()));
                        }
                    }
                }
            }
        }
    }

    public final void LJIJJ(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
        VecNLETrackSlotSPtr sortedSlots;
        VecNLEMattingStroke strokes;
        NLEMattingStroke nLEMattingStroke;
        NLEResourceNode stroke;
        Pair pairLIZJ;
        Effect effectLIZLLL;
        NLEAIMatting aIMatting;
        if (nLETrack.getEnable() && C0p33.LJIIIIZZ(nLETrack) == NLETrackType.VIDEO && (sortedSlots = nLETrack.getSortedSlots()) != null) {
            Iterator it = sortedSlots.iterator();
            while (it.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                NLESegmentAIMatting segment = null;
                if (nLETrackSlot != null && (aIMatting = nLETrackSlot.getAIMatting()) != null) {
                    segment = aIMatting.getSegment();
                }
                NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(segment);
                if (nLESegmentAIMattingDynamicCast != null && (strokes = nLESegmentAIMattingDynamicCast.getStrokes()) != null && (nLEMattingStroke = (NLEMattingStroke) 03SI.LJJLIIIJ(0, strokes)) != null && (stroke = nLEMattingStroke.getStroke()) != null && (pairLIZJ = uv7.c.LIZJ(stroke.getResourceId())) != null && (effectLIZLLL = this.LIZ.LIZLLL((String) pairLIZJ.getFirst(), (String) pairLIZJ.getSecond())) != null) {
                    videoPublishEditModel.getEditorProModel().getCutoutStrokeEffects().add(new EditorProEffectInfo(stroke.getResourceId(), stroke.getResourceName(), effectLIZLLL.getUnzipPath()));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03ed A[PHI: r7
  0x03ed: PHI (r7v8 X.0opi) = (r7v43 X.0opi), (r7v44 X.0opi), (r7v45 X.0opi) binds: [B:97:0x0292, B:99:0x0298, B:101:0x02a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x06e8  */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v21, types: [android.graphics.Typeface] */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v7, types: [com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(android.content.Context r141, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r142, com.bytedance.ies.nle.editor_jni.NLETrack r143, com.bytedance.ies.nle.editor_jni.NLEModel r144, X.C98510opi r145) {
        /*
            Method dump skipped, instructions count: 1786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJIJJLI(android.content.Context, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLEModel, X.0opi):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam LJJI(com.bytedance.ies.nle.editor_jni.NLEFilter r18, com.bytedance.ies.nle.editor_jni.NLEModel r19) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJJI(com.bytedance.ies.nle.editor_jni.NLEFilter, com.bytedance.ies.nle.editor_jni.NLEModel):com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam LJJIFFI(com.bytedance.ies.nle.editor_jni.NLEModel r9, com.bytedance.ies.nle.editor_jni.NLETrack r10) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r7 = new com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam
            r7.<init>()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r10.getSlots()
            r6 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r6, r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            if (r0 == 0) goto L24
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r0.getMainSegment()
            if (r0 == 0) goto L24
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getResource()
            if (r0 == 0) goto L24
            java.lang.String r0 = r0.getResourceFile()
            if (r0 != 0) goto L26
        L24:
            java.lang.String r0 = ""
        L26:
            r7.setAudioUrl(r0)
            r7.setHasOriginalSound(r6)
            java.lang.String r1 = "AudioTrackType"
            java.lang.String r0 = "DUB"
            r10.setExtra(r1, r0)
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r10.getSlots()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            r1 = 0
            if (r0 == 0) goto L5f
            long r4 = r0.getEndTime()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5f
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r4 = r4 / r0
        L4d:
            com.ss.android.ugc.aweme.audiorecord.Point r3 = new com.ss.android.ugc.aweme.audiorecord.Point
            int r2 = (int) r4
            long r0 = java.lang.System.currentTimeMillis()
            r3.<init>(r6, r2, r0)
            java.util.Stack r0 = r7.getMStack()
            r0.add(r3)
            return r7
        L5f:
            long r4 = r8.LIZJ
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 > 0) goto L4d
            long r4 = X.C105750p3i.LIZIZ(r9)
            r8.LIZJ = r4
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJJIFFI(com.bytedance.ies.nle.editor_jni.NLEModel, com.bytedance.ies.nle.editor_jni.NLETrack):com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam");
    }

    public final C98530opk LJJII(NLEModel nLEModel, NLETrack nLETrack) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        String str;
        String str2;
        NLEResourceNode effectSDKFilter;
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        NLEStringFloatPair nLEStringFloatPair = null;
        if (slots != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null && (mainSegment = nLETrackSlot.getMainSegment()) != null) {
            NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(mainSegment);
            NLEResType resourceType = (nLESegmentFilterDynamicCast == null || (effectSDKFilter = nLESegmentFilterDynamicCast.getEffectSDKFilter()) == null) ? null : effectSDKFilter.getResourceType();
            if ((resourceType != NLEResType.COMPOSER && resourceType != NLEResType.NONE) || Intrinsics.LJI(nLETrack.getExtra("biz_extra_type"), "normal_effect")) {
                05xg.LJIIL("UgcTemplateConsumer non filter type res");
                return null;
            }
            if (NLESegmentComposerFilter.dynamicCast(mainSegment) != null) {
                nLETrack.setExtra("FilterTrackType", "COLOR");
            } else {
                nLETrack.setExtra("FilterTrackType", "COLOR_NO_COMPOSER");
            }
            NLESegmentFilter nLESegmentFilterDynamicCast2 = NLESegmentFilter.dynamicCast(mainSegment);
            if (nLESegmentFilterDynamicCast2 != null) {
                Pair pairLIZJ = uv7.c.LIZJ(nLESegmentFilterDynamicCast2.getEffectSDKFilter().getResourceId());
                0cTc r2 = this.LIZ;
                if (pairLIZJ != null) {
                    str = (String) pairLIZJ.getFirst();
                    str2 = (String) pairLIZJ.getSecond();
                } else {
                    str = null;
                    str2 = null;
                }
                Effect effectLIZLLL = r2.LIZLLL(str, str2);
                if (effectLIZLLL == null) {
                    LJJIL(String.valueOf(pairLIZJ));
                    if (nLEModel != null) {
                        nLEModel.removeTrack(nLETrack);
                    }
                    return null;
                }
                C98530opk c98530opk = new C98530opk();
                c98530opk.LIZ = pairLIZJ != null ? (String) pairLIZJ.getSecond() : null;
                c98530opk.LIZIZ = effectLIZLLL.getName();
                c98530opk.LIZJ = effectLIZLLL.getEffectId();
                c98530opk.LIZLLL = nLESegmentFilterDynamicCast2.getIntensity();
                NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(mainSegment);
                if (nLESegmentComposerFilterDynamicCast != null) {
                    c98530opk.LJ = true;
                    Iterator<NLEStringFloatPair> it = nLESegmentComposerFilterDynamicCast.getEffectNodeKeyValuePairs().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        NLEStringFloatPair next = it.next();
                        if (Intrinsics.LJI(next.getFirst(), "Filter_intensity")) {
                            nLEStringFloatPair = next;
                            break;
                        }
                    }
                    NLEStringFloatPair nLEStringFloatPair2 = nLEStringFloatPair;
                    if (nLEStringFloatPair2 != null) {
                        c98530opk.LIZLLL = nLEStringFloatPair2.getSecond();
                    }
                }
                return c98530opk;
            }
        }
        return null;
    }

    public final void LJJIIZI(TextStickerData textStickerData, TextTemplateModel textTemplateModel, List<? extends NLEResourceNode> list) {
        String effectId;
        String resource_id;
        String panel;
        String effectId2;
        String resource_id2;
        SubTemplateStyle subTemplateStyle;
        TextFontModel textFontModelLJJIJ;
        String fontId = textStickerData.getFontId();
        if (fontId == null) {
            fontId = "";
        }
        String fontResId = textStickerData.getFontResId();
        if (fontResId == null) {
            fontResId = "";
        }
        String fontPanel = textStickerData.getFontPanel();
        if (fontPanel == null) {
            fontPanel = "";
        }
        String fontName = textStickerData.getFontName();
        if (fontName == null) {
            fontName = "";
        }
        String fontTitle = textStickerData.getFontTitle();
        if (fontTitle == null) {
            fontTitle = "";
        }
        String fontType = textStickerData.getFontType();
        if (fontType == null) {
            fontType = "";
        }
        String fontPath = textStickerData.getFontPath();
        TextFontModel textFontModelLJJIJ2 = LJJIJ(new TextFontModel(fontId, fontResId, fontPanel, (String) null, fontName, fontTitle, 0.0f, 0, fontType, fontPath != null ? fontPath : "", false, false, false, 0, 15560, (DefaultConstructorMarker) null), list);
        if (textTemplateModel.isGroupTextTemplates()) {
            int i = 0;
            for (Object obj : textStickerData.getCompatModel().getSubTemplates()) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SubTemplateInfo subTemplateInfo = (SubTemplateInfo) obj;
                if (!C104300oz3.LJII(textTemplateModel, i) && (subTemplateStyle = subTemplateInfo.style) != null && (textFontModelLJJIJ = LJJIJ(subTemplateStyle.fontModel, list)) != null) {
                    subTemplateStyle.fontModel = textFontModelLJJIJ;
                    if (textFontModelLJJIJ2 == null && i == textStickerData.getCompatModel().getSelectSlotIndex()) {
                        textFontModelLJJIJ2 = textFontModelLJJIJ;
                    }
                }
                i = i2;
            }
        }
        if (textFontModelLJJIJ2 != null) {
            String str = textFontModelLJJIJ2.fileName;
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                textStickerData.setFontType(str);
            }
            String str2 = textFontModelLJJIJ2.fontId;
            if (str2.length() > 0) {
                textStickerData.setFontId(str2);
            }
            String str3 = textFontModelLJJIJ2.fontResId;
            if (str3.length() > 0) {
                textStickerData.setFontResId(str3);
            }
            String str4 = textFontModelLJJIJ2.fontPanel;
            if (str4.length() > 0) {
                textStickerData.setFontPanel(str4);
            }
            String str5 = textFontModelLJJIJ2.fontName;
            if (str5.length() > 0) {
                textStickerData.setFontName(str5);
            }
            String str6 = textFontModelLJJIJ2.fontTitle;
            if (str6.length() > 0) {
                textStickerData.setFontTitle(str6);
            }
            textStickerData.setFontPath(textFontModelLJJIJ2.localPath);
            textTemplateModel.setDefaultFontPath(textFontModelLJJIJ2.localPath);
        }
        TextMotionModel motionModel = textStickerData.getMotionModel();
        if (motionModel.motionEnabled != 1) {
            textStickerData.setMotionModel(TextMotionModel.LIZ(motionModel, "", 0.0f, 0, (String) null, (String) null, 0, false, 1022));
        } else {
            NLEResourceNode nLEResourceNodeLJIL = LJIL(motionModel.motionResId, motionModel.motionId, list, 03BU.LJLZ(new NLEResType[]{NLEResType.ANIMATION_TEXT, NLEResType.EFFECT}));
            Effect effectLJJJIL = LJJJIL(nLEResourceNodeLJIL, "text_motion", motionModel.motionResId, motionModel.motionId);
            String strLJJJJI = LJJJJI(nLEResourceNodeLJIL, effectLJJJIL, motionModel.motionPath);
            if (effectLJJJIL == null || (effectId = effectLJJJIL.getEffectId()) == null || effectId.length() <= 0) {
                effectId = motionModel.motionId;
            }
            if (effectLJJJIL == null || (resource_id = effectLJJJIL.getResource_id()) == null || resource_id.length() <= 0) {
                resource_id = motionModel.motionResId;
            }
            textStickerData.setMotionModel(TextMotionModel.LIZ(motionModel, strLJJJJI, 0.0f, 0, effectId, resource_id, 0, false, 982));
        }
        TextStyleModel textStyle = textStickerData.getTextStyle();
        if (textStyle == null || !textStyle.isEffectStyle) {
            return;
        }
        NLEResourceNode nLEResourceNodeLJIL2 = LJIL(textStyle.styleResId, textStyle.styleId, list, 03BU.LJLZ(new NLEResType[]{NLEResType.FLOWER, NLEResType.EFFECT}));
        Effect effectLJJJIL2 = LJJJIL(nLEResourceNodeLJIL2, textStyle.stylePanel, textStyle.styleResId, textStyle.styleId);
        String strLJJJJI2 = LJJJJI(nLEResourceNodeLJIL2, effectLJJJIL2, textStyle.path);
        if (effectLJJJIL2 == null || (panel = effectLJJJIL2.getPanel()) == null || panel.length() <= 0) {
            panel = textStyle.stylePanel;
        }
        if (effectLJJJIL2 == null || (effectId2 = effectLJJJIL2.getEffectId()) == null || effectId2.length() <= 0) {
            effectId2 = textStyle.styleId;
        }
        if (effectLJJJIL2 == null || (resource_id2 = effectLJJJIL2.getResource_id()) == null || resource_id2.length() <= 0) {
            resource_id2 = textStyle.styleResId;
        }
        textStickerData.setTextStyle(TextStyleModel.LIZ(textStyle, panel, effectId2, (String) null, resource_id2, (String) null, (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, strLJJJJI2, false, false, (List) null, false, 0.0f, false, false, (List) null, false, 1048052));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8 A[PHI: r7
  0x00c8: PHI (r7v5 java.lang.String) = (r7v0 java.lang.String), (r7v6 java.lang.String) binds: [B:59:0x010f, B:39:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d4 A[PHI: r7 r8
  0x00d4: PHI (r7v4 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:62:0x0114, B:43:0x00d2] A[DONT_GENERATE, DONT_INLINE]
  0x00d4: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:62:0x0114, B:43:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0112 A[PHI: r7
  0x0112: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String), (r7v5 java.lang.String) binds: [B:59:0x010f, B:41:0x00cc, B:43:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0117 A[PHI: r7 r8
  0x0117: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String), (r7v4 java.lang.String) binds: [B:62:0x0114, B:45:0x00d8, B:47:0x00de] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String), (r8v3 java.lang.String) binds: [B:62:0x0114, B:45:0x00d8, B:47:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel LJJIJ(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r22, java.util.List<? extends com.bytedance.ies.nle.editor_jni.NLEResourceNode> r23) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJJIJ(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel, java.util.List):com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel");
    }

    /* JADX WARN: Removed duplicated region for block: B:172:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x07a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C106340p5p LJJIJIIJIL(com.bytedance.ies.nle.editor_jni.NLEModel r30, com.bytedance.ies.nle.editor_jni.NLETrackSlot r31, X.C106370p5s r32) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 2520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: vp8.c.LJJIJIIJIL(com.bytedance.ies.nle.editor_jni.NLEModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.0p5s):X.0p5p");
    }

    public final void LJJIZ(VideoPublishEditModel videoPublishEditModel, String str, C106340p5p c106340p5p) {
        List list;
        Object next;
        TextStickerData textStickerDataLIZIZ;
        TextStickerData textStickerData;
        StickerItemModel stickerItemModel;
        NLETrackSlot nLETrackSlot = c106340p5p.LIZ;
        Pair<String, String> pairLJJJJI = a.LJJJJI(nLETrackSlot, c106340p5p.LIZIZ, c106340p5p.LJ);
        String str2 = (String) pairLJJJJI.getFirst();
        String str3 = (String) pairLJJJJI.getSecond();
        List list2 = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (Intrinsics.LJI(((TextStickerModel) obj).getUuid(), str)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TextStickerModel textStickerModel = (TextStickerModel) it.next();
            textStickerModel.setUuid(nLETrackSlot.getUUID());
            TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
            textTemplateModel.setTemplateuuid(nLETrackSlot.getUUID());
            textTemplateModel.setTemplatePath(c106340p5p.LIZJ);
            textTemplateModel.setDependResourcesJson(c106340p5p.LIZLLL);
            if (textTemplateModel.getTemplateResourceId().length() == 0 && str2.length() > 0) {
                textTemplateModel.setTemplateResourceId(str2);
            }
            if (textTemplateModel.getTemplateEffectId().length() == 0 && str3.length() > 0) {
                textTemplateModel.setTemplateEffectId(str3);
            }
            textStickerModel.getCompatModel().setTextTemplateModelSnapshot(textStickerModel.getTextTemplateModel());
        }
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel == null || (list = infoStickerModel.stickers) == null) {
            list = 03FD.INSTANCE;
        }
        03jU r1 = new 03jU(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(list), AFwS199S0000000_22_I1.get$arr$(455)), new AwS198S0000000_22_I1(this, 21)));
        while (true) {
            if (!r1.hasNext()) {
                next = null;
                break;
            }
            next = r1.next();
            Pair pair = (Pair) next;
            StickerItemModel stickerItemModel2 = (StickerItemModel) pair.getFirst();
            TextStickerData textStickerData2 = (TextStickerData) pair.getSecond();
            if (Intrinsics.LJI(stickerItemModel2.uuid, str) || Intrinsics.LJI(textStickerData2.getPlaceholderSlotId(), str)) {
                break;
            }
            TextTemplateModel textTemplateModelSnapshot = textStickerData2.getCompatModel().getTextTemplateModelSnapshot();
            if (Intrinsics.LJI(textTemplateModelSnapshot != null ? textTemplateModelSnapshot.getTemplateuuid() : null, str)) {
                break;
            }
        }
        Pair pair2 = (Pair) next;
        if (pair2 == null || (textStickerData = (TextStickerData) pair2.getSecond()) == null) {
            String extra = nLETrackSlot.getExtra("text_sticker_data");
            if (extra.length() <= 0) {
                return;
            }
            try {
                textStickerDataLIZIZ = C103030ox0.LIZIZ(extra);
                030D.constructor-impl(textStickerDataLIZIZ);
            } catch (Throwable th) {
                textStickerDataLIZIZ = new 030F(th);
                030D.constructor-impl(textStickerDataLIZIZ);
            }
            if (030D.isFailure-impl(textStickerDataLIZIZ)) {
                textStickerDataLIZIZ = null;
            }
            textStickerData = textStickerDataLIZIZ;
            if (textStickerData == null) {
                return;
            }
        }
        int iLJIILIIL = LJIILIIL(nLETrackSlot.getUUID());
        textStickerData.setPlaceholderSlotId(nLETrackSlot.getUUID());
        textStickerData.setIdInNewEngine(iLJIILIIL);
        TextTemplateModel textTemplateModelSnapshot2 = textStickerData.getCompatModel().getTextTemplateModelSnapshot();
        if (textTemplateModelSnapshot2 != null) {
            textTemplateModelSnapshot2.setTemplateuuid(nLETrackSlot.getUUID());
            textTemplateModelSnapshot2.setTemplatePath(c106340p5p.LIZJ);
            textTemplateModelSnapshot2.setDependResourcesJson(c106340p5p.LIZLLL);
            if (textTemplateModelSnapshot2.getTemplateResourceId().length() == 0 && str2.length() > 0) {
                textTemplateModelSnapshot2.setTemplateResourceId(str2);
            }
            if (textTemplateModelSnapshot2.getTemplateEffectId().length() == 0 && str3.length() > 0) {
                textTemplateModelSnapshot2.setTemplateEffectId(str3);
            }
            LJJIIZI(textStickerData, textTemplateModelSnapshot2, c106340p5p.LJ);
        }
        nLETrackSlot.setExtra("text_sticker_data", C103030ox0.LIZLLL(textStickerData));
        if (pair2 == null || (stickerItemModel = (StickerItemModel) pair2.getFirst()) == null) {
            return;
        }
        stickerItemModel.uuid = nLETrackSlot.getUUID();
        stickerItemModel.setId(iLJIILIIL);
        stickerItemModel.layerWeight = nLETrackSlot.getLayer();
        stickerItemModel.setFromPugcTemplate(true);
        stickerItemModel.extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData);
    }

    public final C106390p5u LJJJI(JSONObject jSONObject) {
        Integer numValueOf;
        int iIntValue;
        String strOptString;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("track_info");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("text_template_model");
        boolean z = jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.optBoolean("hasEditColor", false);
        Object objOpt = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("is_editorpro_adjust_text_color") : null;
        boolean zBooleanValue = objOpt instanceof Boolean ? ((Boolean) objOpt).booleanValue() : !(objOpt instanceof Number) ? !((objOpt instanceof String) && (Intrinsics.LJI(objOpt, "1") || w.LJIJJ((String) objOpt, "true", true))) : ((Number) objOpt).intValue() == 0;
        if (!z && !zBooleanValue) {
            return null;
        }
        String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("kTTKEPTextColorTrackInfoKey") : null;
        String str = "";
        if (strOptString2 == null) {
            strOptString2 = "";
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("awe_color");
        if (jSONObjectOptJSONObject3 != null && (strOptString = jSONObjectOptJSONObject3.optString("colorString")) != null) {
            str = strOptString;
        }
        Integer num = (Integer) 03dE.LJIILJJIL(03dE.LJIJJLI(03BU.LJIIZILJ(new String[]{strOptString2, str}), new C106330p5o(this)));
        if (num == null) {
            return null;
        }
        int iIntValue2 = num.intValue();
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("custom_template_config");
        int iIntValue3 = 4;
        if (jSONObjectOptJSONObject4 != null && 1 <= (iIntValue = (numValueOf = Integer.valueOf(jSONObjectOptJSONObject4.optInt("style_mode", 4))).intValue()) && iIntValue < 8) {
            iIntValue3 = numValueOf.intValue();
        }
        return new C106390p5u(iIntValue2, iIntValue3);
    }

    public final Effect LJJJIL(NLEResourceNode nLEResourceNode, String str, String str2, String str3) {
        Effect effectLJ;
        Effect effectLIZLLL;
        Effect effectLJ2;
        Effect effectLIZLLL2;
        String[] strArr = new String[2];
        strArr[0] = nLEResourceNode != null ? nLEResourceNode.getResourceId() : null;
        strArr[1] = nLEResourceNode != null ? nLEResourceNode.getExtra("biz_res_id") : null;
        List listLJJIFFI = 03BU.LJJIFFI(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIFFI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str4 = (String) it.next();
            Pair pairLIZJ = uv7.c.LIZJ(str4);
            if (pairLIZJ != null && (effectLIZLLL2 = this.LIZ.LIZLLL((String) pairLIZJ.getFirst(), (String) pairLIZJ.getSecond())) != null) {
                return new Effect(effectLIZLLL2);
            }
            String strLIZLLL = uv7.c.LIZLLL(str4);
            if (strLIZLLL != null && strLIZLLL.length() > 0 && (effectLJ2 = this.LIZ.LJ(strLIZLLL)) != null) {
                return new Effect(effectLJ2);
            }
        }
        if (str.length() > 0 && str2.length() > 0 && (effectLIZLLL = this.LIZ.LIZLLL(str, str2)) != null) {
            return new Effect(effectLIZLLL);
        }
        if (str3.length() <= 0 || (effectLJ = this.LIZ.LJ(str3)) == null) {
            return null;
        }
        return new Effect(effectLJ);
    }
}
