package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10V2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10V2 implements View.OnClickListener {
    public final /* synthetic */ Function1<TakoUgcComment, Unit> LL;
    public final /* synthetic */ TakoUgcComment LLJJIJI;

    public C10V2(C2502510c2 c2502510c2, TakoUgcComment takoUgcComment) {
        this.LL = c2502510c2;
        this.LLJJIJI = takoUgcComment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke(this.LLJJIJI);
    }
}
