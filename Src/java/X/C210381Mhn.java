package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210381Mhn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<C06FY> LL;
    public final /* synthetic */ C210371Mhm LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210381Mhn(03KJ<C06FY> r2, C210371Mhm c210371Mhm, String str, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c210371Mhm;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        PhotoModeTextInfo photoModeTextInfo;
        09Od r0;
        C06FY c06fy = (C06FY) this.LL.element;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        String str = null;
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService != null) {
            C210371Mhm c210371Mhm = this.LLJJIJI;
            09OK r02 = c210371Mhm.LLJJIJI;
            Long originalItemId = null;
            if (r02 != null && (r0 = r02.LJIILLIIL) != null) {
                str = r0.LIZ;
            }
            Aweme aweme = c210371Mhm.LLJJIJIIJIL;
            if (aweme != null && (photoModeTextInfo = aweme.getPhotoModeTextInfo()) != null) {
                originalItemId = photoModeTextInfo.getOriginalItemId();
            }
            iTextToImageService.LJIILIIL(aweme, str, String.valueOf(originalItemId), this.LLJJIJIIJIL, "original_video_hotzone");
        }
        this.LLJJIJI.LIZ(this.LLJJIJIL);
        return Unit.LIZ;
    }
}
