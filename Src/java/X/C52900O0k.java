package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0O0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52900O0k implements InterfaceC37750Nbj {
    public final /* synthetic */ View LIZ;
    public final /* synthetic */ 035E LIZIZ;
    public final /* synthetic */ DefaultCommentPageContainerFragment LIZJ;

    public C52900O0k(View view, 035E r2, DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        this.LIZ = view;
        this.LIZIZ = r2;
        this.LIZJ = defaultCommentPageContainerFragment;
    }

    @Override // X.InterfaceC37750Nbj
    public final Boolean LIZ() {
        return null;
    }

    @Override // X.InterfaceC37750Nbj
    public final void onStateChanged(final int i, final int i2) {
        View view = this.LIZ;
        final 035E r1 = this.LIZIZ;
        final DefaultCommentPageContainerFragment defaultCommentPageContainerFragment = this.LIZJ;
        HandlerHook.viewPost(view, new Runnable() { // from class: X.0O1r
            public final void LIZ() {
                InterfaceC48130NsT interfaceC48130NsTMZ;
                CommentCommonModel commonModel;
                CommentCommonModel commonModel2;
                CommentCommonModel commonModel3;
                CommentCommonModel commonModel4;
                InterfaceC37750Nbj interfaceC37750Nbj;
                CommentCommonModel commonModel5;
                InterfaceC37750Nbj interfaceC37750Nbj2;
                int i3 = i2;
                String str = null;
                if (i3 == 2 || i3 == 1 || i3 == 4) {
                    ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(defaultCommentPageContainerFragment, 04aU.LJ(r1, (String) null));
                    if (iCommentListAssemAbilityLIZLLL != null) {
                        iCommentListAssemAbilityLIZLLL.Rh2();
                    }
                }
                CommentContextSource commentContextSourceHV = defaultCommentPageContainerFragment.hV();
                if (commentContextSourceHV != null && (commonModel5 = commentContextSourceHV.getCommonModel()) != null && (interfaceC37750Nbj2 = commonModel5.scrollStateChangedListener) != null) {
                    interfaceC37750Nbj2.onStateChanged(i, i2);
                }
                if (!0Fjr.LIZ() || (interfaceC48130NsTMZ = defaultCommentPageContainerFragment.mZ()) == null) {
                    return;
                }
                int i4 = i;
                int i5 = i2;
                CommentContextSource commentContextSourceHV2 = defaultCommentPageContainerFragment.hV();
                Boolean boolLIZ = (commentContextSourceHV2 == null || (commonModel4 = commentContextSourceHV2.getCommonModel()) == null || (interfaceC37750Nbj = commonModel4.scrollStateChangedListener) == null) ? null : interfaceC37750Nbj.LIZ();
                CommentContextSource commentContextSourceHV3 = defaultCommentPageContainerFragment.hV();
                String str2 = (commentContextSourceHV3 == null || (commonModel3 = commentContextSourceHV3.getCommonModel()) == null) ? null : commonModel3.enterFrom;
                CommentContextSource commentContextSourceHV4 = defaultCommentPageContainerFragment.hV();
                Aweme aweme = (commentContextSourceHV4 == null || (commonModel2 = commentContextSourceHV4.getCommonModel()) == null) ? null : commonModel2.aweme;
                CommentContextSource commentContextSourceHV5 = defaultCommentPageContainerFragment.hV();
                if (commentContextSourceHV5 != null && (commonModel = commentContextSourceHV5.getCommonModel()) != null) {
                    str = commonModel.enterMethod;
                }
                interfaceC48130NsTMZ.S7(i4, i5, boolLIZ, new C51520Nxw(aweme, str2, str));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DefaultCommentPageContainerFragment@bdd4.onViewCreated$2$4$onStateChanged$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.onViewCreated$2$4$onStateChanged$1");
                }
                02xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.onViewCreated$2$4$onStateChanged$1");
            }
        });
    }
}
