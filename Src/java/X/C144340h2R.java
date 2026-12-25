package X;

import java.util.Iterator;

/* renamed from: X.0h2R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144340h2R {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C144340h2R(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final C28860H0z LIZ(C145020h3X c145020h3X, String str) {
        Object next;
        String str2;
        Integer numValueOf;
        boolean z = c145020h3X.LLJLIL;
        boolean z2 = c145020h3X.LLJLILLLLZIIL;
        if (this.LIZJ) {
            str2 = "is_onboarding";
        } else if (c145020h3X.LLJJJJLIIL == 0) {
            str2 = "has_upsell_no_industry";
        } else {
            Iterator<T> it = c145020h3X.LLJJIJI.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
            } while (((C145380h47) next).LIZ != c145020h3X.LLJJJJLIIL);
            C145380h47 c145380h47 = (C145380h47) next;
            str2 = (c145380h47 == null || (numValueOf = Integer.valueOf(c145380h47.LJFF)) == null || numValueOf.intValue() != 2) ? "has_upsell_valid_industry" : "has_upsell_black_industry";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIIZ(this.LIZ, "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LIZJ ? "1" : "0", "is_onboarding");
        c28860H0zLIZ.LJJIIZ(this.LIZIZ, "show_entrance");
        c28860H0zLIZ.LJJIIZ("1", "is_service_plus");
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "region_support_kyb");
        c28860H0zLIZ.LJJIIZ(z2 ? "1" : "0", "existing_verification");
        c28860H0zLIZ.LJJIIZ(str2, "upsell_industry_type");
        return c28860H0zLIZ;
    }

    public final void LIZIZ(C145020h3X c145020h3X, String str) {
        Object next;
        String string;
        Iterator<T> it = c145020h3X.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C145380h47) next).LIZ == c145020h3X.LLJJIJIIJIL) {
                    break;
                }
            }
        }
        C145380h47 c145380h47 = (C145380h47) next;
        Integer numValueOf = c145380h47 != null ? Integer.valueOf(c145380h47.LJFF) : null;
        C28860H0z c28860H0zLIZ = LIZ(c145020h3X, "livesdk_upsell_content_topic_select_page_click");
        long j = c145020h3X.LLJJIJIIJIL;
        String str2 = "";
        c28860H0zLIZ.LJJIIZ(j != 0 ? String.valueOf(j) : "", "industry_id");
        if (numValueOf != null && (string = numValueOf.toString()) != null) {
            str2 = string;
        }
        c28860H0zLIZ.LJJIIZ(str2, "topic_level");
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZJ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_upsell_content_topic_select_page_confirm_popup");
        c28860H0zLIZ.LJJIIZ(this.LIZ, "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LIZIZ, "show_entrance");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZLLL() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_upsell_content_topic_select_page_confirm_popup");
        c28860H0zLIZ.LJJIIZ(this.LIZ, "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LIZIZ, "show_entrance");
        c28860H0zLIZ.LJJIIZ("show", "action_type");
        c28860H0zLIZ.LIZ();
    }
}
