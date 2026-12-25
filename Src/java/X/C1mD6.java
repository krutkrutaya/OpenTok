package X;

import android.view.View;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect.FeedReuseIssueReporter$captureTree$2$request$1", f = "FeedReuseIssueReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mD6 extends 03z8 implements Function2<033M, 03z4<? super 0duw>, Object> {
    public final /* synthetic */ List<WeakReference<View>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mD6(List<? extends WeakReference<View>> list, 03z4<? super C1mD6> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mD6(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0duw r0;
        02xm.LIZ("FeedReuseIssueReporter@4f58.captureTree$2$request$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<WeakReference<View>> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object obj2 = ((Reference) it2.next()).get();
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.size() != this.LL.size()) {
            r0 = null;
            break;
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (!((View) it3.next()).isAttachedToWindow()) {
                    r0 = null;
                    break;
                }
            }
        }
        r0 = new 0duw(arrayList);
        02xm.LIZIZ("FeedReuseIssueReporter@4f58.captureTree$2$request$1");
        return r0;
    }
}
