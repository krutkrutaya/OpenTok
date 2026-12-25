package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC41690Hg0 implements WireEnum {
    SpecTopic(0),
    GlobalTopic(1),
    CustomTopic(2);

    public static final ProtoAdapter<EnumC41690Hg0> ADAPTER = new EnumAdapter<EnumC41690Hg0>() { // from class: X.0Hg1
        public final WireEnum LIZ(int i) {
            return EnumC41690Hg0.fromValue(i);
        }
    };
    public final int LL;

    EnumC41690Hg0(int i) {
        this.LL = i;
    }

    public static EnumC41690Hg0 fromValue(int i) {
        if (i == 0) {
            return SpecTopic;
        }
        if (i == 1) {
            return GlobalTopic;
        }
        if (i != 2) {
            return null;
        }
        return CustomTopic;
    }

    public static EnumC41690Hg0 valueOf(String str) {
        return (EnumC41690Hg0) 07Xq.LIZ(EnumC41690Hg0.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
