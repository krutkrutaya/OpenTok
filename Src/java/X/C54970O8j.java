package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54970O8j extends 02zD implements Function2<UIAssem, 084X<? extends C49910NvL>, Unit> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54970O8j(CommentPowerListAssem commentPowerListAssem) {
        super(2);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C49910NvL c49910NvL;
        Aweme aweme;
        String aid;
        PollInfo pollInfo;
        C55160O9c c55160O9c;
        09MF<07QX> r4;
        084X r11 = (084X) obj2;
        if (r11 != null && (c49910NvL = (C49910NvL) r11.LIZ) != null && (aweme = this.LL.Dt().LLJJL) != null && (aid = aweme.getAid()) != null && Intrinsics.LJI(c49910NvL.LIZ, aid) && (pollInfo = ((C51410Nxl) this.LL.Ft().getState()).LL.get(aid)) != null) {
            CommentListAssemVM commentListAssemVMDt = this.LL.Dt();
            09MF<07QX> r0 = commentListAssemVMDt.LLJLILLLLZIIL;
            07QX r5 = r0 != null ? (07QX) 03SI.LJJLIIIIJ(r0.LJII()) : null;
            if ((r5 instanceof C55160O9c) && (c55160O9c = (C55160O9c) r5) != null && c55160O9c.LL.pollId == pollInfo.pollId && (r4 = commentListAssemVMDt.LLJLILLLLZIIL) != null) {
                r4.LJIILL(Collections.singletonList(new C55160O9c(pollInfo, c55160O9c.LLJJIJI, c55160O9c.LLJJIJIIJIL, pollInfo.userPollOption)), (Runnable) null);
            }
        }
        return Unit.LIZ;
    }
}
