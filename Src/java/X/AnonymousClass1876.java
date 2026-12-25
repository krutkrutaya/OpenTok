package X;

import com.bytedance.ies.nle.editor_jni.NLEResTag;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1876, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1876 {
    public static NLETrackSlot LIZ(EffectModel effectModel, long j, long j2) {
        NLESegmentComposerFilter nLESegmentEffect;
        boolean zLIZ = 0p8X.LIZ();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceTag((zLIZ && effectModel.isNewEngineEffect.booleanValue()) ? NLEResTag.AMAZING : NLEResTag.NORMAL);
        nLEResourceNode.setResourceFile(effectModel.resDir);
        nLEResourceNode.setResourceName(effectModel.name);
        nLEResourceNode.setResourceId(effectModel.key);
        nLEResourceNode.setResourceType(NLEResType.COMPOSER);
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        nLETrackSlot.setStartTime(j);
        nLETrackSlot.setEndTime(j2);
        if (effectModel.isNewEngineEffect.booleanValue()) {
            nLESegmentEffect = new NLESegmentEffect();
            nLESegmentEffect.setEffectSDKEffect(nLEResourceNode);
            nLESegmentEffect.setEffectName(effectModel.name);
            nLESegmentEffect.setExtra("nleExtraEffectSelectFrom", effectModel.selectFrom);
            nLESegmentEffect.setExtra("nleExtraEffectEntrancePoint", effectModel.entrancePoint);
            EffectSearchModel effectSearchModel = effectModel.searchModel;
            if (effectSearchModel != null) {
                nLESegmentEffect.setExtra("searched_effect_info", C3143819Si.LIZIZ(effectSearchModel.copy(effectSearchModel.searchFrom, effectSearchModel.tokenType, effectSearchModel.searchId, effectSearchModel.searchKeyword, effectSearchModel.searchResultId, effectSearchModel.searchUniversalRank, effectSearchModel.creatorSearchInfo, effectSearchModel.isFirstScreen, effectSearchModel.insertedFromSearchPanel, Boolean.FALSE, effectSearchModel.applyTime)));
                if (Intrinsics.LJI(effectSearchModel.getAppliedFromSearchPanel(), Boolean.TRUE) && !nLESegmentEffect.hasExtra("applied_from_search_panel")) {
                    nLESegmentEffect.setExtra("applied_from_search_panel", "true");
                }
            }
            if (effectModel.isNewEngineEffect.booleanValue()) {
                nLESegmentEffect.setApplyTargetType(0Oo3.LIZ() ? 2 : 0);
                try {
                    JSONObject jSONObject = new JSONObject(effectModel.adjustParams);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        NLEStringFloatPair nLEStringFloatPair = new NLEStringFloatPair();
                        nLEStringFloatPair.setFirst(next);
                        nLEStringFloatPair.setSecond((float) jSONObject.optDouble(next));
                        nLESegmentEffect.addAdjustParams(nLEStringFloatPair);
                    }
                } catch (Exception unused) {
                }
            }
        } else {
            nLESegmentEffect = new NLESegmentComposerFilter();
            nLESegmentEffect.setEffectSDKFilter(nLEResourceNode);
            nLESegmentEffect.setStatus(1);
            nLESegmentEffect.setFilterName(effectModel.name);
            String[] strArr = new String[1];
            String str = effectModel.extra;
            if (str == null) {
                str = "";
            }
            strArr[0] = str;
            nLESegmentEffect.setEffectTags(new VecString(strArr));
            EffectSearchModel effectSearchModel2 = effectModel.searchModel;
            if (effectSearchModel2 != null) {
                nLESegmentEffect.setExtra("searched_effect_info", C3143819Si.LIZIZ(effectSearchModel2.copy(effectSearchModel2.searchFrom, effectSearchModel2.tokenType, effectSearchModel2.searchId, effectSearchModel2.searchKeyword, effectSearchModel2.searchResultId, effectSearchModel2.searchUniversalRank, effectSearchModel2.creatorSearchInfo, effectSearchModel2.isFirstScreen, effectSearchModel2.insertedFromSearchPanel, Boolean.FALSE, effectSearchModel2.applyTime)));
                if (Intrinsics.LJI(effectSearchModel2.getAppliedFromSearchPanel(), Boolean.TRUE) && !nLESegmentEffect.hasExtra("applied_from_search_panel")) {
                    nLESegmentEffect.setExtra("applied_from_search_panel", "true");
                }
            }
        }
        nLETrackSlot.setMainSegment(nLESegmentEffect);
        return nLETrackSlot;
    }
}
