package X;

import Y.ARunnableS36S0101000_37_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203971MTy extends 02zD implements Function1<0DLX, Unit> {
    public final /* synthetic */ RelationButton LL;
    public final /* synthetic */ RelationButton LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ 034Q LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203971MTy(RelationButton relationButton, RelationButton relationButton2, User user, 034Q r5) {
        super(1);
        this.LL = relationButton;
        this.LLJJIJI = relationButton2;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (obj == 0DLX.FOLLOWED || obj == 0DLX.FOLLOW_REQUESTED || obj == 0DLX.FOLLOW_MUTUAL) {
            00fM.r0(this.LL, 4);
            00fM.r0(this.LLJJIJI, 0);
            User user = this.LLJJIJIIJIL;
            RecSwipeGalleryLayoutManager layoutManagerV2 = this.LLJJIJIL.getLayoutManagerV2();
            C204001MUb.LIZIZ(layoutManagerV2 != null ? layoutManagerV2.LLJJJ : 0, user, "follow");
            034Q r4 = this.LLJJIJIL;
            RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager = r4.LLJJJJLIIL;
            if (recSwipeGalleryLayoutManager != null) {
                int i = recSwipeGalleryLayoutManager.LLJJJ + 1;
                C203851MTm c203851MTm = r4.LLJJJJJIL;
                if (i < (c203851MTm != null ? c203851MTm.getItemCount() : 0)) {
                    00fM.LJJZZI(400L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS36S0101000_37_I1(i, r4, 15));
                }
            }
        } else if (obj == 0DLX.UNFOLLOW) {
            00fM.r0(this.LLJJIJI, 4);
            00fM.r0(this.LL, 0);
        }
        return Unit.LIZ;
    }
}
