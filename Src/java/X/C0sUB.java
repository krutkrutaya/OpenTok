package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sUB extends 02zD implements Function1<Context, View> {
    public final /* synthetic */ Function1<Context, View> LL;
    public final /* synthetic */ PlaybookAnchorServiceV2 LLJJIJI;
    public final /* synthetic */ C135020saU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0sUB(Function1<? super Context, ? extends View> function1, PlaybookAnchorServiceV2 playbookAnchorServiceV2, C135020saU c135020saU) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = playbookAnchorServiceV2;
        this.LLJJIJIIJIL = c135020saU;
    }

    public final Object invoke(Object obj) {
        Object objInvoke;
        Context context = (Context) obj;
        Function1<Context, View> function1 = this.LL;
        if (function1 != null && (objInvoke = function1.invoke(context)) != null) {
            return objInvoke;
        }
        PlaybookAnchorServiceV2 playbookAnchorServiceV2 = this.LLJJIJI;
        C0s7L c0s7L = new C0s7L((PlaybookAnchorViewModel) playbookAnchorServiceV2.LLJJIJI, context, playbookAnchorServiceV2.LLJJL, playbookAnchorServiceV2.LLJLLL, 0H7a.LJJJJI(Boolean.valueOf(this.LLJJIJIIJIL.LJJIJ)));
        this.LLJJIJIIJIL.LJJIIZI = new C0s7M(c0s7L);
        return c0s7L;
    }
}
