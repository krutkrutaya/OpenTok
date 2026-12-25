package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1akA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC302731akA implements 0NjJ {
    TARGET_TYPE_UNKNOWN(0),
    TARGET_TYPE_FILE(1),
    TARGET_TYPE_EXTENSION_RANGE(2),
    TARGET_TYPE_MESSAGE(3),
    TARGET_TYPE_FIELD(4),
    TARGET_TYPE_ONEOF(5),
    TARGET_TYPE_ENUM(6),
    TARGET_TYPE_ENUM_ENTRY(7),
    TARGET_TYPE_SERVICE(8),
    TARGET_TYPE_METHOD(9);

    public static final C302741akB LLJJIJI;
    public static final EnumC302731akA[] LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1akB] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "OptionTargetType");
        LLJJIJI = new InterfaceC302381ajb<EnumC302731akA>() { // from class: X.1akB
        };
        LLJJIJIIJIL = values();
    }

    EnumC302731akA(int i) {
        this.LL = i;
    }

    public static EnumC302731akA forNumber(int i) {
        switch (i) {
            case 0:
                return TARGET_TYPE_UNKNOWN;
            case 1:
                return TARGET_TYPE_FILE;
            case 2:
                return TARGET_TYPE_EXTENSION_RANGE;
            case 3:
                return TARGET_TYPE_MESSAGE;
            case 4:
                return TARGET_TYPE_FIELD;
            case 5:
                return TARGET_TYPE_ONEOF;
            case 6:
                return TARGET_TYPE_ENUM;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return TARGET_TYPE_ENUM_ENTRY;
            case 8:
                return TARGET_TYPE_SERVICE;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return TARGET_TYPE_METHOD;
            default:
                return null;
        }
    }

    public static C302341ajX getDescriptor() {
        return (C302341ajX) ListProtector.get(C304921anh.getDescriptor().LJIJI(), 3);
    }

    public static InterfaceC302381ajb<EnumC302731akA> internalGetValueMap() {
        return LLJJIJI;
    }

    public static EnumC302731akA valueOf(int i) {
        return forNumber(i);
    }

    public static EnumC302731akA valueOf(0N9q r2) {
        if (r2.LLJJJIL == getDescriptor()) {
            return LLJJIJIIJIL[r2.LLJJIJI];
        }
        throw new IllegalArgumentException("EnumValueDescriptor is not for this type.");
    }

    public static EnumC302731akA valueOf(String str) {
        return (EnumC302731akA) 07Xq.LIZ(EnumC302731akA.class, str);
    }

    public final C302341ajX getDescriptorForType() {
        return getDescriptor();
    }

    public final int getNumber() {
        return this.LL;
    }

    public final 0N9q getValueDescriptor() {
        return (0N9q) ListProtector.get(getDescriptor().LJIJ(), ordinal());
    }
}
