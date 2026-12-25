package X;

import android.view.View;
import com.ss.android.ugc.aweme.commerce.tech.api.viewtree.ICommerceViewTreeCollector;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect.FeedReuseIssueReporter$captureTree$2", f = "FeedReuseIssueReporter.kt", l = {180, 186}, m = "invokeSuspend")
/* renamed from: X.1mD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mD7 extends 03z8 implements Function2<033M, 03z4<? super 0UsE>, Object> {
    public int LL;
    public final /* synthetic */ C1m7T LLJJIJI;
    public final /* synthetic */ ICommerceViewTreeCollector LLJJIJIIJIL;
    public final /* synthetic */ List<WeakReference<View>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mD7(C1m7T c1m7T, ICommerceViewTreeCollector iCommerceViewTreeCollector, List<? extends WeakReference<View>> list, 03z4<? super C1mD7> r5) {
        super(2, r5);
        this.LLJJIJI = c1m7T;
        this.LLJJIJIIJIL = iCommerceViewTreeCollector;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1mD7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedReuseIssueReporter@4f58.captureTree$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MC r2 = this.LLJJIJI.LIZJ;
            C1mD6 c1mD6 = new C1mD6(this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c1mD6);
            if (obj == objLJFF) {
                02xm.LIZIZ("FeedReuseIssueReporter@4f58.captureTree$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("FeedReuseIssueReporter@4f58.captureTree$2");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        0duw r9 = (0duw) obj;
        if (r9 == null) {
            02xm.LIZIZ("FeedReuseIssueReporter@4f58.captureTree$2");
            return null;
        }
        ICommerceViewTreeCollector iCommerceViewTreeCollector = this.LLJJIJIIJIL;
        this.LL = 2;
        obj = iCommerceViewTreeCollector.LIZ(r9, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("FeedReuseIssueReporter@4f58.captureTree$2");
            return objLJFF;
        }
        02xm.LIZIZ("FeedReuseIssueReporter@4f58.captureTree$2");
        return obj;
    }
}
