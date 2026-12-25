package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinGeckoManager$tryLoadBulletinGeckoChannels$timeoutJob$1", f = "BulletinGeckoManager.kt", l = {161}, m = "invokeSuspend")
/* renamed from: X.0PYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64880PYy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C64880PYy(AtomicBoolean atomicBoolean, Function1<? super String, Unit> function1, 03z4<? super C64880PYy> r4) {
        super(2, r4);
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C64880PYy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinGeckoManager@3a47.tryLoadBulletinGeckoChannels$timeoutJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("BulletinGeckoManager@3a47.tryLoadBulletinGeckoChannels$timeoutJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AtomicBoolean atomicBoolean = this.LLJJIJI;
        Function1<String, Unit> function1 = this.LLJJIJIIJIL;
        if (atomicBoolean.compareAndSet(false, true)) {
            function1.invoke((Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinGeckoManager@3a47.tryLoadBulletinGeckoChannels$timeoutJob$1");
        return unit;
    }
}
