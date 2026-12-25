package X;

import com.ss.android.ugc.aweme.ecommerce.proto.hybrid.EcHybridPbDecodeConfigModel;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.0AIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50440AIk extends 02zD implements Function1<EcHybridPbDecodeConfigModel, Sequence<? extends Pair<? extends String, ? extends EcHybridPbDecodeConfigModel>>> {
    public C50440AIk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Set setKeySet;
        EcHybridPbDecodeConfigModel ecHybridPbDecodeConfigModel = (EcHybridPbDecodeConfigModel) obj;
        Map map = ecHybridPbDecodeConfigModel.eventTriggerPreloadMemory;
        return (map == null || (setKeySet = map.keySet()) == null) ? 03d4.LIZJ() : new 05nx(new 07ZL(setKeySet), new 0VGP(ecHybridPbDecodeConfigModel));
    }
}
