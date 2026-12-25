package com.ss.android.ugc.aweme.story.feed.common.sub.video.component;

import X.02zF;
import X.02zH;
import X.03cw;
import X.03dv;
import X.03nh;
import X.087w;
import X.0885;
import X.0NbC;
import X.C305601IXq;
import X.C305611IXr;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryShapeAdaptComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryVideoCellRootComponent extends SimpleRootCellComponent {
    public final 02zH LLJJJJLIIL;

    public StoryVideoCellRootComponent(0885 r2, Function1<? super 03cw, ? extends List<? extends CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>>> function1) {
        super(r2, function1);
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(198));
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent
    /* renamed from: Xs */
    public final void d2(VideoItemParams videoItemParams) {
        super.d2(videoItemParams);
        C305611IXr.LIZ(this, (C305601IXq) this.LLJJJJLIIL.getValue(), videoItemParams);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (03nh.LIZIZ.LJ().LJII().isPad() == 0) {
            ((C305601IXq) this.LLJJJJLIIL.getValue()).LIZ(new 0NbC() { // from class: X.1IYA
                public static final /* synthetic */ int LL = 0;

                public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                    return 02zz.LIZ(StoryShapeAdaptComponent.class);
                }

                public final boolean tf(VideoItemParams videoItemParams, 087w r4) {
                    return videoItemParams.getAweme().getStoryType() == 3;
                }
            });
        }
    }
}
