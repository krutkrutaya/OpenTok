package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IRefactorKeyboardFragment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarViewModel;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O0N implements 00KS {
    public boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ BaseCommentPageContainerFragment LLJJIJIL;

    public C0O0N(BaseCommentPageContainerFragment baseCommentPageContainerFragment) {
        this.LLJJIJIL = baseCommentPageContainerFragment;
    }

    public final void onPageScrollStateChanged(int i) {
        this.LL = true;
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
    }

    public final void onPageScrolled(int i, float f, int i2) {
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ = C47460NrO.LJIIJ(this.LLJJIJIL, 04aU.LJFF(this.LLJJIJIL, (String) null));
        if (iRefactorKeyboardFragmentLJIIJ != null) {
            iRefactorKeyboardFragmentLJIIJ.BD(f, i);
        }
    }

    public final void onPageSelected(int i) {
        List<InterfaceC52590Nzf> list;
        InterfaceC52590Nzf interfaceC52590Nzf;
        Integer numValueOf;
        CommentCommonModel commonModel;
        BaseCommentPageContainerFragment baseCommentPageContainerFragment;
        C50350Nw3 c50350Nw3;
        BaseCommentPageContainerFragment baseCommentPageContainerFragment2 = this.LLJJIJIL;
        if (baseCommentPageContainerFragment2.LLJLLL) {
            return;
        }
        baseCommentPageContainerFragment2.SY(i);
        boolean z = true;
        String str = this.LLJJIJI == 1 ? "slide" : "click_label";
        if (this.LL && 0JNl.LIZIZ.LIZJ() && (c50350Nw3 = (baseCommentPageContainerFragment = this.LLJJIJIL).LLJJJ) != null) {
            CommentPageActionBarViewModel commentPageActionBarViewModel = baseCommentPageContainerFragment.LLJJJIL;
            List<InterfaceC52590Nzf> list2 = commentPageActionBarViewModel != null ? commentPageActionBarViewModel.LLJJJ : null;
            int i2 = c50350Nw3.LJI;
            String strEnterMethod = CommentContextSourceKt.enterMethod(baseCommentPageContainerFragment.hV());
            if (strEnterMethod == null) {
                strEnterMethod = "";
            }
            c50350Nw3.LJFF(list2, i2, i, str, strEnterMethod, true, false);
        }
        CommentPageActionBarViewModel commentPageActionBarViewModel2 = this.LLJJIJIL.LLJJJIL;
        if (commentPageActionBarViewModel2 == null || (list = commentPageActionBarViewModel2.LLJJJ) == null || (interfaceC52590Nzf = (InterfaceC52590Nzf) 03SI.LJJLIIIJ(i, list)) == null || (numValueOf = Integer.valueOf(interfaceC52590Nzf.LLFFF())) == null) {
            return;
        }
        BaseCommentPageContainerFragment baseCommentPageContainerFragment3 = this.LLJJIJIL;
        C50350Nw3 c50350Nw32 = baseCommentPageContainerFragment3.LLJJJ;
        if (c50350Nw32 != null) {
            CommentContextSource commentContextSourceHV = baseCommentPageContainerFragment3.hV();
            if (!Intrinsics.LJI(numValueOf, (commentContextSourceHV == null || (commonModel = commentContextSourceHV.getCommonModel()) == null) ? null : Integer.valueOf(commonModel.locatePageType)) || c50350Nw32.LIZLLL) {
                z = false;
            } else {
                C50350Nw3 c50350Nw33 = baseCommentPageContainerFragment3.LLJJJ;
                if (c50350Nw33 != null) {
                    c50350Nw33.LIZ();
                }
            }
        } else {
            z = false;
        }
        BaseCommentPageContainerFragment baseCommentPageContainerFragment4 = this.LLJJIJIL;
        C50350Nw3 c50350Nw34 = baseCommentPageContainerFragment4.LLJJJ;
        if (c50350Nw34 != null) {
            CommentPageActionBarViewModel commentPageActionBarViewModel3 = baseCommentPageContainerFragment4.LLJJJIL;
            List<InterfaceC52590Nzf> list3 = commentPageActionBarViewModel3 != null ? commentPageActionBarViewModel3.LLJJJ : null;
            int i3 = c50350Nw34.LJI;
            String strEnterMethod2 = CommentContextSourceKt.enterMethod(baseCommentPageContainerFragment4.hV());
            c50350Nw34.LJFF(list3, i3, i, str, strEnterMethod2 != null ? strEnterMethod2 : "", true, z);
        }
    }
}
