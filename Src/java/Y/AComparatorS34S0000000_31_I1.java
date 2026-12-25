package Y;

import X.04q1;
import X.0OmO;
import X.0oTl;
import X.AbstractC30935198z;
import X.C18KN;
import X.C18X8;
import X.C19B3;
import X.C19WC;
import X.C2925118cb;
import X.C2929918dN;
import X.C2936518eR;
import X.C2995818o0;
import X.C3174119bf;
import X.C3223119jZ;
import X.InterfaceC3055718xf;
import X.InterfaceC30946199k;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic.SpeedSegment;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AComparatorS34S0000000_31_I1 implements Comparator {
    public final int $t;

    public AComparatorS34S0000000_31_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        Map<? extends Object, Integer> map = C3174119bf.LIZ;
        return 04q1.LIZIZ(Integer.valueOf(C3174119bf.LIZ(((CreateAnchorInfo) obj).getType())), Integer.valueOf(C3174119bf.LIZ(((CreateAnchorInfo) obj2).getType())));
    }

    public static final int compare$1(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        Map<? extends Object, Integer> map = C3174119bf.LIZ;
        return 04q1.LIZIZ(Integer.valueOf(C3174119bf.LIZ(((CreateAnchorInfo) obj).getType())), Integer.valueOf(C3174119bf.LIZ(((CreateAnchorInfo) obj2).getType())));
    }

    public static final int compare$10(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((CaptionUtterance) obj).LIZJ()), Long.valueOf(((CaptionUtterance) obj2).LIZJ()));
    }

    public static final int compare$11(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return ((InteractStickerStruct) obj).getIndex() - ((InteractStickerStruct) obj2).getIndex();
    }

    public static final int compare$12(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((DraftFileRestoreResult) obj2).priority), Integer.valueOf(((DraftFileRestoreResult) obj).priority));
    }

    public static final int compare$13(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Long) ((Pair) obj2).getSecond(), (Long) ((Pair) obj).getSecond());
    }

    public static final int compare$14(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((DraftFileRestoreResult) obj2).priority), Integer.valueOf(((DraftFileRestoreResult) obj).priority));
    }

    public static final int compare$15(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((DraftFileRestoreResult) obj2).priority), Integer.valueOf(((DraftFileRestoreResult) obj).priority));
    }

    public static final int compare$16(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((AVTextExtraStruct) obj).start), Integer.valueOf(((AVTextExtraStruct) obj2).start));
    }

    public static final int compare$17(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Long) ((Pair) obj).getSecond(), (Long) ((Pair) obj2).getSecond());
    }

    public static final int compare$18(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Number) obj).intValue()), Integer.valueOf(((Number) obj2).intValue()));
    }

    public static final int compare$19(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(((SpeedSegment) obj).from), Float.valueOf(((SpeedSegment) obj2).from));
    }

    public static final int compare$2(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$20(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        NLESegmentVideoAnimation segment;
        NLEResourceNode effectSDKVideoAnimation;
        NLESegmentVideoAnimation segment2;
        NLEResourceNode effectSDKVideoAnimation2;
        NLEVideoAnimation nLEVideoAnimation = (NLEVideoAnimation) obj;
        NLEResType resourceType = null;
        Integer numValueOf = Integer.valueOf(C2925118cb.LIZ((nLEVideoAnimation == null || (segment2 = nLEVideoAnimation.getSegment()) == null || (effectSDKVideoAnimation2 = segment2.getEffectSDKVideoAnimation()) == null) ? null : effectSDKVideoAnimation2.getResourceType()));
        NLEVideoAnimation nLEVideoAnimation2 = (NLEVideoAnimation) obj2;
        if (nLEVideoAnimation2 != null && (segment = nLEVideoAnimation2.getSegment()) != null && (effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation()) != null) {
            resourceType = effectSDKVideoAnimation.getResourceType();
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(C2925118cb.LIZ(resourceType)));
    }

    public static final int compare$21(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(0oTl.LIZIZ((TextStickerModel) obj)), Float.valueOf(0oTl.LIZIZ((TextStickerModel) obj2)));
    }

    public static final int compare$22(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) ((Pair) obj2).getFirst(), (Integer) ((Pair) obj).getFirst());
    }

    public static final int compare$23(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((Word) obj2).getStartTime()), Long.valueOf(((Word) obj).getStartTime()));
    }

    public static final int compare$24(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$25(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()));
    }

    public static final int compare$26(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()));
    }

    public static final int compare$27(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$28(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$29(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$3(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        Map<? extends Object, Integer> map = C3174119bf.LIZ;
        return 04q1.LIZIZ(Integer.valueOf(C3174119bf.LIZ(((CreateAnchorInfo) obj).getType())), Integer.valueOf(C3174119bf.LIZ(((CreateAnchorInfo) obj2).getType())));
    }

    public static final int compare$30(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((TextStickerData) obj).getStartTime()), Integer.valueOf(((TextStickerData) obj2).getStartTime()));
    }

    public static final int compare$31(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Float.valueOf(0oTl.LIZIZ((TextStickerModel) obj)), Float.valueOf(0oTl.LIZIZ((TextStickerModel) obj2)));
    }

    public static final int compare$32(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$33(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C2929918dN) obj).LJIILIIL), Integer.valueOf(((C2929918dN) obj2).LJIILIIL));
    }

    public static final int compare$34(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((InterfaceC3055718xf) obj2).getPriority()), Integer.valueOf(((InterfaceC3055718xf) obj).getPriority()));
    }

    public static final int compare$35(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C19B3) obj).LIZIZ), Integer.valueOf(((C19B3) obj2).LIZIZ));
    }

    public static final int compare$36(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C2995818o0) obj2).LIZIZ), Integer.valueOf(((C2995818o0) obj).LIZIZ));
    }

    public static final int compare$37(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C2995818o0) obj2).LIZIZ), Integer.valueOf(((C2995818o0) obj).LIZIZ));
    }

    public static final int compare$38(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$39(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        long j = 1000;
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime() / j), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime() / j));
    }

    public static final int compare$4(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        Map<? extends Object, Integer> map = C3174119bf.LIZ;
        return 04q1.LIZIZ(Integer.valueOf(C3174119bf.LIZ(((AnchorTransData) obj2).businessType)), Integer.valueOf(C3174119bf.LIZ(((AnchorTransData) obj).businessType)));
    }

    public static final int compare$40(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) ((Pair) obj2).getSecond()).getTransformZ()), Integer.valueOf(((NLETimeSpaceNode) ((Pair) obj).getSecond()).getTransformZ()));
    }

    public static final int compare$41(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()));
    }

    public static final int compare$42(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) ((Pair) obj2).getSecond()).getTransformZ()), Integer.valueOf(((NLETimeSpaceNode) ((Pair) obj).getSecond()).getTransformZ()));
    }

    public static final int compare$43(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()));
    }

    public static final int compare$44(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()));
    }

    public static final int compare$45(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()));
    }

    public static final int compare$46(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()));
    }

    public static final int compare$47(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((AbstractC30935198z) obj2).getPriority()), Integer.valueOf(((AbstractC30935198z) obj).getPriority()));
    }

    public static final int compare$48(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((InterfaceC30946199k) obj).LIZLLL()), Integer.valueOf(((InterfaceC30946199k) obj2).LIZLLL()));
    }

    public static final int compare$49(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$5(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        Map<? extends Object, Integer> map = C3174119bf.LIZ;
        return 04q1.LIZIZ(Integer.valueOf(C3174119bf.LIZ(((AnchorTransData) obj).businessType)), Integer.valueOf(C3174119bf.LIZ(((AnchorTransData) obj2).businessType)));
    }

    public static final int compare$50(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C2936518eR) obj2).LIZJ), Integer.valueOf(((C2936518eR) obj).LIZJ));
    }

    public static final int compare$51(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        NLESegmentVideoAnimation segment;
        NLEResourceNode effectSDKVideoAnimation;
        NLESegmentVideoAnimation segment2;
        NLEResourceNode effectSDKVideoAnimation2;
        NLEVideoAnimation nLEVideoAnimation = (NLEVideoAnimation) obj;
        NLEResType resourceType = null;
        Integer numValueOf = Integer.valueOf(C2925118cb.LIZ((nLEVideoAnimation == null || (segment2 = nLEVideoAnimation.getSegment()) == null || (effectSDKVideoAnimation2 = segment2.getEffectSDKVideoAnimation()) == null) ? null : effectSDKVideoAnimation2.getResourceType()));
        NLEVideoAnimation nLEVideoAnimation2 = (NLEVideoAnimation) obj2;
        if (nLEVideoAnimation2 != null && (segment = nLEVideoAnimation2.getSegment()) != null && (effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation()) != null) {
            resourceType = effectSDKVideoAnimation.getResourceType();
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(C2925118cb.LIZ(resourceType)));
    }

    public static final int compare$52(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$53(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$54(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$55(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$56(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$57(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$58(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$59(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$6(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(C3174119bf.LIZ(((Number) obj).intValue())), Integer.valueOf(C3174119bf.LIZ(((Number) obj2).intValue())));
    }

    public static final int compare$60(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$61(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$62(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18X8) obj).LIZ), Integer.valueOf(((C18X8) obj2).LIZ));
    }

    public static final int compare$63(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((EditorProAIGCMediaItemModel) obj2).creationTime), Long.valueOf(((EditorProAIGCMediaItemModel) obj).creationTime));
    }

    public static final int compare$64(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((EditorProAIGCMediaItemModel) obj2).creationTime), Long.valueOf(((EditorProAIGCMediaItemModel) obj).creationTime));
    }

    public static final int compare$65(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((BeatInfo) obj).timestampInMS), Integer.valueOf(((BeatInfo) obj2).timestampInMS));
    }

    public static final int compare$66(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((BeatInfo) obj).timestampInMS), Integer.valueOf(((BeatInfo) obj2).timestampInMS));
    }

    public static final int compare$67(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C18KN) obj).LIZ), Integer.valueOf(((C18KN) obj2).LIZ));
    }

    public static final int compare$68(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((BeatInfo) obj).timestampInMS), Integer.valueOf(((BeatInfo) obj2).timestampInMS));
    }

    public static final int compare$69(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C3223119jZ) obj).LJ), Long.valueOf(((C3223119jZ) obj2).LJ));
    }

    public static final int compare$7(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) ((Pair) obj).getFirst()).getStartTime()), Long.valueOf(((NLETimeSpaceNode) ((Pair) obj2).getFirst()).getStartTime()));
    }

    public static final int compare$70(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
    }

    public static final int compare$71(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
    }

    public static final int compare$72(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C2929918dN) obj).LJIILIIL), Integer.valueOf(((C2929918dN) obj2).LJIILIIL));
    }

    public static final int compare$73(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C2929918dN) obj).LJIILIIL), Integer.valueOf(((C2929918dN) obj2).LJIILIIL));
    }

    public static final int compare$74(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C2929918dN) obj).LJIILIIL), Integer.valueOf(((C2929918dN) obj2).LJIILIIL));
    }

    public static final int compare$75(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C2929918dN) obj).LJIILIIL), Integer.valueOf(((C2929918dN) obj2).LJIILIIL));
    }

    public static final int compare$76(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        NLETrack nLETrack = (NLETrack) obj2;
        NLETrack nLETrack2 = (NLETrack) obj;
        return 04q1.LIZIZ(Integer.valueOf(nLETrack.getMainTrack() ? Integer.MIN_VALUE : nLETrack.getLayer()), Integer.valueOf(nLETrack2.getMainTrack() ? Integer.MIN_VALUE : nLETrack2.getLayer()));
    }

    public static final int compare$77(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        NLETrack nLETrack = (NLETrack) obj2;
        NLETrack nLETrack2 = (NLETrack) obj;
        return 04q1.LIZIZ(Integer.valueOf(nLETrack.getMainTrack() ? Integer.MIN_VALUE : nLETrack.getLayer()), Integer.valueOf(nLETrack2.getMainTrack() ? Integer.MIN_VALUE : nLETrack2.getLayer()));
    }

    public static final int compare$78(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((0OmO) obj2).getPriority()), Integer.valueOf(((0OmO) obj).getPriority()));
    }

    public static final int compare$8(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C19WC) obj).LJFF), Integer.valueOf(((C19WC) obj2).LJFF));
    }

    public static final int compare$9(AComparatorS34S0000000_31_I1 aComparatorS34S0000000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case 4:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case 15:
                return compare$15(this, t, t2);
            case 16:
                return compare$16(this, t, t2);
            case 17:
                return compare$17(this, t, t2);
            case 18:
                return compare$18(this, t, t2);
            case 19:
                return compare$19(this, t, t2);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return compare$20(this, t, t2);
            case 21:
                return compare$21(this, t, t2);
            case 22:
                return compare$22(this, t, t2);
            case 23:
                return compare$23(this, t, t2);
            case 24:
                return compare$24(this, t, t2);
            case 25:
                return compare$25(this, t, t2);
            case 26:
                return compare$26(this, t, t2);
            case 27:
                return compare$27(this, t, t2);
            case 28:
                return compare$28(this, t, t2);
            case 29:
                return compare$29(this, t, t2);
            case 30:
                return compare$30(this, t, t2);
            case 31:
                return compare$31(this, t, t2);
            case 32:
                return compare$32(this, t, t2);
            case 33:
                return compare$33(this, t, t2);
            case 34:
                return compare$34(this, t, t2);
            case 35:
                return compare$35(this, t, t2);
            case 36:
                return compare$36(this, t, t2);
            case 37:
                return compare$37(this, t, t2);
            case 38:
                return compare$38(this, t, t2);
            case 39:
                return compare$39(this, t, t2);
            case 40:
                return compare$40(this, t, t2);
            case 41:
                return compare$41(this, t, t2);
            case 42:
                return compare$42(this, t, t2);
            case 43:
                return compare$43(this, t, t2);
            case 44:
                return compare$44(this, t, t2);
            case 45:
                return compare$45(this, t, t2);
            case 46:
                return compare$46(this, t, t2);
            case 47:
                return compare$47(this, t, t2);
            case 48:
                return compare$48(this, t, t2);
            case 49:
                return compare$49(this, t, t2);
            case 50:
                return compare$50(this, t, t2);
            case 51:
                return compare$51(this, t, t2);
            case 52:
                return compare$52(this, t, t2);
            case 53:
                return compare$53(this, t, t2);
            case 54:
                return compare$54(this, t, t2);
            case 55:
                return compare$55(this, t, t2);
            case 56:
                return compare$56(this, t, t2);
            case 57:
                return compare$57(this, t, t2);
            case 58:
                return compare$58(this, t, t2);
            case 59:
                return compare$59(this, t, t2);
            case 60:
                return compare$60(this, t, t2);
            case 61:
                return compare$61(this, t, t2);
            case 62:
                return compare$62(this, t, t2);
            case 63:
                return compare$63(this, t, t2);
            case 64:
                return compare$64(this, t, t2);
            case 65:
                return compare$65(this, t, t2);
            case 66:
                return compare$66(this, t, t2);
            case 67:
                return compare$67(this, t, t2);
            case 68:
                return compare$68(this, t, t2);
            case 69:
                return compare$69(this, t, t2);
            case 70:
                return compare$70(this, t, t2);
            case 71:
                return compare$71(this, t, t2);
            case 72:
                return compare$72(this, t, t2);
            case 73:
                return compare$73(this, t, t2);
            case 74:
                return compare$74(this, t, t2);
            case 75:
                return compare$75(this, t, t2);
            case 76:
                return compare$76(this, t, t2);
            case 77:
                return compare$77(this, t, t2);
            case 78:
                return compare$78(this, t, t2);
            default:
                return 0;
        }
    }
}
