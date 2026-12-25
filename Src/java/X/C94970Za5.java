package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem.ReadStateAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem.ReadStateAssem$bindChatTabReadSelection$1$1", f = "ReadStateAssem.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0Za5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94970Za5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0gX4 LLJJIJI;
    public final /* synthetic */ ReadStateAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94970Za5(0gX4 r2, ReadStateAssem readStateAssem, 03z4<? super C94970Za5> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = readStateAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94970Za5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ReadStateAssem@83ca.bindChatTabReadSelection$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r2 = this.LLJJIJI.Kt();
            0LTv r1 = new 0LTv(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ReadStateAssem@83ca.bindChatTabReadSelection$1$1");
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
