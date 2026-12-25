package X;

import android.content.Context;
import com.ss.android.ugc.aweme.signal.OutreachManagerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.signal.OutreachManagerImpl$asyncRegisterPSPOutreachCallback$2", f = "OutreachManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.04pT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C170604pT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OutreachManagerImpl LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170604pT(OutreachManagerImpl outreachManagerImpl, Context context, 03z4<? super C170604pT> r4) {
        super(2, r4);
        this.LL = outreachManagerImpl;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C170604pT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OutreachManagerImpl@5ef9.asyncRegisterPSPOutreachCallback$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILL(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OutreachManagerImpl@5ef9.asyncRegisterPSPOutreachCallback$2");
        return unit;
    }
}
