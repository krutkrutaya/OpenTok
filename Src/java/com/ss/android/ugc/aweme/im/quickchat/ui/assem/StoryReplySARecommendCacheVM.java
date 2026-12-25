package com.ss.android.ugc.aweme.im.quickchat.ui.assem;

import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.06Yv;
import X.0DrL;
import X.0ZFx;
import X.C00X3;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS59S0100100_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryReplySARecommendCacheVM extends AssemViewModel<06Kn> {
    public final C00X3<Long, List<StickerItem>> LL = new C00X3<>(5);
    public final C00X3<Long, Boolean> LLJJIJI = new C00X3<>(5);
    public final ConcurrentHashMap<Long, 06Yv<List<StickerItem>>> LLJJIJIIJIL = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public final 06Yv<List<StickerItem>> Ka3(long j, Function1<? super 03z4<? super List<StickerItem>>, ? extends Object> function1) {
        if (j <= 0) {
            return null;
        }
        List<StickerItem> listLIZJ = this.LL.LIZJ(Long.valueOf(j));
        if (listLIZJ != null) {
            return 0DrL.LIZ(listLIZJ);
        }
        06Yv<List<StickerItem>> r0 = this.LLJJIJIIJIL.get(Long.valueOf(j));
        if (r0 != null) {
            return r0;
        }
        06Yv<List<StickerItem>> r2 = 040A.LIZIZ(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0ZFx(this, j, function1, (03z4) null), 2);
        this.LLJJIJIIJIL.put(Long.valueOf(j), r2);
        r2.LIZLLL(new AwS59S0100100_35_I1(this, j, 2));
        return r2;
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.1Iy1
        };
    }
}
