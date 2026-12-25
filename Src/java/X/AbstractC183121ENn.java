package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService;
import com.ss.android.ugc.aweme.service.protection.TooltipApplicabilityService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ENn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC183121ENn implements InterfaceC183151ENq {
    public final 15K5 LIZ;
    public final WeakReference<Context> LIZIZ;
    public C06FY LIZJ;
    public String LIZLLL = "disallow";

    public AbstractC183121ENn(15K5 r2, WeakReference<Context> weakReference) {
        this.LIZ = r2;
        this.LIZIZ = weakReference;
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5, String str6) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("position", str2, c0729063z);
        c063x.LJI("content", str3, c0729063z);
        c063x.LJI("product_line", str4, c0729063z);
        c063x.LJI("sub_type", str5, c0729063z);
        c063x.LJI("tooltip_id", str6, c0729063z);
        047M.LJIIZILJ("show_tooltip", c063x.LIZ);
    }

    @Override // X.InterfaceC183151ENq
    public final void LIZJ(String str) {
        047M.LJIIZILJ("tooltip_protection_show", LIZLLL(str).LIZ);
    }

    public final C063X LIZLLL(String str) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITooltipApplicabilityService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TooltipApplicabilityService.LIZ) == null) {
            synchronized (TooltipApplicabilityService.class) {
                TooltipApplicabilityService tooltipApplicabilityService = TooltipApplicabilityService.LIZ;
                serviceFromMap = tooltipApplicabilityService;
                if (tooltipApplicabilityService == null) {
                    TooltipApplicabilityService tooltipApplicabilityService2 = new TooltipApplicabilityService();
                    TooltipApplicabilityService.LIZ = tooltipApplicabilityService2;
                    serviceFromMap = tooltipApplicabilityService2;
                }
            }
        }
        ITooltipApplicabilityService iTooltipApplicabilityService = (ITooltipApplicabilityService) serviceFromMap;
        C063X c063x = new C063X();
        String strValueOf = String.valueOf(this.LIZ.getScene());
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("scene_id", strValueOf, c0729063z);
        c063x.LIZJ(iTooltipApplicabilityService.LIZJ(), "user_active_days");
        c063x.LJI("result", this.LIZLLL, c0729063z);
        c063x.LIZJ(iTooltipApplicabilityService.LIZIZ(this.LIZ), "tooltip_unlock_active_day");
        c063x.LIZJ(iTooltipApplicabilityService.isNewUser() ? 1 : 0, "is_new_user");
        c063x.LIZJ(iTooltipApplicabilityService.LIZ() ? 1 : 0, "is_logged_in");
        c063x.LIZJ(iTooltipApplicabilityService.LIZLLL() ? 1 : 0, "is_new_signup_user");
        c063x.LJI("tooltip_id", str, c0729063z);
        c063x.LIZJ(!iTooltipApplicabilityService.LJFF() ? 1 : 0, "protection_test_group");
        return c063x;
    }

    @Override // X.InterfaceC183151ENq
    public final boolean shouldShow() {
        02LM r1;
        NoticeAbility noticeAbilityLIZ;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITooltipApplicabilityService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TooltipApplicabilityService.LIZ) == null) {
            synchronized (TooltipApplicabilityService.class) {
                TooltipApplicabilityService tooltipApplicabilityService = TooltipApplicabilityService.LIZ;
                serviceFromMap = tooltipApplicabilityService;
                if (tooltipApplicabilityService == null) {
                    TooltipApplicabilityService tooltipApplicabilityService2 = new TooltipApplicabilityService();
                    TooltipApplicabilityService.LIZ = tooltipApplicabilityService2;
                    serviceFromMap = tooltipApplicabilityService2;
                }
            }
        }
        if (!((ITooltipApplicabilityService) serviceFromMap).LJ(this.LIZ)) {
            this.LIZLLL = "disallow";
            LIZ();
            return false;
        }
        Context context = this.LIZIZ.get();
        Boolean boolValueOf = null;
        if (context != null && (r1 = 04Ae.LIZIZ(context)) != null) {
            Fragment fragmentUr = Hox.LLJLIL.LIZ(r1).Ur("page_feed");
            if (fragmentUr != null && (noticeAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentUr, (String) null), NoticeAbility.class, (String) null)) != null) {
                boolValueOf = Boolean.valueOf(noticeAbilityLIZ.Do2());
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                this.LIZLLL = "disallow";
                LIZ();
                return false;
            }
        }
        this.LIZLLL = "allow";
        LIZ();
        return LIZIZ();
    }
}
