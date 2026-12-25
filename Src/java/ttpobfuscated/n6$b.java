package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import android.content.Context;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class n6$b extends n6 {
    public final Context b;
    public final 02zH c = 02zF.LIZJ(new a());

    public final class a extends 02zD implements Function0<String> {
        public a() {
            super(0);
        }

        public final String a() {
            return g4.a(n6$b.this.b);
        }

        public Object invoke() {
            return g4.a(n6$b.this.b);
        }
    }

    public n6$b(Context context) {
        this.b = context;
    }

    public String a() {
        return (String) this.c.getValue();
    }
}
