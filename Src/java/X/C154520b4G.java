package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.layout.UploadLayoutChooseResultImpl$goVideoEditPage$1$1", f = "UploadLayoutChooseResultImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154520b4G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C167210bOj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154520b4G(C167210bOj c167210bOj, 03z4<? super C154520b4G> r3) {
        super(2, r3);
        this.LL = c167210bOj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154520b4G(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UploadLayoutChooseResultImpl@9bfc.goVideoEditPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C167220bOk c167220bOkLJFF = this.LL.LJFF();
        c167220bOkLJFF.getClass();
        07e7.LJ(new AwS507S0100000_17_I1(c167220bOkLJFF, 428));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadLayoutChooseResultImpl@9bfc.goVideoEditPage$1$1");
        return unit;
    }
}
