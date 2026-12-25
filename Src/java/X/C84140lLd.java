package X;

import com.ss.android.ugc.aweme.IMGroupChatApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84140lLd extends C02zD implements Function1<IMGroupChatApi, Unit> {
    public final /* synthetic */ AnonymousClass0372 LL;
    public final /* synthetic */ Function1<IMGroupChatApi, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84140lLd(AnonymousClass0372 anonymousClass0372, Function1<? super IMGroupChatApi, Unit> function1) {
        super(1);
        this.LL = anonymousClass0372;
        this.LLJJIJI = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(IMGroupChatApi iMGroupChatApi) {
        if (this.LL.isShowing()) {
            this.LL.setOnDismissListener(null);
            try {
                00fM.LJIIIIZZ(this.LL);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
            this.LLJJIJI.invoke(iMGroupChatApi);
        }
        return Unit.LIZ;
    }
}
