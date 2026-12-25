package X;

import android.text.Editable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomMusicShootCommentAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1N2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC222301N2l implements View.OnClickListener {
    public final /* synthetic */ BottomMusicShootCommentAssem LL;

    public ViewOnClickListenerC222301N2l(BottomMusicShootCommentAssem bottomMusicShootCommentAssem) {
        this.LL = bottomMusicShootCommentAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String string;
        Editable editableLLLZZ;
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        02LM r19 = 04tK.LIZ(this.LL);
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        Aweme awemeUs = this.LL.Us();
        String enterFrom = this.LL.getEnterFrom();
        0JtV r12 = 0JtV.DETAIL_BOTTOM;
        03A5 r4 = this.LL.LLJJJ;
        if (r4 == null || (editableLLLZZ = 03Ir.LLLZZ(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaJrbQazgwx+q9myKHnkDP0A9QTVsNdLPdCSrYvHLAxHvpTe1jqkvHDq090/KkKpO+Ae1da9IYo39zYelRz21sT63YZfLRmdJz5g8PFkFJ141ABnjnErhGMg==", (String[]) null))) == null || (string = editableLLLZZ.toString()) == null) {
            string = "";
        }
        InterfaceC213621Mn1 interfaceC213621Mn1LJJJJI = commentServiceLIZ.LJJJJI(r19, fragmentLJI, awemeUs, (Comment) null, enterFrom, "bottom_comment_box", (String) null, new 0O7H(false, false, false, false, false, false, r12, 0, 0JtK.TEXT, false, new C1NCK("", string, null, 0, 0JtK.TEXT, "emoji", null), false), (CommentContextSource) null);
        if (interfaceC213621Mn1LJJJJI != null) {
            BottomMusicShootCommentAssem bottomMusicShootCommentAssem = this.LL;
            if (0HKJ.LIZIZ()) {
                InterfaceC213621Mn1 interfaceC213621Mn1 = bottomMusicShootCommentAssem.LLJJJJJIL;
                if (interfaceC213621Mn1 != null) {
                    interfaceC213621Mn1.pp(bottomMusicShootCommentAssem.LLJJJJLIIL);
                }
                bottomMusicShootCommentAssem.LLJJJJJIL = interfaceC213621Mn1LJJJJI;
            }
            interfaceC213621Mn1LJJJJI.qp(bottomMusicShootCommentAssem.LLJJJJLIIL);
            interfaceC213621Mn1LJJJJI.vp(AFwS226S0000000_37_I1.get$arr$(20));
            if (0HKJ.LIZIZ()) {
                interfaceC213621Mn1LJJJJI.SJ(new AwS527S0100000_37_I1(new WeakReference(bottomMusicShootCommentAssem), (WeakReference<BottomMusicShootCommentAssem>) 160));
            } else {
                interfaceC213621Mn1LJJJJI.SJ(new AwS527S0100000_37_I1(bottomMusicShootCommentAssem, 161));
            }
        }
    }
}
