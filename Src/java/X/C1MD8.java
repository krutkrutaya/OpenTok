package X;

import android.view.View;
import com.ss.android.ugc.aweme.commerce.tech.api.viewtree.ICommerceViewTreeCollector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect.FeedReuseIssueReporter$startCapture$capture$1", f = "FeedReuseIssueReporter.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.1mD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mD8 extends 03z8 implements Function2<033M, 03z4<? super 0UsE>, Object> {
    public int LL;
    public final /* synthetic */ C1m7T LLJJIJI;
    public final /* synthetic */ C359401m5z LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mD8(C1m7T c1m7T, C359401m5z c359401m5z, 03z4<? super C1mD8> r4) {
        super(2, r4);
        this.LLJJIJI = c1m7T;
        this.LLJJIJIIJIL = c359401m5z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1mD8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ICommerceViewTreeCollector iCommerceViewTreeCollector;
        02xm.LIZ("FeedReuseIssueReporter@4f58.startCapture$capture$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1m7T c1m7T = this.LLJJIJI;
            List<WeakReference<View>> list = this.LLJJIJIIJIL.LJIIIZ;
            this.LL = 1;
            c1m7T.getClass();
            ArrayList arrayList = (ArrayList) list;
            obj = null;
            if (!arrayList.isEmpty() && (iCommerceViewTreeCollector = (ICommerceViewTreeCollector) c1m7T.LJFF.invoke()) != null) {
                obj = 0EJW.LIZLLL(1000L, new C1mD7(c1m7T, iCommerceViewTreeCollector, arrayList, null), this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("FeedReuseIssueReporter@4f58.startCapture$capture$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FeedReuseIssueReporter@4f58.startCapture$capture$1");
        return obj;
    }
}
