package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.ranges.IntRange;

/* renamed from: X.0okK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95170okK {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0NAe LIZ(EnumC95150okI enumC95150okI) throws 09uT {
        switch (C95160okJ.LIZ[enumC95150okI.ordinal()]) {
            case 1:
                return 0NAe.OVERLAY;
            case 2:
                return 0NAe.STICKER;
            case 3:
                return 0NAe.FILTER;
            case 4:
                return 0NAe.EFFECT;
            case 5:
                return 0NAe.ADJUST;
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0NAe.TEXT;
            default:
                throw new 09uT();
        }
    }

    public static final 0NAe LIZIZ(NLETrackSlot nLETrackSlot) {
        for (0NAe r3 : 0NAe.values()) {
            IntRange layerRange = r3.getLayerRange();
            int i = ((03BF) layerRange).LL;
            int i2 = ((03BF) layerRange).LLJJIJI;
            int transformZ = nLETrackSlot.getTransformZ();
            if (i <= transformZ && transformZ <= i2) {
                return r3;
            }
        }
        return null;
    }
}
