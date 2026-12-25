package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.0wvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232800wvw extends 0of0 {
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"ai", "aigc"});
    public final ShortVideoContext LJFF;

    public C232800wvw(ShortVideoContext shortVideoContext) {
        this.LJFF = shortVideoContext;
    }

    public final void LIZIZ(List<EffectCategoryModel> list) {
        03S5.LJJIIJ(list, true, AFwS206S0000000_26_I1.get$arr$(142));
        if (((Boolean) C225110wjX.LIZ.getValue()).booleanValue()) {
            03S5.LJJIIJ(list, true, AFwS206S0000000_26_I1.get$arr$(143));
        }
        super.LIZIZ(list);
        C233180wwY.LIZ(this.LJFF, list, true);
    }
}
