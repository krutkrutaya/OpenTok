package X;

import android.animation.Animator;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.slot.SlotsBottomSheetDialog;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1DAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C154271DAo implements IIconSlot {
    public SlotsBottomSheetDialog LIZ;
    public final /* synthetic */ C154221DAj LIZIZ;

    public C154271DAo(C154221DAj c154221DAj) {
        this.LIZIZ = c154221DAj;
    }

    public final 0it6 LIZ() {
        return new 0it6() { // from class: X.1DAk
            public final void LIZ(View view, String str) {
                FragmentManager fragmentManagerLJJ;
                C154271DAo c154271DAo = this.LIZ;
                if (c154271DAo.LIZ == null) {
                    C154221DAj c154221DAj = this.LIZ.LIZIZ;
                    c154271DAo.LIZ = new SlotsBottomSheetDialog(c154221DAj.LLJJJJJIL, c154221DAj.LLJJL);
                    C154271DAo c154271DAo2 = this.LIZ;
                    c154271DAo2.LIZ.LL = c154271DAo2.LIZIZ.LL;
                }
                if (!this.LIZ.LIZ.isShowing()) {
                    0Sqb r0 = this.LIZ.LIZIZ.LLJJIJIL;
                    if (r0 != null && (fragmentManagerLJJ = 0Rzy.LJJ(r0.getContext(), false)) != null) {
                        this.LIZ.LIZ.show(fragmentManagerLJJ, "GroupIconSlot");
                        this.LIZ.LIZIZ.getClass();
                        04jJ.LIZJ(IHostCommerce.class).Wo("open_business_panel");
                    }
                    C063X c063x = new C063X();
                    String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("anchor_id", currentUserID, c0729063z);
                    c063x.LJI("room_id", this.LIZ.LIZIZ.LLJJL.LIZ(), c0729063z);
                    c063x.LJI("live_status", this.LIZ.LIZIZ.LLJJL.LIZLLL, c0729063z);
                    c063x.LJI("icon_type", "Business", c0729063z);
                    c063x.LJI("enter_from_merge", this.LIZ.LIZIZ.LLJJL.LIZ, c0729063z);
                    c063x.LJI("enter_method", this.LIZ.LIZIZ.LLJJL.LIZIZ, c0729063z);
                    047M.LJIIZILJ("livesdk_business_icon_click", c063x.LIZ);
                    C063X c063x2 = new C063X();
                    c063x2.LJI("author_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), c0729063z);
                    c063x2.LJI("room_id", this.LIZ.LIZIZ.LLJJL.LIZ(), c0729063z);
                    c063x2.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", c0729063z);
                    c063x2.LJI("live_status", this.LIZ.LIZIZ.LLJJL.LIZLLL, c0729063z);
                    C154221DAj c154221DAj2 = this.LIZ.LIZIZ;
                    c063x2.LJI("has_ec_permission", (c154221DAj2.LLJJIJIL.LJIIJJI() == null || !c154221DAj2.LLJJIJIL.LJIIJJI().hasEcLivePermission) ? "0" : "1", c0729063z);
                    c063x2.LJI("is_red_dot", this.LIZ.LIZIZ.LJFF(), c0729063z);
                    C154221DAj c154221DAj3 = this.LIZ.LIZIZ;
                    c154221DAj3.getClass();
                    c063x2.LJI("ec_icon_show_position", 04jJ.LIZJ(IHostCommerce.class).Ay(c154221DAj3.LLJJLIIIJLLLLLLLZ.size(), c154221DAj3.LLJJIJIL.LJIIJJI()), c0729063z);
                    c063x2.LJI("previous_page", this.LIZ.LIZIZ.LLJL, c0729063z);
                    c063x2.LIZJ(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getFansCount(), "fans_cnt");
                    this.LIZ.LIZIZ.LJ(c063x2);
                    Iterator it = ((HashMap) this.LIZ.LIZIZ.LL.LIZJ).entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) ((Map.Entry) it.next()).getValue();
                        if (0dop.ECOMMERCE == slotViewModel.LLLLII) {
                            if (slotViewModel.LLLL.booleanValue()) {
                                c063x2.LJFF("is_bubble_show", "1");
                            } else {
                                c063x2.LJFF("is_bubble_show", "0");
                            }
                        }
                    }
                    047M.LJIIZILJ("livesdk_tiktokec_business_icon_click", c063x2.LIZ);
                    this.LIZ.LIZIZ.getClass();
                    04jJ.LIZJ(IHostCommerce.class).Wo("business_icon_click");
                    Iterator<0NRm> it2 = this.LIZ.LIZIZ.LLJJLIIIJLLLLLLLZ.keySet().iterator();
                    while (it2.hasNext()) {
                        AbsSlotWidget absSlotWidget = (0NRm) it2.next();
                        if (absSlotWidget instanceof AbsSlotWidget) {
                            absSlotWidget.onAggregateClick();
                        }
                    }
                }
                C154221DAj c154221DAj4 = this.LIZ.LIZIZ;
                if (c154221DAj4.LLJJJJ) {
                    IIconSlot.SlotViewModel slotViewModel2 = c154221DAj4.LLJJIJIIJIL;
                    if (slotViewModel2 != null) {
                        slotViewModel2.LLJJJJ.postValue(Boolean.FALSE);
                    }
                    this.LIZ.LIZIZ.LLJJJJ = false;
                }
            }
        };
    }

    public final Animator.AnimatorListener LIZIZ() {
        return null;
    }

    public final void getScheme() {
    }
}
