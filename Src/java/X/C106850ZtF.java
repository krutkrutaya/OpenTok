package X;

import com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher;
import com.google.gson.n;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher$requestApiOnSubscribed$1", f = "Fetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106850ZtF extends 03z8 implements Function2<03gY<? super Pair<? extends String, ? extends 030D<? extends n>>>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fetcher LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106850ZtF(Fetcher fetcher, String str, 03z4<? super C106850ZtF> r4) {
        super(2, r4);
        this.LL = fetcher;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106850ZtF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Fetcher@eed5.requestApiOnSubscribed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Fetcher fetcher = this.LL;
        040A.LIZLLL((033M) fetcher.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C106860ZtG(fetcher, this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Fetcher@eed5.requestApiOnSubscribed$1");
        return unit;
    }
}
