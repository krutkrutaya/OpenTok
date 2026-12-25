package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam$EffectFilterType;

/* renamed from: X.0wbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219930wbB {
    public static final VEEffectFilterParam LIZ(Effect effect) {
        String unzipPath;
        VEEffectFilterParam vEEffectFilterParam = new VEEffectFilterParam();
        if (!C227930wo5.LJFF(effect)) {
            unzipPath = effect.getUnzipPath();
        } else if (effect == null) {
            unzipPath = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(effect.getUnzipPath());
            sbLIZ.append("/effect");
            unzipPath = 02y4.LIZIZ(sbLIZ);
        }
        vEEffectFilterParam.effectPath = unzipPath;
        vEEffectFilterParam.useLongId = true;
        Long lLJIILIIL = 02xx.LJIILIIL(effect.getEffectId());
        vEEffectFilterParam.longStickerId = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        Long lLJIILIIL2 = 02xx.LJIILIIL(effect.getEffectId());
        vEEffectFilterParam.longRequestId = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
        vEEffectFilterParam.resId = effect.getResourceId();
        String extra = effect.getExtra();
        vEEffectFilterParam.stickerTag = extra != null ? extra : "";
        vEEffectFilterParam.needReload = false;
        if (C227930wo5.LJIILJJIL(effect)) {
            vEEffectFilterParam.effectFilterType = VEEffectFilterParam$EffectFilterType.MUSIC;
        }
        if (C227930wo5.LJIILL(effect)) {
            vEEffectFilterParam.effectFilterType = VEEffectFilterParam$EffectFilterType.AUDIO_SPEED;
        }
        if (C227930wo5.LJIIL(effect)) {
            vEEffectFilterParam.multicamMode = true;
        }
        return vEEffectFilterParam;
    }
}
