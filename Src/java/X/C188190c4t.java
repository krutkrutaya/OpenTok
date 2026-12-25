package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.service.DraftListenerServiceImpl$notifyDeleted$1", f = "DraftListenerServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0c4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188190c4t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AwemeDraft LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188190c4t(AwemeDraft awemeDraft, 03z4<? super C188190c4t> r3) {
        super(2, r3);
        this.LL = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C188190c4t(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftListenerServiceImpl@1fc5.notifyDeleted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<IDraftListener> listLJLLJ = 03SI.LJLLJ(0Cuq.LIZIZ);
        AwemeDraft awemeDraft = this.LL;
        for (IDraftListener iDraftListener : listLJLLJ) {
            if (iDraftListener != null) {
                iDraftListener.onDeleted(awemeDraft);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftListenerServiceImpl@1fc5.notifyDeleted$1");
        return unit;
    }
}
