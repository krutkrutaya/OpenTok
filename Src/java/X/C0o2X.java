package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import com.ss.android.ugc.aweme.donation.IDonationEntryService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2X extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommentListFragmentV2 LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O2X(CommentListFragmentV2 commentListFragmentV2, View view) {
        super(1);
        this.LL = commentListFragmentV2;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        IDonationEntryService iDonationEntryService = (IDonationEntryService) PluggableExtentionKt.pluggableSpi$default(IDonationEntryService.class, false, false, false, 14, (Object) null);
        if (iDonationEntryService != null && iDonationEntryService.LIZ()) {
            assembler.fb3(this.LL, new C0O2Y(this.LLJJIJI));
        }
        assembler.fb3(this.LL, new C53320O2a(this.LLJJIJI));
        return Unit.LIZ;
    }
}
