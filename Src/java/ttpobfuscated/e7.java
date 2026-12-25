package ttpobfuscated;

import X.02zD;
import X.030D;
import X.030F;
import X.0Prn;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class e7 extends e8 implements cc {

    /* renamed from: n, reason: collision with root package name */
    public final f9 f109n;

    public final class a extends 02zD implements Function0<ud> {
        public final /* synthetic */ yd b;
        public final /* synthetic */ ed c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(yd ydVar, ed edVar) {
            super(0);
            this.b = ydVar;
            this.c = edVar;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ud invoke() {
            ud udVar;
            e7 e7Var = e7.this;
            yd ydVar = this.b;
            ed edVar = this.c;
            try {
                e7Var.getClass();
                List<String> listC = e7Var.c(ydVar);
                udVar = (listC == null || e7Var.f109n.a(listC, (Map) edVar.e.getValue()).b == null) ? ud.False : ud.True;
                030D.constructor-impl(udVar);
            } catch (Throwable th) {
                udVar = new 030F(th);
                030D.constructor-impl(udVar);
            }
            if (030D.exceptionOrNull-impl(udVar) != null) {
                udVar = ud.Undefined;
            }
            return udVar;
        }
    }

    public e7(List<0Prn> list, f9 f9Var) {
        super(eb.HasKey, list);
        this.f109n = f9Var;
    }

    @Override // ttpobfuscated.cc
    public List<String> a(yd ydVar) {
        return c(ydVar);
    }

    @Override // ttpobfuscated.e8
    public ud a(yd ydVar, ed edVar) {
        return (ud) lc.a("HasKeyInstruction.run", false, null, new a(ydVar, edVar), 6, null);
    }

    public final String e(yd ydVar) {
        return " \"" + c(ydVar) + '\"';
    }
}
