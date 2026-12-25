package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aXM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC294791aXM {
    public static final EnumC294791aXM COMPLETED;
    public static final EnumC294791aXM DISCARDED;
    public static final EnumC294791aXM FAILED;
    public static final EnumC294791aXM FINALIZING;
    public static final EnumC294791aXM IDLE;
    public static final EnumC294791aXM INITIALIZING;
    public static final /* synthetic */ EnumC294791aXM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC294791aXM READY;
    public static final EnumC294791aXM RECORDING;
    public static final EnumC294791aXM REJECTED;
    public static final EnumC294791aXM RELEASED;
    public static final EnumC294791aXM RELEASING;

    static {
        EnumC294791aXM enumC294791aXM = new EnumC294791aXM("IDLE", 0);
        IDLE = enumC294791aXM;
        EnumC294791aXM enumC294791aXM2 = new EnumC294791aXM("INITIALIZING", 1);
        INITIALIZING = enumC294791aXM2;
        EnumC294791aXM enumC294791aXM3 = new EnumC294791aXM("READY", 2);
        READY = enumC294791aXM3;
        EnumC294791aXM enumC294791aXM4 = new EnumC294791aXM("RECORDING", 3);
        RECORDING = enumC294791aXM4;
        EnumC294791aXM enumC294791aXM5 = new EnumC294791aXM("FINALIZING", 4);
        FINALIZING = enumC294791aXM5;
        EnumC294791aXM enumC294791aXM6 = new EnumC294791aXM("COMPLETED", 5);
        COMPLETED = enumC294791aXM6;
        EnumC294791aXM enumC294791aXM7 = new EnumC294791aXM("DISCARDED", 6);
        DISCARDED = enumC294791aXM7;
        EnumC294791aXM enumC294791aXM8 = new EnumC294791aXM("REJECTED", 7);
        REJECTED = enumC294791aXM8;
        EnumC294791aXM enumC294791aXM9 = new EnumC294791aXM("FAILED", 8);
        FAILED = enumC294791aXM9;
        EnumC294791aXM enumC294791aXM10 = new EnumC294791aXM("RELEASING", 9);
        RELEASING = enumC294791aXM10;
        EnumC294791aXM enumC294791aXM11 = new EnumC294791aXM("RELEASED", 10);
        RELEASED = enumC294791aXM11;
        EnumC294791aXM[] enumC294791aXMArr = {enumC294791aXM, enumC294791aXM2, enumC294791aXM3, enumC294791aXM4, enumC294791aXM5, enumC294791aXM6, enumC294791aXM7, enumC294791aXM8, enumC294791aXM9, enumC294791aXM10, enumC294791aXM11};
        LL = enumC294791aXMArr;
        LLJJIJI = new 02yl(enumC294791aXMArr);
    }

    public EnumC294791aXM(String str, int i) {
    }

    public static 02yk<EnumC294791aXM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC294791aXM valueOf(String str) {
        return (EnumC294791aXM) 07Xq.LIZ(EnumC294791aXM.class, str);
    }

    public static EnumC294791aXM[] values() {
        return (EnumC294791aXM[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean canMoveTo(EnumC294791aXM enumC294791aXM) throws 09uT {
        if (this == enumC294791aXM) {
            return this == FINALIZING;
        }
        switch (0PcN.LIZ[ordinal()]) {
            case 1:
                return enumC294791aXM == INITIALIZING || enumC294791aXM == RELEASING;
            case 2:
                return enumC294791aXM == READY || enumC294791aXM == REJECTED || enumC294791aXM == FAILED || enumC294791aXM == DISCARDED || enumC294791aXM == RELEASING;
            case 3:
                return enumC294791aXM == RECORDING || enumC294791aXM == FAILED || enumC294791aXM == DISCARDED || enumC294791aXM == RELEASING;
            case 4:
                return enumC294791aXM == FINALIZING || enumC294791aXM == FAILED || enumC294791aXM == DISCARDED || enumC294791aXM == RELEASING;
            case 5:
                return enumC294791aXM == COMPLETED || enumC294791aXM == FAILED || enumC294791aXM == DISCARDED || enumC294791aXM == RELEASING;
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
            case 8:
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return enumC294791aXM == INITIALIZING || enumC294791aXM == DISCARDED || enumC294791aXM == RELEASING;
            case 10:
                return enumC294791aXM == RELEASED;
            case 11:
                return false;
            default:
                throw new 09uT();
        }
    }
}
