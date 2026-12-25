package X;

import androidx.lifecycle.ViewModelProvider;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutProcessViewModel;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import zu4.m;

/* renamed from: X.1HB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HB2 {
    public static final C1HB2 LIZ = new C1HB2();

    public static C274201HAw LIZ(VideoPublishEditModel videoPublishEditModel, C02LM c02lm, 1SgD r21, boolean z, CutsameDataItem cutsameDataItem, 0Hx4 r24, int i, boolean z2, int i2, boolean z3, String str) {
        AutoCutCategory autoCutCategory;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutInsertTemplateSync#applyToModel: templateId = ");
        sbLIZ.append(cutsameDataItem.templateId);
        sbLIZ.append(", source = ");
        sbLIZ.append(r24);
        sbLIZ.append(", templateType = ");
        sbLIZ.append(i);
        sbLIZ.append(", needReplace = ");
        sbLIZ.append(z2);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        if (C1HGM.LIZLLL(i) == null) {
            return null;
        }
        x.LIZ.getClass();
        AutoCutThemeData autoCutThemeDataLIZJ = C275731HGt.LIZJ(cutsameDataItem, r24, i2, x.LJJ(false), true);
        autoCutThemeDataLIZJ.templateType = i;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(0, videoPublishEditModel.creativeModel.autoCutModel.templateList);
        if (autoCutThemeData != null && (autoCutCategory = autoCutThemeData.category) != null) {
            autoCutThemeDataLIZJ.category = autoCutCategory;
        }
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        if (z2) {
            if (m.LJIIIZ().LJIIJJI(31744, 1, "mae_completion_default_panel", true) == 2) {
                03S5.LJJIIJ(autoCutModel.templateList, true, new AwS556S0100000_35_I1(r24, 104));
            } else {
                03S5.LJJIIJ(autoCutModel.templateList, true, new AwS556S0100000_35_I1(r24, 105));
            }
        }
        int iLJFF = 03K8.LJFF(i2, 0, autoCutModel.templateList.size());
        ListProtector.add(autoCutModel.templateList, iLJFF, autoCutThemeDataLIZJ);
        if (!z3) {
            C1HB4.LJIIIZ(videoPublishEditModel.creativeModel.autoCutModel, iLJFF, r24, i, cutsameDataItem.templateId, cutsameDataItem.templateGroupId, cutsameDataItem.templateTag, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), cutsameDataItem.sceneType, 0tjj.LIZIZ() ? autoCutThemeDataLIZJ.templatePackagingLevel : null);
        }
        boolean z4 = z2 && (autoCutThemeDataLIZJ.templateType == 0Hro.SOUND_SYNC_TEMPLATE.getValue() || autoCutThemeDataLIZJ.templateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue());
        if (str != null) {
            autoCutModel.clickFrom = str;
        }
        if (autoCutModel.oriMediaList.isEmpty() && z) {
            h0.LIZ.getClass();
            List<AutoCutMediaModel> list = h0.LJIILLIIL(c02lm, videoPublishEditModel, r21, true).LIZ;
            if (list != null) {
                autoCutModel.insertMediaList = list;
            }
        }
        return new C274201HAw(autoCutThemeDataLIZJ, z4);
    }

    public static C1HCA LIZIZ(AutoCutThemeData autoCutThemeData, 0Hx4 r20, int i, NLEModel nLEModel, AVMusic aVMusic) {
        return new C1HCA(r20, 0, i, autoCutThemeData.nickName, aVMusic, aVMusic != null ? aVMusic.path : null, nLEModel, autoCutThemeData.templateId, autoCutThemeData.templateGroupId, autoCutThemeData.templateTag, null, autoCutThemeData.nleLogId, autoCutThemeData.templateUrl, autoCutThemeData.musicUrl, autoCutThemeData.musicId, autoCutThemeData.musicPostUnavailable, false, 13005120);
    }

    public static void LIZJ(C02LM c02lm, VideoPublishEditModel videoPublishEditModel) {
        Unit unit;
        AutoCutProcessViewModel autoCutProcessViewModel;
        if (C273981HAa.LIZ()) {
            if (C273991HAb.LIZ()) {
                x.LIZ.LJJJJJ(videoPublishEditModel.creativeModel.autoCutModel.templateList);
                return;
            }
            try {
                ViewModelProvider viewModelProviderLIZIZ = 0xNy.LIZIZ(c02lm);
                if (viewModelProviderLIZIZ == null || (autoCutProcessViewModel = (AutoCutProcessViewModel) viewModelProviderLIZIZ.get(AutoCutProcessViewModel.class)) == null) {
                    unit = null;
                } else {
                    autoCutProcessViewModel.Ka3(videoPublishEditModel.creativeModel.autoCutModel.templateList);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }
}
