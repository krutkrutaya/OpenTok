package X;

import kotlin.ranges.IntRange;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC29960NAe {
    public static final EnumC29960NAe ADJUST;
    public static final EnumC29960NAe EFFECT;
    public static final EnumC29960NAe FILTER;
    public static final /* synthetic */ EnumC29960NAe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC29960NAe OVERLAY;
    public static final EnumC29960NAe STICKER;
    public static final EnumC29960NAe TEXT;
    public final IntRange LL;

    static {
        EnumC29960NAe enumC29960NAe = new EnumC29960NAe(0, "TEXT", new IntRange(500001, 600000));
        TEXT = enumC29960NAe;
        EnumC29960NAe enumC29960NAe2 = new EnumC29960NAe(1, "STICKER", new IntRange(400001, 500000));
        STICKER = enumC29960NAe2;
        EnumC29960NAe enumC29960NAe3 = new EnumC29960NAe(2, "ADJUST", new IntRange(300001, 400000));
        ADJUST = enumC29960NAe3;
        EnumC29960NAe enumC29960NAe4 = new EnumC29960NAe(3, "FILTER", new IntRange(200001, 300000));
        FILTER = enumC29960NAe4;
        EnumC29960NAe enumC29960NAe5 = new EnumC29960NAe(4, "EFFECT", new IntRange(100001, 200000));
        EFFECT = enumC29960NAe5;
        EnumC29960NAe enumC29960NAe6 = new EnumC29960NAe(5, "OVERLAY", new IntRange(1, 100000));
        OVERLAY = enumC29960NAe6;
        EnumC29960NAe[] enumC29960NAeArr = {enumC29960NAe, enumC29960NAe2, enumC29960NAe3, enumC29960NAe4, enumC29960NAe5, enumC29960NAe6};
        LLJJIJI = enumC29960NAeArr;
        LLJJIJIIJIL = new 02yl(enumC29960NAeArr);
    }

    public EnumC29960NAe(int i, String str, IntRange intRange) {
        this.LL = intRange;
    }

    public static 02yk<EnumC29960NAe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC29960NAe valueOf(String str) {
        return (EnumC29960NAe) 07Xq.LIZ(EnumC29960NAe.class, str);
    }

    public static EnumC29960NAe[] values() {
        return (EnumC29960NAe[]) LLJJIJI.clone();
    }

    public final IntRange getLayerRange() {
        return this.LL;
    }
}
