package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS25S1110000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1110000_24_I1(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = multiGuestSharedBgAnchorViewModel;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1110000_24_I1(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = multiGuestSharedBgGuestViewModel;
        this.s0 = str;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS25S1110000_24_I1 awS25S1110000_24_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        if (Intrinsics.LJI(((MultiGuestSharedBgGuestViewModel) awS25S1110000_24_I1.l1).LLJJJJ, awS25S1110000_24_I1.s0)) {
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) awS25S1110000_24_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("audience userAIGC: download ok url=");
            sbLIZ.append(awS25S1110000_24_I1.s0);
            multiGuestSharedBgGuestViewModel.Qa3(02y4.LIZIZ(sbLIZ));
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = (MultiGuestSharedBgGuestViewModel) awS25S1110000_24_I1.l1;
            multiGuestSharedBgGuestViewModel2.setState(new AwS16S1210000_24_I1(awS25S1110000_24_I1.z2, multiGuestSharedBgGuestViewModel2, awS25S1110000_24_I1.s0, downloadInfo, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S1110000_24_I1 awS25S1110000_24_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        if (Intrinsics.LJI(((MultiGuestSharedBgAnchorViewModel) awS25S1110000_24_I1.l1).LLJJJJJIL, awS25S1110000_24_I1.s0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" from LinkState aigc wallpaper bg, download image success, sharedBgUrl = ");
            sbLIZ.append(awS25S1110000_24_I1.s0);
            06Q7.LJIIIZ("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) awS25S1110000_24_I1.l1;
            multiGuestSharedBgAnchorViewModel.setState(new AwS16S1210000_24_I1(awS25S1110000_24_I1.z2, multiGuestSharedBgAnchorViewModel, awS25S1110000_24_I1.s0, downloadInfo, 1));
        } else {
            06Q7.LJIIIZ("anchor_shared_bg_viewmodel", "from LinkState wallpaper apply shared bg, abort because effect changed");
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
