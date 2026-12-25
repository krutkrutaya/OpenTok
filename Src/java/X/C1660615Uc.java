package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1660615Uc {
    public static final void LIZ(0H0z r2, Map map) {
        r2.LJJIIZ((map == null || !Intrinsics.LJI(map.get("is_in_highlight_hype"), 1)) ? "0" : "1", "is_highlight");
    }

    public static final void LIZIZ(0H0z r3, DataChannel dataChannel) {
        LIZ(r3, 0SfT.LIZJ(0SfT.LIZLLL(dataChannel), 0H3R.LIZJ()));
    }
}
