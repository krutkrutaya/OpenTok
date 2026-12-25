package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0upG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC195140upG implements WireEnum {
    FilteredReasonNone(0),
    FilteredReasonRisk(1),
    FilteredRequestKeyword(2),
    FilteredReasonContentRisk(3),
    FilteredReasonHarasser(4),
    FilteredReasonUserBanned(5);

    public static final ProtoAdapter<EnumC195140upG> ADAPTER = new EnumAdapter<EnumC195140upG>() { // from class: X.0upH
        public final WireEnum LIZ(int i) {
            return EnumC195140upG.fromValue(i);
        }
    };
    public final int LL;

    EnumC195140upG(int i) {
        this.LL = i;
    }

    public static EnumC195140upG fromValue(int i) {
        if (i == 0) {
            return FilteredReasonNone;
        }
        if (i == 1) {
            return FilteredReasonRisk;
        }
        if (i == 2) {
            return FilteredRequestKeyword;
        }
        if (i == 3) {
            return FilteredReasonContentRisk;
        }
        if (i == 4) {
            return FilteredReasonHarasser;
        }
        if (i != 5) {
            return null;
        }
        return FilteredReasonUserBanned;
    }

    public static EnumC195140upG valueOf(String str) {
        return (EnumC195140upG) 07Xq.LIZ(EnumC195140upG.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
