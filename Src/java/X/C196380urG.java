package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.creatorgroup.CreatorGroupCTDSProtocol$onFanGroupCreateFinish$1", f = "CreatorGroupCTDSProtocol.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0urG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196380urG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C196390urH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196380urG(C196390urH c196390urH, 03z4<? super C196380urG> r3) {
        super(2, r3);
        this.LLJJIJI = c196390urH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C196380urG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        C220120voS c220120voS;
        InterfaceC217480vkC interfaceC217480vkC;
        02xm.LIZ("CreatorGroupCTDSProtocol@9744.onFanGroupCreateFinish$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("CreatorGroupCTDSProtocol@9744.onFanGroupCreateFinish$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC217480vkC interfaceC217480vkC2 = this.LLJJIJI.LL.LIZ;
        if (interfaceC217480vkC2 != null && (c195690uq9LJIIJ = interfaceC217480vkC2.LJIIJ()) != null && (list = c195690uq9LJIIJ.LIZIZ) != null && (c220120voS = (C220120voS) 03SI.LJJLIIIIJ(list)) != null && (interfaceC217480vkC = this.LLJJIJI.LL.LIZ) != null) {
            interfaceC217480vkC.LIZIZ(c220120voS.LLJJIJIL);
        }
        C196390urH c196390urH = this.LLJJIJI;
        InterfaceC217480vkC interfaceC217480vkC3 = c196390urH.LL.LIZ;
        if (interfaceC217480vkC3 != null) {
            interfaceC217480vkC3.LJJI(c196390urH.LLJJIJIIJIL.getValue());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorGroupCTDSProtocol@9744.onFanGroupCreateFinish$1");
        return unit;
    }
}
