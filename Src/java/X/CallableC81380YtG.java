package X;

import java.util.LinkedHashMap;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0YtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC81380YtG<V> implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public CallableC81380YtG(int i, String str, int i2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PlayerExtAppLogUtil@634c.updateAppLog$1");
        for (int i = 0; i < this.LL; i++) {
            String str = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (int i3 = 0; i3 < i2; i3++) {
                String string = UUID.randomUUID().toString();
                StringBuffer stringBuffer = new StringBuffer();
                stringBuffer.append(UUID.randomUUID());
                stringBuffer.append(UUID.randomUUID());
                stringBuffer.append(UUID.randomUUID());
                stringBuffer.append(UUID.randomUUID());
                linkedHashMap.put(string, stringBuffer.toString());
                linkedHashMap.put(UUID.randomUUID().toString(), String.valueOf(new Random().nextInt(100000)));
            }
            047M.LJIIZILJ(str, linkedHashMap);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerExtAppLogUtil@634c.updateAppLog$1");
        return unit;
    }
}
