package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.03z4;
import ttp.orbu.sdk.TTPOrbuSdk;
import ttpobfuscated.c;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class d implements c {
    public final TTPOrbuSdk.OrbuState a;
    public final String b = 02zz.LIZ(d.class).LIZJ();

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[TTPOrbuSdk.OrbuState.values().length];
            try {
                iArr[TTPOrbuSdk.OrbuState.PRE_ACTIVE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TTPOrbuSdk.OrbuState.ENABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TTPOrbuSdk.OrbuState.DISABLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    public d(TTPOrbuSdk.OrbuState orbuState) {
        this.a = orbuState;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.c$a$a */
    @Override // ttpobfuscated.c
    public Object a(03z4<? super ib> r5) throws c.a.a {
        ib ibVar;
        try {
            int i = a.a[this.a.ordinal()];
            if (i == 1) {
                ibVar = ib.PreActive;
            } else if (i == 2) {
                ibVar = ib.Active;
            } else {
                if (i != 3) {
                    throw new Throwable();
                }
                ibVar = ib.InActive;
            }
            030D.constructor-impl(ibVar);
        } catch (Throwable th) {
            ibVar = new 030F(th);
            030D.constructor-impl(ibVar);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(ibVar);
        if (th2 == null) {
            return ibVar;
        }
        z3.a aVar = z3.a;
        String str = this.b;
        aVar.getClass();
        z3.a.c.b("Error while getting the Activation state", str, th2);
        throw new c.a.a();
    }
}
