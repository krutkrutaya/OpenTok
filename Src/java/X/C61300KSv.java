package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61300KSv extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0CNj LLJJIJI;
    public final /* synthetic */ InterfaceC61260KSr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61300KSv(String str, 0CNj r3, C61270KSs c61270KSs) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c61270KSs;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        0CNj r1 = this.LLJJIJI;
        InterfaceC61260KSr interfaceC61260KSr = this.LLJJIJIIJIL;
        r1.getClass();
        ((Map) obj).put(str, 0CNj.LJIIIZ(interfaceC61260KSr));
        return Unit.LIZ;
    }
}
