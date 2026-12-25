package X;

import com.bytedance.ies.sdk.datachannel.Channel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0StS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194240StS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Map.Entry<Class<? extends Channel<Boolean>>, EnumC194130StH> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194240StS(Map.Entry<? extends Class<? extends Channel<Boolean>>, ? extends EnumC194130StH> entry) {
        super(1);
        this.LL = entry;
    }

    public final Object invoke(Object obj) {
        EnumC194130StH enumC194130StH;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue && (enumC194130StH = C194110StF.LLJJJJ) != null) {
            C194110StF c194110StF = C194110StF.LL;
            C194110StF.LIZLLL(enumC194130StH, 0hj6.COVER, null);
        }
        Map<EnumC194130StH, C0T4L> map = C194110StF.LLJJJ;
        Map.Entry<Class<? extends Channel<Boolean>>, EnumC194130StH> entry = this.LL;
        Iterator it = ((LinkedHashMap) map).entrySet().iterator();
        while (it.hasNext()) {
            ((C0T4L) ((Map.Entry) it.next()).getValue()).LIZJ(entry.getValue(), zBooleanValue);
        }
        return Unit.LIZ;
    }
}
