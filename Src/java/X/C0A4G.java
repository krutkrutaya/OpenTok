package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedBusinessInputHintHelper$resolve$1", f = "DetailFeedBusinessInputHintHelper.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0a4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0a4H LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function1<C0a4N, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0a4G(C0a4H c0a4H, Aweme aweme, String str, int i, Function1<? super C0a4N, Unit> function1, 03z4<? super C0a4G> r7) {
        super(2, r7);
        this.LLJJIJI = c0a4H;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0a4G(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0a4N c0a4N;
        02xm.LIZ("DetailFeedBusinessInputHintHelper@7d43.resolve$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                038Y<Aweme, String, 03z4<? super C0a4N>, Object> r2 = this.LLJJIJI.LIZIZ;
                Aweme aweme = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                this.LL = 1;
                obj = r2.invoke(aweme, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DetailFeedBusinessInputHintHelper@7d43.resolve$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c0a4N = (C0a4N) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            c0a4N = null;
        }
        if (this.LLJJJ != this.LLJJIJI.LIZLLL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DetailFeedBusinessInputHintHelper@7d43.resolve$1");
            return unit;
        }
        this.LLJJJIL.invoke(c0a4N);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DetailFeedBusinessInputHintHelper@7d43.resolve$1");
        return unit2;
    }
}
