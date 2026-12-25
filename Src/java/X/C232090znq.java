package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.0znq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232090znq implements ViewModelProvider.Factory {
    public final C232430zoO LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final EnumC232110zns LJFF;
    public final String LJI;
    public final Integer LJII;
    public final List<String> LJIIIIZZ;

    public C232090znq(C232430zoO c232430zoO, String str, String str2, String str3, Map map, EnumC232110zns enumC232110zns, String str4, Integer num, String str5, String str6, String str7, String str8, String str9, Integer num2, List list, int i) {
        Integer num3 = num2;
        map = (i & 16) != 0 ? 02y9.LJII() : map;
        enumC232110zns = (i & 32) != 0 ? EnumC232110zns.OTHER : enumC232110zns;
        str4 = (i & 64) != 0 ? null : str4;
        num3 = (i & 8192) != 0 ? null : num3;
        List list2 = (i & 16384) == 0 ? list : null;
        this.LIZ = c232430zoO;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = map;
        this.LJFF = enumC232110zns;
        this.LJI = str4;
        this.LJII = num3;
        this.LJIIIIZZ = list2;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (cls.isAssignableFrom(WaterfallRecommendationViewModel.class)) {
            return new WaterfallRecommendationViewModel(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ);
        }
        throw new IllegalArgumentException("Unknown ViewModel class");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
