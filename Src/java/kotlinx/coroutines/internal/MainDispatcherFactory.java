package kotlinx.coroutines.internal;

import X.AbstractC068103Ow;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface MainDispatcherFactory {
    AbstractC068103Ow createDispatcher(List<? extends MainDispatcherFactory> list);

    int getLoadPriority();

    String hintOnError();
}
