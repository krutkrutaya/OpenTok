package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.task.PublishCoverPreLoadTask$runTask$1", f = "PublishCoverPreLoadTask.kt", l = {22}, m = "invokeSuspend")
/* renamed from: X.0yLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279420yLu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C279430yLv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279420yLu(C279430yLv c279430yLv, 03z4<? super C279420yLu> r3) {
        super(2, r3);
        this.LLJJIJI = c279430yLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279420yLu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublishCoverPreLoadTask@33ef.runTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C279300yLi c279300yLi = new C279300yLi();
            this.LL = 1;
            if (c279300yLi.LIZ(this) == objLJFF) {
                02xm.LIZIZ("PublishCoverPreLoadTask@33ef.runTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (0aY6.LIZ()) {
            this.LLJJIJI.LJIIJJI();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PublishCoverPreLoadTask@33ef.runTask$1");
        return unit;
    }
}
