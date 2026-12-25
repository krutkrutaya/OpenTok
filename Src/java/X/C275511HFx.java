package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.eventtrack.MixEditingMaterialMobHelper$mobPlayTemplateOpt$2", f = "MixEditingMaterialMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275511HFx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C275531HFz LL;
    public final /* synthetic */ TemplateMobParams LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275511HFx(int i, TemplateMobParams templateMobParams, C275531HFz c275531HFz, String str, Map map, 03z4 r7) {
        super(2, r7);
        this.LL = c275531HFz;
        this.LLJJIJI = templateMobParams;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C275531HFz c275531HFz = this.LL;
        TemplateMobParams templateMobParams = this.LLJJIJI;
        return new C275511HFx(this.LLJJIJIIJIL, templateMobParams, c275531HFz, this.LLJJJ, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        C751802xm.LIZ("MixEditingMaterialMobHelper@189f.mobPlayTemplateOpt$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C275531HFz c275531HFz = this.LL;
        if (c275531HFz.LIZIZ == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("MixEditingMaterialMobHelper@189f.mobPlayTemplateOpt$2");
            return unit;
        }
        if (this.LLJJIJI == null) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("MixEditingMaterialMobHelper@189f.mobPlayTemplateOpt$2");
            return unit2;
        }
        int i = c275531HFz.LIZ;
        VideoPublishEditModel videoPublishEditModel = c275531HFz.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis() - C275491HFv.LIZ;
        05PE r3 = C275491HFv.LJIIIIZZ(videoPublishEditModel);
        int iIntValue = ((Number) r3.getSecond()).intValue();
        int iIntValue2 = ((Number) r3.getThird()).intValue();
        String strLIZ = C275491HFv.LIZ(videoPublishEditModel, this.LLJJIJI.autocutClickFrom);
        int i2 = this.LLJJIJIIJIL;
        String strLJ = C1HG2.LJ(07Hl.LJ(this.LLJJIJI.autocutTemplateType));
        if (strLJ == null) {
            strLJ = this.LLJJIJIL.get("ttTemplateType");
        }
        String str = this.LLJJIJIL.get("ttTemplateId");
        if (str == null || str.length() <= 0) {
            str = this.LLJJIJI.autocutTemplateId;
        }
        TemplateMobParams templateMobParams = this.LLJJIJI;
        int i3 = templateMobParams.autocutTemplateType;
        String str2 = templateMobParams.autocutTemplateId;
        String str3 = templateMobParams.autocutTemplateGroupId;
        String str4 = templateMobParams.templateTag;
        String creationId = videoPublishEditModel.getCreationId();
        String str5 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        String enterFrom = videoPublishEditModel.getEnterFrom();
        int origin = videoPublishEditModel.getOrigin();
        String str6 = this.LLJJIJI.musicId;
        String str7 = this.LLJJIJIL.get("musicSelectedFrom");
        String str8 = this.LLJJIJI.templateResourceId;
        String str9 = videoPublishEditModel.creativeModel.mixEditingModel.requestId;
        String str10 = this.LLJJIJIL.get("originVideoCount");
        int iIntValue3 = (str10 == null || (numLJIIJJI2 = C752902xx.LJIIJJI(str10)) == null) ? -1 : numLJIIJJI2.intValue();
        String str11 = this.LLJJIJIL.get("originPhotoCount");
        C1HG1 c1hg1 = new C1HG1(iIntValue3, (str11 == null || (numLJIIJJI = C752902xx.LJIIJJI(str11)) == null) ? -1 : numLJIIJJI.intValue(), null, null, 12);
        String str12 = this.LLJJJ;
        Integer num = this.LLJJIJI.assetFrom;
        boolean z = videoPublishEditModel.creativeModel.draftInfoModel.isDraft;
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(videoPublishEditModel, 443);
        AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
        boolean zLIZJ = autoCutThemeDataLIZJ != null ? 0tex.LIZJ(autoCutThemeDataLIZJ.featureBits) : false;
        C1HGI c1hgi = this.LL.LIZIZ;
        int i4 = c1hgi.LJIIJJI;
        boolean z2 = c1hgi.LJIILIIL;
        TemplateMobParams templateMobParams2 = this.LLJJIJI;
        String str13 = templateMobParams2 != null ? templateMobParams2.sceneType : null;
        h0.LIZ.getClass();
        C1HG0.LJIIZILJ(strLIZ, i2, strLJ, str, i3, str2, str3, str4, creationId, str5, enterFrom, origin, str6, i, iIntValue, iIntValue2, str7, jCurrentTimeMillis, str8, null, null, str9, c1hg1, str12, num, false, z, awS556S0100000_35_I1, zLIZJ, i4, z2, str13, h0.LJIIJ(videoPublishEditModel), C275491HFv.LJIIJJI(videoPublishEditModel, this.LL.LIZIZ), 19No.LJIILLIIL(videoPublishEditModel), C275491HFv.LJIIL(videoPublishEditModel, this.LL.LIZIZ), this.LLJJIJI.templatePackagingLevel, 67108864, 0);
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("MixEditingMaterialMobHelper@189f.mobPlayTemplateOpt$2");
        return unit3;
    }
}
