package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.PastMemoryTextFontConfig;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0d8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214570d8f {
    public static final PastMemoryTextFontConfig LIZ = new PastMemoryTextFontConfig((Map) null, (Map) null, (Map) null, (Set) null, (Map) null, 31, (DefaultConstructorMarker) null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(572));

    public static String LIZ() {
        03Sz currentI18nItem;
        String strLIZ;
        IAVSettingService iAVSettingService = (IAVSettingService) ServiceManager.get().getService(IAVSettingService.class);
        return (iAVSettingService == null || (currentI18nItem = iAVSettingService.getCurrentI18nItem(030C.LIZ())) == null || (strLIZ = currentI18nItem.LIZ()) == null) ? "" : strLIZ;
    }

    public static String LIZIZ(int i) {
        String str = (String) LIZJ().get(Integer.valueOf(i));
        return str == null ? "Proxima-Nova-Semibold.otf" : str;
    }

    public static Map LIZJ() {
        02zH r2 = LIZIZ;
        if (((PastMemoryTextFontConfig) r2.getValue()).useClassicTextStyleLang.contains(LIZ())) {
            return ((PastMemoryTextFontConfig) r2.getValue()).specialDefaultFontMap;
        }
        Map map = (Map) ((PastMemoryTextFontConfig) r2.getValue()).languageCode2FontMap.get(LIZ());
        return map == null ? ((PastMemoryTextFontConfig) r2.getValue()).defaultFontMap : map;
    }
}
