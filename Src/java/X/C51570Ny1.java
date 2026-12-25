package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ny1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51570Ny1 extends 02zD implements Function2<UIAssem, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51570Ny1(CommentPowerListAssem commentPowerListAssem) {
        super(2);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r5 = (03e4) obj;
        if (obj2 != null) {
            047Z r3 = 047Z.LIZIZ;
            List<Comment> listEu = this.LL.eu();
            Fragment fragmentLJI = 04tK.LJI(r5);
            Aweme aweme = this.LL.Dt().LLJJL;
            r3.LLIIJI(fragmentLJI, aweme != null ? aweme.getAid() : null, listEu);
        }
        return Unit.LIZ;
    }
}
