package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestJoinServiceExperimentSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS16S0120000_15_I1;
import kotlin.jvm.internal.AwS42S1101000_15_I1;
import kotlin.jvm.internal.AwS97S0101000_15_I1;
import webcast.data.MGEnterActionInfo;

/* renamed from: X.0UuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC27980UuK implements Runnable {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;

    public RunnableC27980UuK(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void LIZ() {
        final String str;
        C0TlZ c0TlZLJ;
        MGEnterActionInfo mGEnterActionInfo;
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        final int iLJI = multiGuestDataHolderLIZJ != null ? multiGuestDataHolderLIZJ.LJI("reply") : 2;
        C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
        if (c0TlQLIZIZ == null || (c0TlZLJ = c0TlQLIZIZ.LJ()) == null || (mGEnterActionInfo = c0TlZLJ.LIZ) == null || (str = mGEnterActionInfo.enterActionLinkerSessionId) == null) {
            str = "";
        }
        if (!MultiGuestJoinServiceExperimentSetting.enable()) {
            C0TlY c0TlY = new C0TlY();
            long j = iLJI;
            Long lLJII = 0BDo.LJII();
            long jLongValue = lLJII != null ? lLJII.longValue() : 0L;
            C0TlQ c0TlQLIZIZ2 = C0Tx9.LIZIZ();
            c0TlY.LIZ(new C19200UgA(j, jLongValue, c0TlQLIZIZ2 != null ? c0TlQLIZIZ2.LJ() : null, false, null, null, null, false, 0, 0L, 0, 0, false, 0, null, 0L, false, str, 0Nkj.SUSPEND_RESUME, 262136), new C0W5E(null, new C28030UuP(this.LLJJIJI, this.LLJJIJIIJIL, this.LL), new AwS42S1101000_15_I1(this.LL, iLJI, str, 0)));
            return;
        }
        DataChannel dataChannel = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        0Nkj r8 = 0Nkj.SUSPEND_RESUME;
        final AwS16S0120000_15_I1 awS16S0120000_15_I1 = new AwS16S0120000_15_I1(z, z2, dataChannel, 0);
        final AwS97S0101000_15_I1 awS97S0101000_15_I1 = new AwS97S0101000_15_I1(dataChannel, iLJI, 1);
        C0Tf5.LIZIZ(dataChannel, new C25300Uq0(r8, new InterfaceC25290Upz(iLJI, str, awS16S0120000_15_I1, awS97S0101000_15_I1) { // from class: X.0UuJ
            public final int LIZ;
            public final String LIZIZ;
            public final Function0<Unit> LIZJ;
            public final Function1<C28180Uue, Unit> LIZLLL;
            public final Set<0Nkj> LJ = Collections.singleton(0Nkj.SUSPEND_RESUME);

            {
                this.LIZ = iLJI;
                this.LIZIZ = str;
                this.LIZJ = awS16S0120000_15_I1;
                this.LIZLLL = awS97S0101000_15_I1;
            }

            @Override // X.InterfaceC25290Upz
            public final void LIZ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, C28180Uue c28180Uue) {
                if (c28180Uue.LIZ()) {
                    this.LIZJ.invoke();
                } else if (c28180Uue.LIZLLL != EnumC16720UcA.MALFORMED_RESPONSE) {
                    this.LIZLLL.invoke(c28180Uue);
                }
            }

            @Override // X.InterfaceC25290Upz
            public final void LIZIZ(C27950UuH c27950UuH) {
            }

            @Override // X.InterfaceC25290Upz
            public final void LIZJ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH) {
            }

            @Override // X.InterfaceC25290Upz
            public final AbstractC19240UgE LIZLLL(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, long j2) {
                String str2 = c27950UuH.LIZ;
                0Nkj r2 = c25300Uq0.LIZ;
                int i = this.LIZ;
                EnumC28120UuY enumC28120UuY = EnumC28120UuY.SUSPEND_RESUME;
                C0TlQ c0TlQLIZIZ3 = C0Tx9.LIZIZ();
                return new C19220UgC(str2, r2, new C19190Ug9(i, j2, null, enumC28120UuY, false, 0, 0L, 0, 0, null, 0L, false, C19330UgN.LIZ(c0TlQLIZIZ3 != null ? c0TlQLIZIZ3.LJ() : null, true, null), this.LIZIZ, 2, false, 408040));
            }

            @Override // X.InterfaceC25290Upz
            public final Set<0Nkj> LJ() {
                return this.LJ;
            }

            @Override // X.InterfaceC25290Upz
            public final void LJFF() {
            }
        }, (InterfaceC00420Tem) null, (C28100UuW) null, 0, 60));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiGuestSuspendJoinedHelper@aee3.doJoinDirect$joinTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestSuspendJoinedHelper@aee3.doJoinDirect$joinTask$1");
        }
        02xm.LIZIZ("MultiGuestSuspendJoinedHelper@aee3.doJoinDirect$joinTask$1");
    }
}
