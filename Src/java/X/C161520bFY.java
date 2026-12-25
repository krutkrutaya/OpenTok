package X;

import com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentLifecycleListenerImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentLifecycleListenerImpl$onVideoCacheSucceeded$1", f = "OfflineCommentLifecycleListenerImpl.kt", l = {25}, m = "invokeSuspend")
/* renamed from: X.0bFY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161520bFY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ OfflineCommentLifecycleListenerImpl LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161520bFY(String str, Aweme aweme, OfflineCommentLifecycleListenerImpl offlineCommentLifecycleListenerImpl, 03z4<? super C161520bFY> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aweme;
        this.LLJJJ = offlineCommentLifecycleListenerImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C161520bFY c161520bFY = new C161520bFY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c161520bFY.LLJJIJI = obj;
        return c161520bFY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("OfflineCommentLifecycleListenerImpl@3dd4.onVideoCacheSucceeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                Aweme aweme = this.LLJJIJIL;
                0OAt r0 = 0OAt.LIZ;
                this.LL = 1;
                if (r0.LJII(aweme, str, this) == objLJFF) {
                    02xm.LIZIZ("OfflineCommentLifecycleListenerImpl@3dd4.onVideoCacheSucceeded$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OfflineCommentLifecycleListenerImpl@3dd4.onVideoCacheSucceeded$1");
        return unit2;
    }
}
