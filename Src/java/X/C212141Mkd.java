package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.declaration.CreatorStatementInfoBarProvider$provideCustomEvents$1$1$invoke$2", f = "CreatorStatementInfoBarProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Mkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212141Mkd extends 03z8 implements Function2<033M, 03z4<? super 0cGB>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212141Mkd(Aweme aweme, 03z4<? super C212141Mkd> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212141Mkd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0QJZ consumer;
        02xm.LIZ("CreatorStatementInfoBarProvider@35b1.provideCustomEvents$1$1$invoke$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IDeclarationService.LIZ.getClass();
        IDeclarationService iDeclarationServiceLIZ = 0QJU.LIZ();
        if (iDeclarationServiceLIZ == null || (consumer = iDeclarationServiceLIZ.getConsumer()) == null) {
            0cGD r0 = 0cGD.LIZIZ;
            02xm.LIZIZ("CreatorStatementInfoBarProvider@35b1.provideCustomEvents$1$1$invoke$2");
            return r0;
        }
        13dM r02 = 0QJZ.LIZJ(this.LL);
        if (r02 != null) {
            consumer.LIZIZ(r02);
        }
        0cGC r1 = new 0cGC((Object) null);
        02xm.LIZIZ("CreatorStatementInfoBarProvider@35b1.provideCustomEvents$1$1$invoke$2");
        return r1;
    }
}
