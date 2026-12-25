package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.experiment.PublishPatienceConfig;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.wavepublish.utils.mapper.PublishProgressMapperConfig;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236551Xui extends C236781XvF {
    public final PublishPatienceConfig LJIJI;
    public final 02zH LJIJJ;

    public C236551Xui(ArrayList<C236851XvM> arrayList, C1Xt3 c1Xt3, String str, Function2<? super Integer, ? super C1Xu7, Unit> function2) {
        super(arrayList, c1Xt3, str, function2);
        this.LJIJI = (PublishPatienceConfig) C1XuT.LIZIZ.getValue();
        this.LJIJJ = 02zF.LIZJ(new AwS156S1100000_43_I1(this, str, 20));
    }

    @Override // X.C236781XvF
    public final boolean LIZLLL() {
        return ((Boolean) 1TWD.LIZ.getValue()).booleanValue();
    }

    @Override // X.C236781XvF
    public final boolean LJ() {
        return ((Boolean) this.LJIJJ.getValue()).booleanValue();
    }

    @Override // X.C236781XvF
    public final PublishProgressMapperConfig LJI() {
        VideoPublishEditModel videoPublishEditModel;
        if (!Intrinsics.LJI(this.LIZIZ, "DefaultWavePublisher")) {
            return null;
        }
        PublishModel publishModel = this.LJFF;
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null) {
            return null;
        }
        return 1UYT.LIZ(videoPublishEditModel);
    }

    @Override // X.C236781XvF
    public final long LJIIIIZZ() {
        return this.LJIJI.simulateProgressDuration;
    }
}
