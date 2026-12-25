package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206180TUi extends 02zD implements Function0<HandlerThread> {
    public C206180TUi() {
        super(0);
    }

    public final Object invoke() {
        HandlerThread handlerThread = new HandlerThread("LeakWatcherThread");
        handlerThread.start();
        return handlerThread;
    }
}
