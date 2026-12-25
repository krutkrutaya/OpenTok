package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.0cx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210590cx1 {
    public static String LIZ(CreativeInfo creativeInfo) {
        return C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJIILLIIL(creativeInfo, "");
    }

    public static String LIZIZ(CreativeInfo creativeInfo) {
        return C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJIIJJI(creativeInfo);
    }

    public static String LIZJ(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmssSSS", Locale.US);
        Date time = Calendar.getInstance(TimeZone.getTimeZone("GMT+8")).getTime();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleDateFormat.format(time));
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZLLL(MvThemeData mvThemeData) {
        Effect effect;
        if (mvThemeData == null || (effect = mvThemeData.effect) == null || 0xiV.LIZ(effect.getTags())) {
            return false;
        }
        return mvThemeData.effect.getTags().contains("NeedServerAlgorithm");
    }

    public static boolean LJ() {
        return ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).avSettingsService().showMvThemeRecordMode();
    }
}
