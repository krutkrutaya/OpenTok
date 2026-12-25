package ttpobfuscated;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ta$e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String a;
    public final /* synthetic */ ta b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Throwable d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta$e(String str, ta taVar, String str2, Throwable th) {
        super(0);
        this.a = str;
        this.b = taVar;
        this.c = str2;
        this.d = th;
    }

    public final void a() {
        String str = this.a;
        if (str != null) {
            ta taVar = this.b;
            String str2 = this.c;
            Throwable th = this.d;
            String str3 = "Warning: " + taVar.a(str, str2);
            if (th != null) {
                str3 = str3 + " with error: " + th.getMessage();
            }
            TTPOrbuNetworkCaller.INSTANCE.logInNative(str3);
        }
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        a();
        return Unit.LIZ;
    }
}
