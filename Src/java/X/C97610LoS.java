package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem$observeUnload$1", f = "BaseIMTitleBarWithDefaultLeftAssem.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.0LoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97610LoS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<Set<039i<? extends 03e4>>> LLJJIJI;
    public final /* synthetic */ BaseIMTitleBarWithDefaultLeftAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C97610LoS(03gQ<? extends Set<? extends 039i<? extends 03e4>>> r2, BaseIMTitleBarWithDefaultLeftAssem baseIMTitleBarWithDefaultLeftAssem, 03z4<? super C97610LoS> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = baseIMTitleBarWithDefaultLeftAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97610LoS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BaseIMTitleBarWithDefaultLeftAssem@4176.observeUnload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<Set<039i<? extends 03e4>>> r2 = this.LLJJIJI;
            0cLn r1 = new 0cLn(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("BaseIMTitleBarWithDefaultLeftAssem@4176.observeUnload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
