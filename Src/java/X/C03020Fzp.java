package X;

import android.app.Activity;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.IMSmartReplyService$initWhenLogin$1", f = "IMSmartReplyService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Fzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03020Fzp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C03020Fzp(03z4<? super C03020Fzp> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C03020Fzp(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C03020Fzp((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        ISearchMarkdownService iSearchMarkdownService;
        02xm.LIZ("IMSmartReplyService@2e5d.initWhenLogin$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LIZIZ(0FV0.LL);
        }
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (iSearchMarkdownService = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null)) != null) {
            iSearchMarkdownService.LJI(activityLIZIZ);
        }
        Keva keva = C04070G3q.LIZ;
        if (keva != null) {
            keva.clear();
        }
        C04090G3s.LIZ.getClass();
        IMSmartReplyCreatorApi iMSmartReplyCreatorApiLIZ = C04090G3s.LIZ();
        if (iMSmartReplyCreatorApiLIZ != null && 0FV0.LL.LJJI()) {
            iMSmartReplyCreatorApiLIZ.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMSmartReplyService@2e5d.initWhenLogin$1");
        return unit;
    }
}
