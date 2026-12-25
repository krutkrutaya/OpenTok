package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS237S0300000_25_I1;

/* renamed from: X.0vJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJ7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<0Mup> LL;
    public final /* synthetic */ C54380FjE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vJ7(List<? extends 0Mup> list, C54380FjE c54380FjE) {
        super(0);
        this.LL = list;
        this.LLJJIJI = c54380FjE;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        List<0Mup> list = this.LL;
        C54380FjE c54380FjE = this.LLJJIJI;
        for (0Mup r1 : list) {
            String id = r1.getId();
            IMAIBotServiceAPI.LIZ.getClass();
            c54380FjE.LLJJJJLIIL.put(id, C50370Fcl.LIZ().LJFF(r1));
            Iterator<T> it = c54380FjE.LJJII().values().iterator();
            while (it.hasNext()) {
                Set set = (Set) ((Map) it.next()).get(id);
                if (set != null) {
                    arrayList.addAll(set);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Set<InterfaceC44780FLc> setKeySet = this.LLJJIJI.LJJII().keySet();
            C54380FjE c54380FjE2 = this.LLJJIJI;
            for (InterfaceC44780FLc interfaceC44780FLc : setKeySet) {
                C0FXT.LIZIZ(interfaceC44780FLc, new AwS237S0300000_25_I1((List) arrayList, (List<0FoI>) c54380FjE2, (C54380FjE) interfaceC44780FLc, (InterfaceC44780FLc) 24));
            }
        }
        return Unit.LIZ;
    }
}
