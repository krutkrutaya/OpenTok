package X;

import android.net.Uri;
import android.os.Looper;
import android.os.MessageQueue;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.ICreationPrewarmService;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1RiH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RiH {
    public boolean LIZ;

    public static void LIZIZ() {
        ICreationPrewarmService iCreationPrewarmServiceLIZ;
        0n18.LIZ("bnr.prewarm.start");
        if (0QPN.LIZ()) {
            C1RiF c1RiF = ICreationPrewarmService.LIZ;
            0QPT r1 = 0QPT.BANNER;
            c1RiF.getClass();
            if (!0QPN.LIZ()) {
                iCreationPrewarmServiceLIZ = C1RiF.LIZ();
            } else if (!0QPU.LIZIZ(r1)) {
                return;
            } else {
                iCreationPrewarmServiceLIZ = C1RiG.LIZ;
            }
        } else {
            ICreationPrewarmService.LIZ.getClass();
            iCreationPrewarmServiceLIZ = C1RiF.LIZ();
        }
        if (iCreationPrewarmServiceLIZ != null) {
            0QPT r0 = 0QPT.BANNER;
            iCreationPrewarmServiceLIZ.LIZIZ(r0, (C1Ri6) null);
            iCreationPrewarmServiceLIZ.LIZJ(r0, (C1Ri6) null);
        }
    }

    public final void LIZ(String str, final AwS399S0200000_27_I1 awS399S0200000_27_I1) {
        Boolean boolValueOf;
        boolean zLJI;
        new Object() { // from class: X.1RiJ
        }.getClass();
        if (!0bSe.LIZ() || str == null || str.length() == 0) {
            return;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (w.LJIJJ(uri.getHost(), "createPhoto", true) && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "shoot_way"), "educate_phase_iii")) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() <= 0) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "shoot_enter_method");
                }
                zLJI = Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "click_top_banner");
            } else {
                zLJI = false;
            }
            boolValueOf = Boolean.valueOf(zLJI);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            0n18.LIZ("bnr.show");
            if (Looper.myLooper() == null) {
                LIZIZ();
            } else {
                if (this.LIZ) {
                    return;
                }
                this.LIZ = true;
                00fM.a3(new MessageQueue.IdleHandler() { // from class: X.1RiI
                    @Override // android.os.MessageQueue.IdleHandler
                    public final boolean queueIdle() {
                        this.LL.LIZ = false;
                        if (((Boolean) awS399S0200000_27_I1.invoke()).booleanValue()) {
                            this.LL.getClass();
                            C1RiH.LIZIZ();
                        }
                        return false;
                    }
                }, Looper.myQueue());
            }
        }
    }
}
