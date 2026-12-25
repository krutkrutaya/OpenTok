package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* renamed from: X.0GTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class CallableC10820GTp implements Callable {
    public final /* synthetic */ C0GRI LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        this.LL.getClass();
        02xm.LIZ("PublishServiceImpl@ed81.doGetRecoverDraftIfAny$1L");
        04Lo.LIZ().getPublishService().LJIIJJI();
        AwemeDraft awemeDraftLJFF = C0GRI.LJFF(0Eix.LJIIJJI());
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishServiceImpl getRecoverDraftIfAny, story draft=");
        sbLIZ.append(awemeDraftLJFF == null ? null : awemeDraftLJFF.LIZJ());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (awemeDraftLJFF == null) {
            awemeDraftLJFF = C0GRI.LJFF(04Lo.LIZ().getPublishService().LJIIJJI().LIZIZ());
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PublishServiceImpl getRecoverDraftIfAny, final draft=");
        sbLIZ2.append(awemeDraftLJFF == null ? null : awemeDraftLJFF.LIZJ());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
        if (awemeDraftLJFF == null) {
            02xm.LIZIZ("PublishServiceImpl@ed81.doGetRecoverDraftIfAny$1L");
            return awemeDraftLJFF;
        }
        String str = awemeDraftLJFF.LJJJJIZL.filterLocalPath;
        if (TextUtils.isEmpty(str)) {
            05xg.LIZIZ("PublishServiceImpl", "getRecoverDraftIfAny: return, filter path is empty");
            02xm.LIZIZ("PublishServiceImpl@ed81.doGetRecoverDraftIfAny$1L");
            return awemeDraftLJFF;
        }
        if (new 02xh(str).exists()) {
            05xg.LIZIZ("PublishServiceImpl", "getRecoverDraftIfAny: return, filter exists");
            02xm.LIZIZ("PublishServiceImpl@ed81.doGetRecoverDraftIfAny$1L");
            return awemeDraftLJFF;
        }
        03D3<C0GJ3> r3 = 04Lo.LIZ().LJJJJIZL().LJFF().LIZIZ();
        if (1VMf.LIZLLL(awemeDraftLJFF)) {
            r3.LJ(new C0GJ3(new ArrayList(), new ArrayList(), null));
        }
        02xm.LIZIZ("PublishServiceImpl@ed81.doGetRecoverDraftIfAny$1L");
        return awemeDraftLJFF;
    }
}
