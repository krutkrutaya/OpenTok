package ttp.orbu.sdk.netnative;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import java.util.HashMap;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller", f = "TTPOrbuNetworkCaller.kt", l = {598}, m = "getLogEvent")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuNetworkCaller$a extends 03z6 {
    public int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public /* synthetic */ Object h;
    public final /* synthetic */ TTPOrbuNetworkCaller i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuNetworkCaller$a(TTPOrbuNetworkCaller tTPOrbuNetworkCaller, 03z4<? super TTPOrbuNetworkCaller$a> r2) {
        super(r2);
        this.i = tTPOrbuNetworkCaller;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTPOrbuNetworkCaller@dfb.getLogEvent$1");
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        Object logEvent = this.i.getLogEvent(0, 0, 0, (String) null, (String) null, (String) null, (HashMap) null, this);
        02xm.LIZIZ("TTPOrbuNetworkCaller@dfb.getLogEvent$1");
        return logEvent;
    }
}
