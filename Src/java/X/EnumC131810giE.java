package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeCommerceRenewSetting;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0giE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC131810giE {
    public static final EnumC131810giE BGM;
    public static final EnumC131810giE COMMERCE;
    public static final EnumC131810giE COMMERCE_GOODS;
    public static final EnumC131810giE KARAOKE;
    public static final /* synthetic */ EnumC131810giE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC131810giE LOCAL_SERVICE_GOODS;
    public static final EnumC131810giE PAID_LIVE_EVENT;
    public static final EnumC131810giE SUB_ONLY;
    public static final EnumC131810giE VOICE_EFFECT;
    public final int LL;

    static {
        LiveKaraokeCommerceRenewSetting.INSTANCE.getValue();
        EnumC131810giE enumC131810giE = new EnumC131810giE("KARAOKE", 0, 19);
        KARAOKE = enumC131810giE;
        EnumC131810giE enumC131810giE2 = new EnumC131810giE("BGM", 1, 3);
        BGM = enumC131810giE2;
        EnumC131810giE enumC131810giE3 = new EnumC131810giE("VOICE_EFFECT", 2, 1);
        VOICE_EFFECT = enumC131810giE3;
        EnumC131810giE enumC131810giE4 = new EnumC131810giE("PAID_LIVE_EVENT", 3, 2);
        PAID_LIVE_EVENT = enumC131810giE4;
        EnumC131810giE enumC131810giE5 = new EnumC131810giE("SUB_ONLY", 4, 2);
        SUB_ONLY = enumC131810giE5;
        EnumC131810giE enumC131810giE6 = new EnumC131810giE("COMMERCE", 5, 4);
        COMMERCE = enumC131810giE6;
        EnumC131810giE enumC131810giE7 = new EnumC131810giE("COMMERCE_GOODS", 6, 8);
        COMMERCE_GOODS = enumC131810giE7;
        EnumC131810giE enumC131810giE8 = new EnumC131810giE("LOCAL_SERVICE_GOODS", 7, 16);
        LOCAL_SERVICE_GOODS = enumC131810giE8;
        EnumC131810giE[] enumC131810giEArr = {enumC131810giE, enumC131810giE2, enumC131810giE3, enumC131810giE4, enumC131810giE5, enumC131810giE6, enumC131810giE7, enumC131810giE8};
        LLJJIJI = enumC131810giEArr;
        LLJJIJIIJIL = new 02yl(enumC131810giEArr);
    }

    public EnumC131810giE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC131810giE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC131810giE valueOf(String str) {
        return (EnumC131810giE) 07Xq.LIZ(EnumC131810giE.class, str);
    }

    public static EnumC131810giE[] values() {
        return (EnumC131810giE[]) LLJJIJI.clone();
    }

    public final boolean canCoexist() {
        return !C131820giF.LIZ(this);
    }

    public final boolean checkExclusive() {
        return C131820giF.LIZ(this);
    }

    public final int getFlag() {
        return this.LL;
    }
}
