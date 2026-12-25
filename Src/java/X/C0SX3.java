package X;

import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0SX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SX3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NotifyFCConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SX3(NotifyFCConfig notifyFCConfig) {
        super(0);
        this.LL = notifyFCConfig;
    }

    public final Object invoke() throws JSONException {
        Collection collectionValues = C176570SEl.LIZJ().values();
        NotifyFCConfig notifyFCConfig = this.LL;
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((AbstractC176600SEo) it.next()).LJIIJJI(notifyFCConfig, 1, 0L);
        }
        return Unit.LIZ;
    }
}
