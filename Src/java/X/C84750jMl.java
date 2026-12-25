package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0jMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84750jMl {
    public static final String LIZ(EnumC84730jMj enumC84730jMj) {
        if (enumC84730jMj == null) {
            return "";
        }
        switch (C84740jMk.LIZ[enumC84730jMj.ordinal()]) {
            case 1:
                return "atm_card_info";
            case 2:
                return "ccdc_card_info";
            case 3:
                return "info_update";
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return "installment_card_info";
            case 5:
                return "cc_installment_plan";
            case 6:
                return "installment_plan_selection";
            case 7:
                return "hsa_fsa_card_info";
            default:
                return "";
        }
    }
}
