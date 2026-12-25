package ssm;

import X.02zF;
import X.02zH;
import X.03S5;
import X.0of0;
import X.C233180wwY;
import X.C2979918lR;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c2 extends 0of0 {
    public final ShortVideoContext LJFF;
    public final 02zH LJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(840));

    public c2(ShortVideoContext shortVideoContext) {
        this.LJFF = shortVideoContext;
    }

    public final void LIZIZ(List<EffectCategoryModel> list) {
        CreativeModel creativeModel;
        super.LIZIZ(list);
        C233180wwY.LIZ(this.LJFF, list, false);
        ShortVideoContext shortVideoContext = this.LJFF;
        if (C2979918lR.LIZJ((shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null) ? null : creativeModel.editorProSchemeModel)) {
            03S5.LJJIIJ(list, true, AFwS206S0000000_26_I1.get$arr$(368));
        }
    }
}
