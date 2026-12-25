package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UO8 implements WireEnum {
    public static final ProtoAdapter<C1UO8> ADAPTER;
    public static final /* synthetic */ C1UO8[] LLJJIJI;
    public static final C1UO8 SettingTransientExtFieldID_Unused;
    public final int LL = 0;

    static {
        C1UO8 c1uo8 = new C1UO8();
        SettingTransientExtFieldID_Unused = c1uo8;
        LLJJIJI = new C1UO8[]{c1uo8};
        ADAPTER = new EnumAdapter<C1UO8>() { // from class: X.1UO9
            public final WireEnum LIZ(int i) {
                return C1UO8.fromValue(i);
            }
        };
    }

    public static C1UO8 fromValue(int i) {
        if (i != 0) {
            return null;
        }
        return SettingTransientExtFieldID_Unused;
    }

    public static C1UO8 valueOf(String str) {
        return (C1UO8) 07Xq.LIZ(C1UO8.class, str);
    }

    public static C1UO8[] values() {
        return (C1UO8[]) LLJJIJI.clone();
    }

    public int getValue() {
        return this.LL;
    }
}
