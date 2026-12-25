package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14730E3n implements 09c0 {
    public final /* synthetic */ VideoInfoGenreTagContainerAssem LIZ;

    public C14730E3n(VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem) {
        this.LIZ = videoInfoGenreTagContainerAssem;
    }

    public final void LIZ(PriorityProtocol priorityProtocol) {
        Fragment fragmentLJFF;
        if (Intrinsics.LJI(priorityProtocol, this.LIZ.LLJL) || priorityProtocol == null) {
            return;
        }
        VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem = this.LIZ;
        if (videoInfoGenreTagContainerAssem.LLJLIL != null) {
            00fM.B3(videoInfoGenreTagContainerAssem.getContainerView().getViewTreeObserver(), this.LIZ.LLJLIL);
        }
        if (this.LIZ.CW2() == 0) {
            if (058j.LIZLLL()) {
                fragmentLJFF = 04tK.LJI(this.LIZ);
            } else {
                IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
                fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(04tK.LJI(this.LIZ)) : null;
            }
            VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem2 = this.LIZ;
            0K9C r1 = new 0K9C(videoInfoGenreTagContainerAssem2);
            if (fragmentLJFF != null) {
                SAFExtensionKt.LIZ(r1, videoInfoGenreTagContainerAssem2.getContainerView().getViewTreeObserver(), fragmentLJFF);
            } else {
                00fM.w3(videoInfoGenreTagContainerAssem2.getContainerView().getViewTreeObserver(), r1);
            }
            videoInfoGenreTagContainerAssem2.LLJLIL = r1;
        } else {
            AssemViewModel assemViewModel = (AssemViewModel) this.LIZ.LLJJJJ.getValue();
            assemViewModel.getClass();
            assemViewModel.setState(new 0K9T());
        }
        this.LIZ.LLJL = priorityProtocol;
    }

    public final Set<String> LIZIZ() {
        VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem = this.LIZ;
        String str = (String) videoInfoGenreTagContainerAssem.LLJJJJLIIL.getValue();
        08YI r0 = ((ReusedAssem) videoInfoGenreTagContainerAssem).cellProxy;
        return 07tF.LJ(str, AwemeExtKt.getGenreType(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()), videoInfoGenreTagContainerAssem.jt(), new 0K8u());
    }

    public final Set<String> LIZJ() {
        return 03D8.INSTANCE;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LIZ;
    }
}
