package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Fcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50390Fcn {
    public static final C50390Fcn LIZ = new C50390Fcn();

    public static void LIZ(C0FQQ c0fqq, boolean z) {
        List anchors = c0fqq.LIZIZ.LIZ.getAnchors();
        if (anchors != null) {
            if ((anchors instanceof Collection) && anchors.isEmpty()) {
                return;
            }
            Iterator it = anchors.iterator();
            while (it.hasNext()) {
                if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL().contains(Integer.valueOf(((AnchorCommonStruct) it.next()).getType()))) {
                    String strG4 = ((InterfaceC34330Erz) 03SI.LJJL(c0fqq.LJIILJJIL())).LJII().g4();
                    int iLJJIJ = ((InterfaceC34330Erz) 03SI.LJJL(c0fqq.LJIILJJIL())).LJJIJ();
                    if (iLJJIJ == 0) {
                        LIZJ(-6, strG4, z);
                        return;
                    }
                    if (iLJJIJ != 1) {
                        if (0GIE.LIZ((InterfaceC34330Erz) 03SI.LJJL(c0fqq.LJIILJJIL())) == null) {
                            LIZJ(-9, strG4, false);
                            return;
                        }
                        return;
                    } else {
                        if (((InterfaceC34330Erz) 03SI.LJJL(c0fqq.LJIILJJIL())).LJJII()) {
                            LIZJ(-8, strG4, true);
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    public static void LIZIZ(int i, String str, String str2, List list) {
        String str3;
        063X r5 = new 063X();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        063z r2 = 063x.LIZ;
        r5.LJI("author_id", curUserId, r2);
        r5.LJI("creation_id", str, r2);
        r5.LJI("anchor_types", list != null ? 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0eIr(), 30) : null, r2);
        r5.LJ(Boolean.FALSE, "is_avaliable");
        r5.LJI("schema", str2, r2);
        switch (i) {
            case 3003:
                str3 = "To add a product link, add a sound from the Commercial Sound Page.";
                break;
            case 3004:
                str3 = "It's a photo mode video, and photo mode is closed in ecommerce.";
                break;
            case 3005:
                str3 = "Is not shopify music.";
                break;
            case 3006:
                str3 = "Don't support adding multi anchors.";
                break;
            default:
                str3 = "unknown";
                break;
        }
        r5.LJFF("na_reason", str3);
        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJIFFI(Integer.valueOf(i), str3, new LinkedHashMap(r5.LIZ));
    }

    public static void LIZJ(int i, String str, boolean z) {
        063X r3 = new 063X();
        String str2 = z ? "yes" : "no";
        063z r1 = 063x.LIZ;
        r3.LJI("is_single_anchor", str2, r1);
        r3.LJI("entrance_form", str, r1);
        r3.LIZJ(i, "error_code");
        Map map = r3.LIZ;
        047M.LJIIZILJ("rd_tiktokec_video_anchor_view_show_fail", map);
        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLIILZL(Integer.valueOf(i != -9 ? i != -6 ? 4001 : 4006 : 4008), str, new LinkedHashMap(map), z);
    }
}
