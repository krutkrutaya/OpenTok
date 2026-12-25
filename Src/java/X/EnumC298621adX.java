package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298621adX implements WireEnum {
    BOT_MODE_TOPIC(0),
    BOT_MODE_FULLY_MANAGED(1);

    public static final ProtoAdapter<EnumC298621adX> ADAPTER = new EnumAdapter<EnumC298621adX>() { // from class: X.1adY
        public final WireEnum LIZ(int i) {
            return EnumC298621adX.fromValue(i);
        }
    };
    public final int LL;

    EnumC298621adX(int i) {
        this.LL = i;
    }

    public static EnumC298621adX fromValue(int i) {
        if (i == 0) {
            return BOT_MODE_TOPIC;
        }
        if (i != 1) {
            return null;
        }
        return BOT_MODE_FULLY_MANAGED;
    }

    public static EnumC298621adX valueOf(String str) {
        return (EnumC298621adX) 07Xq.LIZ(EnumC298621adX.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
