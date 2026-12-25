package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.1FuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242341FuG {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(AbstractC241931Ftb abstractC241931Ftb, int i, long j, int i2, long j2, String str, String str2) throws 09uT {
        String str3;
        063X r3 = new 063X();
        if (abstractC241931Ftb instanceof C242081Ftq) {
            str3 = "draft_cnt";
        } else {
            if (!(abstractC241931Ftb instanceof C242071Ftp)) {
                throw new 09uT();
            }
            str3 = "draft_size";
        }
        063z r5 = 063x.LIZ;
        r3.LJI("alert_type", str3, r5);
        r3.LJI("component_type", "popup", r5);
        r3.LJI("event_element", str, r5);
        r3.LJI("enter_from", str2, r5);
        r3.LIZJ(i, "alert_draft_cnt");
        r3.LIZLLL(j, "alert_draft_size");
        r3.LIZJ(i2, "draft_cnt");
        r3.LIZLLL(j2, "draft_size");
        047M.LJIIZILJ("ttcrt_draft_guide_click", r3.LIZ);
    }

    public static void LIZIZ(String str, int i, boolean z, EnumC242141Ftw enumC242141Ftw, AbstractC241931Ftb abstractC241931Ftb, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("draft_select_page_type", "popup", r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_from", str2, r2);
        r3.LIZJ(i, "select_count");
        r3.LJI("is_first_selection", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
        r3.LJI("filter_by", "no_filter", r2);
        r3.LJI("sort_by", LIZJ(enumC242141Ftw, abstractC241931Ftb), r2);
        047M.LJIIZILJ("select_draft", r3.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZJ(EnumC242141Ftw enumC242141Ftw, AbstractC241931Ftb abstractC241931Ftb) throws 09uT {
        int i = C242161Fty.LIZ[enumC242141Ftw.ordinal()];
        if (i == 1) {
            return "size_desc";
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (abstractC241931Ftb instanceof C242081Ftq) {
            return "creation_date_asc";
        }
        if (abstractC241931Ftb instanceof C242071Ftp) {
            return "size_desc";
        }
        throw new 09uT();
    }
}
