package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CcdcClickToPayInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86600jTo implements 07QX {
    public final CcdcClickToPayInfo LL;
    public final Function0<Unit> LLJJIJI;
    public final C0jU7 LLJJIJIIJIL;

    public C86600jTo(CcdcClickToPayInfo ccdcClickToPayInfo, C86610jTp c86610jTp, C0jU7 c0jU7) {
        this.LL = ccdcClickToPayInfo;
        this.LLJJIJI = c86610jTp;
        this.LLJJIJIIJIL = c0jU7;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
