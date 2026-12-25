package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TE6 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ MultiGuestThemeViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TE6(MultiGuestThemeViewModel multiGuestThemeViewModel) {
        super(1);
        this.LL = multiGuestThemeViewModel;
    }

    public final Object invoke(Object obj) {
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ;
        0Nec r0;
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" setDividerType:");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" multiGuestV3InternalServiceV2?.layoutManager():");
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ2 = 0J9T.LJIIIIZZ();
        sbLIZ.append(iMultiGuestV3InternalServiceV2LJIIIIZZ2 != null ? C184590Sdt.LJIIIIZZ(iMultiGuestV3InternalServiceV2LJIIIIZZ2) : null);
        C0TE2.LIZ("multi_guest_theme", C753602y4.LIZIZ(sbLIZ));
        if (!this.LL.LL && (iMultiGuestV3InternalServiceV2LJIIIIZZ = 0J9T.LJIIIIZZ()) != null && (r0 = C184590Sdt.LJIIIIZZ(iMultiGuestV3InternalServiceV2LJIIIIZZ)) != null) {
            r0.LLD(iIntValue);
        }
        return Unit.LIZ;
    }
}
