package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentInlineBannerOverflowCell;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS118S1200000_37_I1;

/* renamed from: X.1N03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N03 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0NzJ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CommentInlineBannerOverflowCell LLJJJIL;
    public final /* synthetic */ 19fk LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Context LLJJL;
    public final /* synthetic */ ForwardMedia LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N03(Aweme aweme, 0NzJ r3, String str, String str2, String str3, CommentInlineBannerOverflowCell commentInlineBannerOverflowCell, 19fk r8, String str4, boolean z, Context context, ForwardMedia forwardMedia) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = commentInlineBannerOverflowCell;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = z;
        this.LLJJL = context;
        this.LLJJLIIIJLLLLLLLZ = forwardMedia;
    }

    public final Object invoke() {
        Aweme aweme = this.LL;
        Comment comment = this.LLJJIJI.LL;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        0ByI.LJLLJ(aweme, comment, str, str, "card_surface", "other_comment", str2, iTextToImageService != null ? iTextToImageService.LJJIFFI(this.LLJJJ) : null);
        boolean zLIZ = C1N04.LIZ();
        CommentInlineBannerOverflowCell commentInlineBannerOverflowCell = this.LLJJJIL;
        Bundle etParams = this.LLJJJJ.getEtParams();
        String str3 = this.LLJJIJIL;
        commentInlineBannerOverflowCell.getClass();
        19fk r8 = 19fk.copy$default(this.LLJJJJ, (Comment) null, (Aweme) null, false, (String) null, (String) null, this.LLJJJJJIL, (String) null, (String) null, CommentInlineBannerOverflowCell.g6(etParams, "card_surface", "other_comment", str3), (Bundle) null, false, false, false, (String) null, (Boolean) null, (Boolean) null, (Bundle) null, (String) null, (String) null, this.LLJJJJLIIL, zLIZ, (Text2ImagePoiInfo) null, 2621151, (Object) null);
        ITextToImageService iTextToImageService2 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        AwS118S1200000_37_I1 awS118S1200000_37_I1 = new AwS118S1200000_37_I1(this.LLJJJIL, this.LLJJJ, this.LLJJIJI, 3);
        AwS118S1200000_37_I1 awS118S1200000_37_I12 = new AwS118S1200000_37_I1(this.LLJJJIL, this.LLJJJ, this.LLJJIJI, 2);
        if (iTextToImageService2 != null && !iTextToImageService2.LJJIJ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r8, this.LLJJIJI.LLJJJ, awS118S1200000_37_I1, awS118S1200000_37_I12)) {
            iTextToImageService2.LJJJJLL(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r8, awS118S1200000_37_I1, awS118S1200000_37_I12);
        }
        return Unit.LIZ;
    }
}
