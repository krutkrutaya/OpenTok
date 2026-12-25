package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchConfigSetting;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS125S0400000_15_I1;
import kotlin.jvm.internal.AwS13S0600000_15_I1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;
import kotlin.jvm.internal.AwS42S1101000_15_I1;

/* renamed from: X.0UuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27880UuA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TlW LL;
    public final /* synthetic */ C27870Uu9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27880UuA(C0TlW c0TlW, C27870Uu9 c27870Uu9) {
        super(0);
        this.LL = c0TlW;
        this.LLJJIJI = c27870Uu9;
    }

    public final Object invoke() {
        MultiGuestDataHolder multiGuestDataHolderLIZJ;
        int iLJI;
        C0TlW c0TlW = this.LL;
        Long l = this.LLJJIJI.LJ;
        c0TlW.getClass();
        if (l != null) {
            MultiGuestDataHolder multiGuestDataHolderLIZJ2 = 0TZ7.LIZJ();
            if (multiGuestDataHolderLIZJ2 != null) {
                multiGuestDataHolderLIZJ2.LJIJI = true;
            }
        } else if (MultiGuestAnchorLetsDanceMatchConfigSetting.INSTANCE.enableLetsDanceRandomMatch() && (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) != null) {
            multiGuestDataHolderLIZJ.LJIJ = true;
        }
        final C27870Uu9 c27870Uu9 = this.LLJJIJI;
        int i = 0;
        if (c27870Uu9.LJFF) {
            C0TlW c0TlW2 = this.LL;
            c0TlW2.getClass();
            MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            iLJI = multiGuestDataHolder != null ? multiGuestDataHolder.LJI("reply") : 2;
            Pair<Integer, Integer> pairLJII = c0TlW2.LJII();
            Integer num = (Integer) pairLJII.getFirst();
            Integer num2 = (Integer) pairLJII.getSecond();
            C0TlZ c0TlZLJ = c27870Uu9.LIZJ;
            if (c0TlZLJ == null) {
                C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
                c0TlZLJ = c0TlQLIZIZ != null ? c0TlQLIZIZ.LJ() : null;
            }
            String strLJI = c0TlW2.LJI(c0TlZLJ);
            boolean zLIZLLL = C0TlW.LIZLLL(c27870Uu9);
            C0TlX c0TlX = c0TlW2.LIZLLL;
            long j = iLJI;
            long ownerUserId = c0TlW2.LIZIZ.getOwnerUserId();
            Long l2 = c27870Uu9.LJ;
            long j2 = 0;
            long jLongValue = l2 != null ? l2.longValue() : 0L;
            if (c0TlZLJ != null) {
                i = c0TlZLJ.LJIIIIZZ;
                j2 = c0TlZLJ.LJII;
            }
            c0TlX.LIZ(new C19200UgA(j, ownerUserId, c0TlZLJ, false, null, num, num2, false, i, j2, 0, 0, false, 0, null, jLongValue, false, strLJI, 0Nkj.ENTER_ROUTE_JOIN_DIRECT, 195736), new C0W5E(null, new C75880WpO(c0TlW2, iLJI, zLIZLLL, c0TlW2.LIZJ(c0TlZLJ)), new AwS42S1101000_15_I1(c0TlW2, iLJI, strLJI, 1)));
        } else {
            final C0TlW c0TlW3 = this.LL;
            c0TlW3.getClass();
            final Object obj = new Object();
            c0TlW3.LJFF = obj;
            MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            iLJI = multiGuestDataHolder2 != null ? multiGuestDataHolder2.LJI("reply") : 2;
            C0TlZ c0TlZLJ2 = c27870Uu9.LIZJ;
            if (c0TlZLJ2 == null) {
                C0TlQ c0TlQLIZIZ2 = C0Tx9.LIZIZ();
                c0TlZLJ2 = c0TlQLIZIZ2 != null ? c0TlQLIZIZ2.LJ() : null;
            }
            final C75870WpN c75870WpNLIZ = C0VH1.LIZ(new C0W5E(null, new C75880WpO(c0TlW3, iLJI, C0TlW.LIZLLL(c27870Uu9), c0TlW3.LIZJ(c0TlZLJ2)), new AwS42S1101000_15_I1(c0TlW3, iLJI, c0TlW3.LJI(c0TlZLJ2), 1)), true, null, false, 12);
            InterfaceC57780W3c<ApplyResult> interfaceC57780W3c = new InterfaceC57780W3c<ApplyResult>() { // from class: X.0W3X
                @Override // X.InterfaceC57780W3c
                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                    0H7a.LJJLIIIJL(new AwS13S0600000_15_I1(c0TlW3, (C0TlW) obj, (Object) c27870Uu9, (C27870Uu9) th, (Throwable) c75870WpNLIZ, (InterfaceC57780W3c<ApplyResult>) linkCoreError, (LinkCoreError) 2));
                }

                @Override // X.InterfaceC57780W3c
                public final void onSuccess(ApplyResult applyResult) {
                    0H7a.LJJLIIIJL(new AwS125S0400000_15_I1(c0TlW3, (C0TlW) obj, (Object) c75870WpNLIZ, (InterfaceC57780W3c<ApplyResult>) applyResult, (ApplyResult) 1));
                }
            };
            0PnL r10 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r10 == null) {
                interfaceC57780W3c.LIZ(new LinkCoreError(-99, 0L, "session not ready"), null);
            } else {
                C28300Uuq c28300UuqLIZ = C28300Uuq.LJ.LIZ(c0TlW3.LIZIZ.getId());
                if (c28300UuqLIZ == null) {
                    interfaceC57780W3c.LIZ(LinkCoreError.Companion.getCOMMON_RESPONSE_INVALID(), new IllegalStateException("apply request not found"));
                } else {
                    0H7a.LJJLIIIJL(new C94730Xeh(c27870Uu9.LJI, c28300UuqLIZ, r10, new AwS387S0200000_15_I1(c0TlW3, obj, 24), interfaceC57780W3c));
                }
            }
        }
        return Unit.LIZ;
    }
}
