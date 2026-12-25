package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.1SfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329191SfN {
    public static final String LIZ(int i) {
        int iMaxCreatorDuetOrStitchVideoTime = (int) ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().maxCreatorDuetOrStitchVideoTime();
        switch (i) {
            case 1:
                return 07So.LIZ().getString(2131830912, Integer.valueOf(iMaxCreatorDuetOrStitchVideoTime / 60000));
            case 2:
                return 07So.LIZ().getString(2131831313, Integer.valueOf(iMaxCreatorDuetOrStitchVideoTime / 60000));
            case 3:
                return 07So.LIZ().getString(2131864516, Integer.valueOf(iMaxCreatorDuetOrStitchVideoTime / 60000));
            case 4:
                return 07So.LIZ().getString(2131851859, Integer.valueOf(iMaxCreatorDuetOrStitchVideoTime / 60000));
            case 5:
                return 07So.LIZ().getString(2131848870, String.valueOf(iMaxCreatorDuetOrStitchVideoTime / 60000));
            case 6:
                return 07So.LIZ().getString(2131849852, String.valueOf(iMaxCreatorDuetOrStitchVideoTime / 60000));
            default:
                return "";
        }
    }

    public static final int LIZIZ(String str) {
        switch (str.hashCode()) {
            case -1528451439:
                return str.equals("share_to_story") ? 4 : 0;
            case -892243791:
                return str.equals("stitch") ? 2 : 0;
            case 3094784:
                return str.equals("duet") ? 1 : 0;
            case 1296492712:
                return str.equals("allow_ai_remix") ? 6 : 0;
            case 1325896954:
                return str.equals("create_sticker") ? 3 : 0;
            case 1458418560:
                return str.equals("content_reuse_permission") ? 5 : 0;
            default:
                return 0;
        }
    }

    public static final boolean LIZJ(int i) {
        return i > ((int) ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().maxCreatorDuetOrStitchVideoTime());
    }
}
