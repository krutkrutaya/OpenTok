package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53660O3i extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C53640O3g LL;
    public final /* synthetic */ StickerItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53660O3i(C53640O3g c53640O3g, StickerItem stickerItem) {
        super(0);
        this.LL = c53640O3g;
        this.LLJJIJI = stickerItem;
    }

    public final Object invoke() {
        Fragment fragment;
        02LM activity;
        0KYN shareService;
        WeakReference<Fragment> weakReference = this.LL.LJIIJJI;
        if (weakReference != null && (fragment = weakReference.get()) != null && (activity = fragment.getActivity()) != null) {
            StickerItem stickerItem = this.LLJJIJI;
            C53640O3g c53640O3g = this.LL;
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ != null && (shareService = iMSharePanelApiLIZ.getShareService()) != null) {
                String str = c53640O3g.LJIIL;
                if (str == null) {
                    str = "";
                }
                Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(483)));
                Aweme aweme = c53640O3g.LJIIZILJ;
                shareService.LJJJJJL(activity, stickerItem, str, numValueOf, aweme != null ? aweme.getAid() : null);
            }
        }
        return Unit.LIZ;
    }
}
