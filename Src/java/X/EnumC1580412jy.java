package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioLoadingPageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingErrorPageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomeErrorPageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1.MixStudioResultsPageV1Assem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.MixStudioResultsPageV2Assem;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1580412jy {
    public static final EnumC1580412jy GENERATING;
    public static final EnumC1580412jy GENERATING_ERROR;
    public static final EnumC1580412jy HOME;
    public static final EnumC1580412jy HOME_ERROR;
    public static final /* synthetic */ EnumC1580412jy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1580412jy LOADING;
    public static final EnumC1580412jy RESULTS;
    public final 039i<? extends MixStudioPageAssem> LL;

    static {
        EnumC1580412jy enumC1580412jy = new EnumC1580412jy(0, "LOADING", 02zz.LIZ(MixStudioLoadingPageAssem.class));
        LOADING = enumC1580412jy;
        EnumC1580412jy enumC1580412jy2 = new EnumC1580412jy(1, "HOME", 02zz.LIZ(MixStudioHomePageAssem.class));
        HOME = enumC1580412jy2;
        EnumC1580412jy enumC1580412jy3 = new EnumC1580412jy(2, "GENERATING", 02zz.LIZ(MixStudioGeneratingPageAssem.class));
        GENERATING = enumC1580412jy3;
        EnumC1580412jy enumC1580412jy4 = new EnumC1580412jy(3, "RESULTS", 02zz.LIZ(0Tzj.LIZ() ? MixStudioResultsPageV2Assem.class : MixStudioResultsPageV1Assem.class));
        RESULTS = enumC1580412jy4;
        EnumC1580412jy enumC1580412jy5 = new EnumC1580412jy(4, "HOME_ERROR", 02zz.LIZ(MixStudioHomeErrorPageAssem.class));
        HOME_ERROR = enumC1580412jy5;
        EnumC1580412jy enumC1580412jy6 = new EnumC1580412jy(5, "GENERATING_ERROR", 02zz.LIZ(MixStudioGeneratingErrorPageAssem.class));
        GENERATING_ERROR = enumC1580412jy6;
        EnumC1580412jy[] enumC1580412jyArr = {enumC1580412jy, enumC1580412jy2, enumC1580412jy3, enumC1580412jy4, enumC1580412jy5, enumC1580412jy6};
        LLJJIJI = enumC1580412jyArr;
        LLJJIJIIJIL = new 02yl(enumC1580412jyArr);
    }

    public EnumC1580412jy(int i, String str, 039j r3) {
        this.LL = r3;
    }

    public static 02yk<EnumC1580412jy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1580412jy valueOf(String str) {
        return (EnumC1580412jy) 07Xq.LIZ(EnumC1580412jy.class, str);
    }

    public static EnumC1580412jy[] values() {
        return (EnumC1580412jy[]) LLJJIJI.clone();
    }

    public final 039i<? extends MixStudioPageAssem> getAssem() {
        return this.LL;
    }
}
