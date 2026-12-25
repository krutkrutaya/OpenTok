package X;

import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;

/* renamed from: X.066u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0802066u implements InterfaceC0800066s {
    @Override // X.InterfaceC0800066s
    public final void LIZ(CommonAdData commonAdData, C05hD c05hD) {
        if (TextUtils.equals(c05hD.LJFF, "othershow_fail") && TextUtils.equals(c05hD.LJ, "draw_ad")) {
            c05hD.LIZIZ(-1, "failed_reason_status");
        }
    }
}
