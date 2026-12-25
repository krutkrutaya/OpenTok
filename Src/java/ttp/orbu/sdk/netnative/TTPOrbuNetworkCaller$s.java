package ttp.orbu.sdk.netnative;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import java.util.ArrayList;
import java.util.HashMap;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller", f = "TTPOrbuNetworkCaller.kt", l = {824}, m = "getSampleBufferEventOldV17")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuNetworkCaller$s extends 03z6 {
    public int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public /* synthetic */ Object j;
    public final /* synthetic */ TTPOrbuNetworkCaller k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuNetworkCaller$s(TTPOrbuNetworkCaller tTPOrbuNetworkCaller, 03z4<? super TTPOrbuNetworkCaller$s> r2) {
        super(r2);
        this.k = tTPOrbuNetworkCaller;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTPOrbuNetworkCaller@dfb.getSampleBufferEventOldV17$1");
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        Object sampleBufferEventOldV17 = this.k.getSampleBufferEventOldV17(0, 0, (String) null, (String) null, (String) null, (String) null, (ArrayList) null, (HashMap) null, this);
        02xm.LIZIZ("TTPOrbuNetworkCaller@dfb.getSampleBufferEventOldV17$1");
        return sampleBufferEventOldV17;
    }
}
