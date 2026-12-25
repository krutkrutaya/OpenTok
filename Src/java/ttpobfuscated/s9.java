package ttpobfuscated;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class s9 implements z3 {
    public final String b = "ttp-log";
    public final String c = "ttp-log-perf";
    public j5 d;

    public final class b extends 02zD implements Function0<Unit> {
        public final /* synthetic */ String a;
        public final /* synthetic */ s9 b;
        public final /* synthetic */ String c;
        public final /* synthetic */ Throwable d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, s9 s9Var, String str2, Throwable th) {
            super(0);
            this.a = str;
            this.b = s9Var;
            this.c = str2;
            this.d = th;
        }

        public final void a() {
            String str = this.a;
            if (str != null) {
                this.b.a(str, this.c);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Unit.LIZ;
        }
    }

    public final String a(String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            str2 = str2.concat(": ");
        }
        return str2 + str;
    }

    public final j5 a() {
        return null;
    }

    @Override // ttpobfuscated.z3
    public void a(Long l, String str, String str2) {
        b(new a(l, str, this, str2));
    }

    @Override // ttpobfuscated.z3
    public void a(String str, String str2, Throwable th) {
        a((Function0<Unit>) new d(str, this, str2, th));
    }

    public void a(Function0<Unit> function0) {
    }

    public final String b() {
        return this.b;
    }

    @Override // ttpobfuscated.z3
    public void b(String str, String str2, Throwable th) {
        a((Function0<Unit>) new c(str, this, str2, th));
    }

    public final void b(Function0<Unit> function0) {
        z3.a.getClass();
        if (z3.a.d) {
            function0.invoke();
        }
    }

    @Override // ttpobfuscated.z3
    public void c(String str, String str2, Throwable th) {
        a((Function0<Unit>) new e(str, this, str2, th));
    }

    @Override // ttpobfuscated.z3
    public void d(String str, String str2, Throwable th) {
        a(new b(str, this, str2, th));
    }
}
