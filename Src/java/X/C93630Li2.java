package X;

import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.LoadingAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.misc.LoadingAssem$onActualViewCreated$1$2", f = "LoadingAssem.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0Li2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93630Li2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LoadingAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93630Li2(LoadingAssem loadingAssem, 03z4<? super C93630Li2> r3) {
        super(2, r3);
        this.LLJJIJI = loadingAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C93630Li2(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoadingAssem@66c6.onActualViewCreated$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LoadingAssem loadingAssem = this.LLJJIJI;
            loadingAssem.getClass();
            03gM r2 = 07jk.LJIIZILJ(new 0c0h(0M6X.LIZIZ(loadingAssem)));
            0c0g r1 = new 0c0g(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("LoadingAssem@66c6.onActualViewCreated$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoadingAssem@66c6.onActualViewCreated$1$2");
        return unit;
    }
}
