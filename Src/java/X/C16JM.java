package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Iterator;
import kotlin.jvm.internal.AwS37S1400000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.16JM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JM extends C16JT {
    public static User LIZJ(String str) {
        Object next;
        Iterator it2 = 04jJ.LIZJ(IInteractService.class).CD1().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(String.valueOf(((User) next).getId()), str)) {
                break;
            }
        }
        return (User) next;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r25) {
        C16JJ c16jj;
        C16JU c16ju = (C16JU) xBaseParamModel;
        JSONObject json = c16ju.toJSON();
        int iOptInt = json.optInt("default_panel", -1);
        boolean z = true;
        if (iOptInt == 0) {
            c16jj = C16JJ.GIFT;
        } else if (iOptInt == 1) {
            c16jj = C16JJ.EXCLUSIVE;
        } else if (iOptInt != 2) {
            switch (iOptInt) {
                case 15:
                    c16jj = C16JJ.EXCLUSIVE;
                    break;
                case 16:
                    c16jj = C16JJ.BACKPACK;
                    break;
                case 17:
                    c16jj = C16JJ.INTERACTIVE;
                    break;
                case 18:
                    c16jj = C16JJ.MUSIC;
                    break;
                case 19:
                    c16jj = C16JJ.CAMPAIGN;
                    break;
                default:
                    c16jj = C16JJ.DEFAULT;
                    break;
            }
        } else {
            c16jj = C16JJ.BACKPACK;
        }
        03KJ r9 = new 03KJ();
        r9.element = "";
        String strOptString = json.optString("gift_enter_from", "");
        if (Intrinsics.LJI(strOptString, "goofy_mask_guide_popup")) {
            04jJ.LIZJ(IInteractService.class).xt2();
        }
        int iOptInt2 = Intrinsics.LJI(strOptString, "get_virtual_tickets_popup") ? 1 : json.optInt("is_skip_first_recharge_gift", 0);
        long firstSubscribeGiftId = json.has("gift_id") ? JSONObjectProtectorUtils.getLong(json, "gift_id") : 0L;
        long j = (c16jj == C16JJ.BACKPACK && json.has("card_id")) ? JSONObjectProtectorUtils.getLong(json, "card_id") : 0L;
        if (json.has("to_guest_user_id")) {
            r9.element = JSONObjectProtectorUtils.getString(json, "to_guest_user_id");
        }
        if (iOptInt2 == 0 && 0H7a.LJJJJI(Boolean.valueOf(0SA2.LIZ.yZ0().LJII()))) {
            0H7a.LJJLIIIJL(new AwS37S1400000_30_I1(json, (JSONObject) strOptString, (String) c16ju, (C16JU) r9, (03KJ<String>) this, (C16JM) 1));
            C16JS c16jsLIZJ = 0GAw.LIZJ(C16JS.class, (String) null);
            c16jsLIZJ.setCode(1);
            completionBlock.onSuccess(c16jsLIZJ, "");
            return;
        }
        0Phx r0 = new 0Phx();
        if (firstSubscribeGiftId == 0 && iOptInt == 1) {
            IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
            if (iGiftServiceLIZJ != null) {
                firstSubscribeGiftId = iGiftServiceLIZJ.getFirstSubscribeGiftId();
                if (firstSubscribeGiftId != 0) {
                    r0.LJ = 0PmL.LL;
                }
            } else {
                firstSubscribeGiftId = 0;
            }
        }
        r0.LJIIIZ = ((CharSequence) r9.element).length() > 0 ? LIZJ((String) r9.element) : null;
        r0.LIZIZ = firstSubscribeGiftId;
        r0.LJIIL = j;
        r0.LJIIJJI = j;
        if (json.has("gift_enter_from")) {
            r0.LIZJ = strOptString;
        }
        if (json.has("enter_from_quick_rose")) {
            if (JSONObjectProtectorUtils.getInt(json, "enter_from_quick_rose") != 1) {
                z = false;
            }
            r0.LJIIIIZZ = z;
        }
        r0.LIZ = c16jj;
        String toMemberId = c16ju.getToMemberId();
        r0.LJIIJ = toMemberId != null ? 02xx.LJIILIIL(toMemberId) : null;
        0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(r0, 634));
        C16JS c16jsLIZJ2 = 0GAw.LIZJ(C16JS.class, (String) null);
        c16jsLIZJ2.setCode(1);
        completionBlock.onSuccess(c16jsLIZJ2, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
