package X;

import android.content.Context;
import com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler$executeShare$1", f = "BaseChannelShareHandler.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.1Mtj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217781Mtj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC217851Mtq LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ BaseSharePackage LLJJIJIL;
    public final /* synthetic */ 0QGn LLJJJ;
    public final /* synthetic */ BaseChannelShareHandler<BaseSharePackage> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217781Mtj(Context context, BaseChannelShareHandler baseChannelShareHandler, InterfaceC217851Mtq interfaceC217851Mtq, BaseSharePackage baseSharePackage, 0QGn r6, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = interfaceC217851Mtq;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = baseSharePackage;
        this.LLJJJ = r6;
        this.LLJJJIL = baseChannelShareHandler;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        InterfaceC217851Mtq interfaceC217851Mtq = this.LLJJIJI;
        return new C217781Mtj(this.LLJJIJIIJIL, this.LLJJJIL, interfaceC217851Mtq, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("BaseChannelShareHandler@1053.executeShare$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                BaseChannelShareHandler<BaseSharePackage> baseChannelShareHandler = this.LLJJJIL;
                InterfaceC217851Mtq interfaceC217851Mtq = this.LLJJIJI;
                0QGn r13 = this.LLJJJ;
                C217761Mth c217761Mth = new C217761Mth(this.LLJJIJIIJIL, baseChannelShareHandler, interfaceC217851Mtq, this.LLJJIJIL, r13, null);
                this.LL = 1;
                objLIZIZ = 03LV.LIZIZ(c217761Mth, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("BaseChannelShareHandler@1053.executeShare$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
            }
        } catch (Exception e) {
            InterfaceC217851Mtq interfaceC217851Mtq2 = this.LLJJIJI;
            if (interfaceC217851Mtq2 != null) {
                interfaceC217851Mtq2.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, new C217911Mtw(String.valueOf(e.getMessage()), 1));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseChannelShareHandler@1053.executeShare$1");
        return unit;
    }
}
