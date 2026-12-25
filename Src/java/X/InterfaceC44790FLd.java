package X;

import android.os.Bundle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC44790FLd<T, R> extends C0FLQ {
    0IOK getPreloadStrategy(Bundle bundle);

    boolean handleException(Exception exc);

    R preload(Bundle bundle, Function1<? super Class<T>, ? extends T> function1);
}
