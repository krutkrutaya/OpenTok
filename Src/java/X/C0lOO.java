package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayablePushDraftGate$restoreIfAvailable$draft$1", f = "PlayablePushDraftGate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lOO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super AwemeDraft>, Object> {
    public final /* synthetic */ 1I8S LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lOO(1I8S r2, String str, InterfaceC252503z4<? super C0lOO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lOO(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super AwemeDraft> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayablePushDraftGate@ec2.restoreIfAvailable$draft$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        AwemeDraft awemeDraftLIZIZ = this.LL.LIZ() ? 0HNy.LIZIZ(this.LLJJIJI) : null;
        02xm.LIZIZ("PlayablePushDraftGate@ec2.restoreIfAvailable$draft$1");
        return awemeDraftLIZIZ;
    }
}
