package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2368619zk extends 02zD implements Function1<Activity, Unit> {
    public final /* synthetic */ TakoEnterParams LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ WeakReference<C1ARI> LLJJIJIL;
    public final /* synthetic */ WeakReference<C1ARH> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2368619zk(TakoEnterParams takoEnterParams, List<? extends Aweme> list, boolean z, WeakReference<C1ARI> weakReference, WeakReference<C1ARH> weakReference2) {
        super(1);
        this.LL = takoEnterParams;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = weakReference;
        this.LLJJJ = weakReference2;
    }

    public final Object invoke(Object obj) {
        0Bgi r1 = 0Bgi.LIZ;
        TakoEnterParams takoEnterParams = this.LL;
        List<Aweme> list = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        C1ARI c1ari = this.LLJJIJIL.get();
        C1ARH c1arh = this.LLJJJ.get();
        r1.getClass();
        0Bgi.LJIILLIIL((Context) obj, takoEnterParams, (View) null, list, z, c1ari, c1arh);
        return Unit.LIZ;
    }
}
