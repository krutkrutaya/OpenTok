package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC432009w2 implements Runnable {
    public final /* synthetic */ CustomDotVMV2 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 06NS LLJJIJIL;

    public RunnableC432009w2(CustomDotVMV2 customDotVMV2, boolean z, boolean z2, 06NS r4) {
        this.LL = customDotVMV2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        Aweme aweme;
        Aweme aweme2;
        CustomDotVMV2 customDotVMV2 = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        06NS r5 = this.LLJJIJIL;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (05tD.LIZLLL()) {
            if (079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShopTab VideoPageChange aid: ");
                Aweme aweme3 = customDotVMV2.LLJLILLLLZIIL;
                sbLIZ.append(aweme3 != null ? aweme3.getAid() : null);
                sbLIZ.append(" isFromPageResume: ");
                sbLIZ.append(r5.LIZIZ);
                079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            if (customDotVMV2.LLJLL) {
                customDotVMV2.LLJLL = false;
                07Ul r2 = 07Ul.LIZ;
                07Up r1 = 07Up.TRIGGER_REQUEST;
                07US r0 = 07US.HOME_TAB_VIDEO_CHANGE;
                r2.getClass();
                07Ul.LIZJ(r1, r0, false, (Map) null, (Integer) null);
                return;
            }
            if (079B.LJII()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ShopTab VideoPageChange aid: ");
                Aweme aweme4 = customDotVMV2.LLJLILLLLZIIL;
                sbLIZ2.append(aweme4 != null ? aweme4.getAid() : null);
                sbLIZ2.append(" isFromPageResume: ");
                sbLIZ2.append(r5.LIZIZ);
                079B.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            if (!customDotVMV2.c21() && customDotVMV2.LLJJIJIIJIL.needFetch && Intrinsics.LJI(customDotVMV2.LLJJIJIIJIL.lastReachFailReason, 0COu.HOME_TAB_ADSVIDEO_SHOWING.getValue()) && !customDotVMV2.LLLIILIL) {
                customDotVMV2.ab3(z, 07DB.HOME_TAB_VIDEO_CHANGE, (07DC) null, (07DE) null, (Map) null);
                return;
            }
            if (customDotVMV2.LLLFF.get() && z2 && (aweme2 = r5.LIZ) != null && !aweme2.isAd() && customDotVMV2.LLLFF.compareAndSet(true, false)) {
                07DB r12 = 07DB.HOME_TAB_VIDEO_CHANGE;
                CustomDotVMV2.Wa3(customDotVMV2, z, r12, (07DC) null, (07DE) null, (Map) null, new 07UH(r12, "compensation_video_guide"), 28);
                return;
            }
            07Ul r4 = 07Ul.LIZ;
            07Up r3 = 07Up.TRIGGER_REQUEST;
            07US r22 = 07US.HOME_TAB_VIDEO_CHANGE;
            r4.getClass();
            07Ul.LIZJ(r3, r22, false, (Map) null, (Integer) null);
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            if (079B.LJII()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ShopTab VideoPageChange aid: ");
                Aweme aweme5 = customDotVMV2.LLJLILLLLZIIL;
                sbLIZ3.append(aweme5 != null ? aweme5.getAid() : null);
                sbLIZ3.append(" isFromPageResume: ");
                sbLIZ3.append(r5.LIZIZ);
                079B.LIZ(02y4.LIZIZ(sbLIZ3));
            }
            if (customDotVMV2.LLJLL) {
                customDotVMV2.LLJLL = false;
                07Ul r23 = 07Ul.LIZ;
                07Up r13 = 07Up.TRIGGER_REQUEST;
                07US r02 = 07US.HOME_TAB_VIDEO_CHANGE;
                r23.getClass();
                07Ul.LIZJ(r13, r02, false, (Map) null, (Integer) null);
                return;
            }
            if (079B.LJII()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("ShopTab VideoPageChange aid: ");
                Aweme aweme6 = customDotVMV2.LLJLILLLLZIIL;
                sbLIZ4.append(aweme6 != null ? aweme6.getAid() : null);
                sbLIZ4.append(" isFromPageResume: ");
                sbLIZ4.append(r5.LIZIZ);
                079B.LIZ(02y4.LIZIZ(sbLIZ4));
            }
            if (!customDotVMV2.c21() && customDotVMV2.LLJJIJIIJIL.needFetch && Intrinsics.LJI(customDotVMV2.LLJJIJIIJIL.lastReachFailReason, 0COu.HOME_TAB_ADSVIDEO_SHOWING.getValue()) && !customDotVMV2.LLLIILIL) {
                customDotVMV2.ab3(z, 07DB.HOME_TAB_VIDEO_CHANGE, (07DC) null, (07DE) null, (Map) null);
                return;
            }
            if (customDotVMV2.LLLFF.get() && z2 && (aweme = r5.LIZ) != null && !aweme.isAd() && customDotVMV2.LLLFF.compareAndSet(true, false)) {
                07DB r122 = 07DB.HOME_TAB_VIDEO_CHANGE;
                CustomDotVMV2.Wa3(customDotVMV2, z, r122, (07DC) null, (07DE) null, (Map) null, new 07UH(r122, "compensation_video_guide"), 28);
                return;
            }
            07Ul r42 = 07Ul.LIZ;
            07Up r32 = 07Up.TRIGGER_REQUEST;
            07US r24 = 07US.HOME_TAB_VIDEO_CHANGE;
            r42.getClass();
            07Ul.LIZJ(r32, r24, false, (Map) null, (Integer) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomDotVMV2@ba3d.handleVideoPageChangeEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomDotVMV2@ba3d.handleVideoPageChangeEvent$1");
        }
        02xm.LIZIZ("CustomDotVMV2@ba3d.handleVideoPageChangeEvent$1");
    }
}
