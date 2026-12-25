package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.helper.ClickDraftHelper$clickShootingI2v$draft$1", f = "ClickDraftHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bEO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160800bEO extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public final /* synthetic */ Function1<String, AwemeDraft> LL;
    public final /* synthetic */ 1Ft0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C160800bEO(Function1<? super String, AwemeDraft> function1, 1Ft0 r3, 03z4<? super C160800bEO> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C160800bEO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClickDraftHelper@c135.clickShootingI2v$draft$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.invoke(this.LLJJIJI.LJ);
        02xm.LIZIZ("ClickDraftHelper@c135.clickShootingI2v$draft$1");
        return objInvoke;
    }
}
