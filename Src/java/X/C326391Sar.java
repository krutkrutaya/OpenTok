package X;

import com.ss.android.ugc.aweme.im.protocal.IMAccountsProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.protocal.IMAccountsProtocol$runMixSearch$2$localDeferred$1", f = "IMAccountsProtocol.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.1Sar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326391Sar extends 03z8 implements Function2<033M, 03z4<? super 1FIZ>, Object> {
    public int LL;
    public final /* synthetic */ IMAccountsProtocol LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326391Sar(IMAccountsProtocol iMAccountsProtocol, String str, 03z4<? super C326391Sar> r4) {
        super(2, r4);
        this.LLJJIJI = iMAccountsProtocol;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C326391Sar(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMAccountsProtocol@1ad4.runMixSearch$2$localDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC326421Sau interfaceC326421SauLJIILIIL = this.LLJJIJI.LJIILIIL();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = interfaceC326421SauLJIILIIL.LJFF(str, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMAccountsProtocol@1ad4.runMixSearch$2$localDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IMAccountsProtocol@1ad4.runMixSearch$2$localDeferred$1");
        return obj;
    }
}
