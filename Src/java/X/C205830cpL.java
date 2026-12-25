package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem$confirmRegenerate$1$1$1", f = "ClosetHeaderAssem.kt", l = {482}, m = "invokeSuspend")
/* renamed from: X.0cpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205830cpL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ClosetHeaderAssem LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205830cpL(ClosetHeaderAssem closetHeaderAssem, Context context, 03z4<? super C205830cpL> r4) {
        super(2, r4);
        this.LLJJIJI = closetHeaderAssem;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205830cpL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetHeaderAssem@53fe.confirmRegenerate$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ClosetHeaderAssem closetHeaderAssem = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            if (closetHeaderAssem.kt(context, this) == objLJFF) {
                02xm.LIZIZ("ClosetHeaderAssem@53fe.confirmRegenerate$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClosetHeaderAssem@53fe.confirmRegenerate$1$1$1");
        return unit;
    }
}
