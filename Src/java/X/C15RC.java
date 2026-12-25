package X;

import com.bytedance.android.livesdk.model.Gift;

/* renamed from: X.15RC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RC {
    public static final C15SV<Gift> LIZ(Gift gift) {
        return gift.type == 3 ? new C15SK(gift) : gift.LJI() ? new C15SL(gift) : new C15SO(gift);
    }
}
