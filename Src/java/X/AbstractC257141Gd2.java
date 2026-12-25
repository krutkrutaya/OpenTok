package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.effectcreator.experiments.AutoGenIconConfig;
import com.ss.android.ugc.aweme.effectcreator.models.EffectObjectDataWrapper;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC257141Gd2 {
    public EffectMobilePublishVM LIZ;
    public MobileEffectData LIZIZ;
    public Context LIZJ;
    public C257461GdY LIZLLL;

    public abstract boolean LIZ(EditImage editImage, EditImage editImage2);

    public abstract List<C257481Gda> LIZIZ();

    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.IEffectConfig LIZJ() {
        /*
            r7 = this;
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r0 = r7.LIZIZ
            r4 = 0
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r3 = r0.draftInfo
        L7:
            X.02zH r6 = X.C257581Gdk.LIZ
            java.lang.Object r0 = r6.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 1
            if (r0 == 0) goto L41
            if (r3 == 0) goto L70
            java.lang.String r0 = r3.getDraftPath()
            int r0 = r0.length()
            if (r0 <= 0) goto L43
            X.02xh r2 = new X.02xh
            java.lang.String r1 = r3.getDraftPath()
            java.lang.String r0 = r3.getEffectPath()
            r2.<init>(r1, r0)
            boolean r0 = r2.exists()
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.IEffectConfig$LocalPath r1 = new com.ss.android.ugc.aweme.IEffectConfig$LocalPath
            java.lang.String r0 = r2.getAbsolutePath()
            r1.<init>(r0)
            return r1
        L3f:
            r3 = r4
            goto L7
        L41:
            if (r3 == 0) goto L70
        L43:
            boolean r0 = r3.isAigcAgentEffect()
            if (r0 != r5) goto L70
            java.lang.String r0 = r3.getDraftPath()
            int r0 = r0.length()
            if (r0 <= 0) goto L70
            X.02xh r2 = new X.02xh
            java.lang.String r1 = r3.getDraftPath()
            java.lang.String r0 = r3.getEffectPath()
            r2.<init>(r1, r0)
            boolean r0 = r2.exists()
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.IEffectConfig$LocalPath r1 = new com.ss.android.ugc.aweme.IEffectConfig$LocalPath
            java.lang.String r0 = r2.getAbsolutePath()
            r1.<init>(r0)
            return r1
        L70:
            java.lang.Object r0 = r6.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L99
            X.0LN8 r2 = X.0LN8.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "genIconEffectConfig fallback to Draft: local effect dir unavailable, draftPath="
            r1.append(r0)
            if (r3 == 0) goto L8d
            java.lang.String r4 = r3.getDraftPath()
        L8d:
            r1.append(r4)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "BaseCategoryIconAssemController"
            X.05xg.LIZLLL(r2, r0, r1)
        L99:
            com.ss.android.ugc.aweme.IEffectConfig$Draft r0 = new com.ss.android.ugc.aweme.IEffectConfig$Draft
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC257141Gd2.LIZJ():com.ss.android.ugc.aweme.IEffectConfig");
    }

    public final C257171Gd5 LIZLLL(AbstractC257521Gde abstractC257521Gde) {
        EffectPackageDataWrapper effectPackageDataWrapper;
        MobileEffectData mobileEffectData = this.LIZIZ;
        List<EffectObjectDataWrapper> list = null;
        if (mobileEffectData != null && (effectPackageDataWrapper = mobileEffectData.publishData) != null) {
            list = effectPackageDataWrapper.objectDataList;
        }
        AutoGenIconConfig autoGenIconConfig = 0YuO.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AutoGenIconConfig autoGenIconConfig2 = 0YuO.LIZ;
        AutoGenIconConfig autoGenIconConfig3 = (AutoGenIconConfig) settingsManagerLIZLLL.LJIIIIZZ("ame_auto_gen_icon_config", AutoGenIconConfig.class, autoGenIconConfig2);
        if (autoGenIconConfig3 != null) {
            autoGenIconConfig2 = autoGenIconConfig3;
        }
        Map map = autoGenIconConfig2.getFrameDelayCountConfig;
        int iIntValue = 1;
        if (list != null && !list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            for (EffectObjectDataWrapper effectObjectDataWrapper : list) {
                String str = effectObjectDataWrapper.featureType;
                if (map.containsKey(str)) {
                    Integer num = (Integer) map.get(str);
                    arrayList.add(Integer.valueOf(num != null ? num.intValue() : 1));
                } else if (Intrinsics.LJI(str, "ame_gan_face_fusion")) {
                    if (Intrinsics.LJI(effectObjectDataWrapper.trackingType, EnumC214161Elg.REAL_TIME_TRACKING_TYPE_FUSION.getTypeName())) {
                        Integer num2 = (Integer) map.get(str);
                        arrayList.add(Integer.valueOf(num2 != null ? num2.intValue() : 15));
                    } else if (Intrinsics.LJI(effectObjectDataWrapper.trackingType, EnumC214161Elg.NON_REAL_TIME_TRACKING_TYPE_FUSION.getTypeName())) {
                        z = true;
                    }
                }
            }
            if (!z && arrayList.size() > 0) {
                iIntValue = ((Number) 03SI.LJJZZIII(arrayList)).intValue();
            }
        }
        return new C257171Gd5(abstractC257521Gde, iIntValue);
    }

    public final void LJ(EnumC257251GdD enumC257251GdD, boolean z, boolean z2) {
        if (z) {
            C257461GdY c257461GdY = this.LIZLLL;
            if (c257461GdY != null) {
                c257461GdY.LLJLL(new C257481Gda(enumC257251GdD, EnumC257281GdG.LOADING, null, z2, 4));
                return;
            }
            return;
        }
        C257461GdY c257461GdY2 = this.LIZLLL;
        if (c257461GdY2 != null) {
            c257461GdY2.LLJLL(new C257481Gda(enumC257251GdD, EnumC257281GdG.ADD, null, z2, 4));
        }
    }

    public abstract void LJI();
}
