package ttpobfuscated;

import android.os.FileObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class u9 extends FileObserver implements j2 {
    public final String a;
    public final Function1<String, Unit> b;
    public final Function1<String, Unit> c;

    /* JADX WARN: Multi-variable type inference failed */
    public u9(String str, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12) {
        super(str, k2.c());
        this.a = str;
        this.b = function1;
        this.c = function12;
    }

    @Override // ttpobfuscated.j2
    public void a() {
        stopWatching();
    }

    @Override // android.os.FileObserver
    public void onEvent(int i, String str) {
        k2.a(this.a, i, str, this.b, this.c);
    }

    @Override // ttpobfuscated.j2
    public void start() {
        startWatching();
    }
}
