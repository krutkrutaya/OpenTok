package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* renamed from: X.0exn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139230exn extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final Lifecycle LLJJJ;
    public final String LLJJJIL;
    public final C162000ftQ LLJJJJ;
    public VideoItemParams LLJJJJJIL;

    static {
        02zt r4 = new 02zt(C139230exn.class, "holderVM", "getHolderVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public C139230exn(Lifecycle lifecycle, String str) {
        super(str);
        this.LLJJJ = lifecycle;
        this.LLJJJIL = str;
        this.LLJJJJ = new C162000ftQ(this, 02zz.LIZ(VideoViewModel.class), 4);
    }

    public final void LIZLLL() {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(this, LLJJJJLIIL[0]), new 02zt() { // from class: X.0exo
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 262), 6);
    }

    public final void LJJJLL() {
        C139370ey1 c139370ey1;
        Aweme aweme;
        VideoItemParams videoItemParams = this.LLJJJJJIL;
        String aid = (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid();
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        09jr r2 = ((08rK) this).LLJJIJIIJIL;
        if (r2 != null) {
            Object objRemove = r2.LJFF.remove("ec_video_to_live_voucher_candidate");
            if ((objRemove instanceof C139370ey1) && (c139370ey1 = (C139370ey1) objRemove) != null && iEcommerceLiveService != null) {
                iEcommerceLiveService.LJJIL(c139370ey1.LIZ, false);
            }
            r2.LJFF.remove("ec_video_to_live_voucher_mob_snapshot");
        }
        if (aid != null && iEcommerceLiveService != null) {
            iEcommerceLiveService.LJJJJI(aid);
        }
        this.LLJJJJJIL = null;
    }

    public final void d2(Object obj) {
        this.LLJJJJJIL = (VideoItemParams) obj;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
