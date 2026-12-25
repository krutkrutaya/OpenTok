package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC15710UaX implements AIGC<Integer> {
    public static final EnumC15710UaX AFTER_MENTION;
    public static final /* synthetic */ EnumC15710UaX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC15710UaX UPON_INPUT;
    public final int LL;

    static {
        EnumC15710UaX enumC15710UaX = new EnumC15710UaX("UPON_INPUT", 0, 1);
        UPON_INPUT = enumC15710UaX;
        EnumC15710UaX enumC15710UaX2 = new EnumC15710UaX("AFTER_MENTION", 1, 2);
        AFTER_MENTION = enumC15710UaX2;
        EnumC15710UaX[] enumC15710UaXArr = {enumC15710UaX, enumC15710UaX2};
        LLJJIJI = enumC15710UaXArr;
        LLJJIJIIJIL = new 02yl(enumC15710UaXArr);
    }

    public EnumC15710UaX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC15710UaX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC15710UaX valueOf(String str) {
        return (EnumC15710UaX) 07Xq.LIZ(EnumC15710UaX.class, str);
    }

    public static EnumC15710UaX[] values() {
        return (EnumC15710UaX[]) LLJJIJI.clone();
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC
    public Integer getValue() {
        return Integer.valueOf(this.LL);
    }

    public boolean isFromChat(AIGC.AICreationSceneName aICreationSceneName) {
        return C21950Ukb.LIZ(aICreationSceneName);
    }
}
