package X;

import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sidebar.spi.WalletRebrandingHighlightService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sidebar.data.SidebarRepository$prefetchWalletHighlight$1", f = "SidebarRepository.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0KQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60790KQw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C60790KQw(03z4<? super C60790KQw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C60790KQw(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SidebarRepository@9a90.prefetchWalletHighlight$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LL = 1;
                if (03zw.LIZIZ(PushService.PermissionCallbackProxy.a, this) == objLJFF) {
                    02xm.LIZIZ("SidebarRepository@9a90.prefetchWalletHighlight$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            WalletRebrandingHighlightService walletRebrandingHighlightService = (WalletRebrandingHighlightService) PluggableExtentionKt.pluggableSpi$default(WalletRebrandingHighlightService.class, false, false, false, 14, (Object) null);
            if (walletRebrandingHighlightService != null) {
                walletRebrandingHighlightService.LIZIZ();
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SidebarRepository@9a90.prefetchWalletHighlight$1");
        return unit;
    }
}
