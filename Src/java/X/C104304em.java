package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C104304em extends 02zD implements Function0<HandlerThread> {
    public C104304em() {
        super(0);
    }

    public final Object invoke() {
        HandlerThread handlerThread = new HandlerThread("milo-handler-thread");
        handlerThread.start();
        return handlerThread;
    }
}
