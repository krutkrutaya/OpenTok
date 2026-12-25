package ttpobfuscated;

import X.07Xq;
import X.09uT;
import ttp.orbu.sdk.TTPOrbuSdk;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum ib {
    PreActive("preactive"),
    Active("active"),
    InActive("inactive");

    public static final a b = new a();
    public final String a;

    public static final class a {

        /* renamed from: ttpobfuscated.ib$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C0008a {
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

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final ib a(TTPOrbuSdk.OrbuState orbuState) throws 09uT {
            int i = C0008a.a[orbuState.ordinal()];
            if (i == 1) {
                return ib.PreActive;
            }
            if (i == 2) {
                return ib.Active;
            }
            if (i == 3) {
                return ib.InActive;
            }
            throw new 09uT();
        }
    }

    ib(String str) {
        this.a = str;
    }

    public static final /* synthetic */ ib[] a() {
        return new ib[]{PreActive, Active, InActive};
    }

    public static ib valueOf(String str) {
        return (ib) 07Xq.LIZ(ib.class, str);
    }

    public final String b() {
        return this.a;
    }
}
