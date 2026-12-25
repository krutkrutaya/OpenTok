package ttpobfuscated;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02zD;
import X.02zz;
import X.0303;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.03K8;
import X.03SI;
import X.03dE;
import X.03id;
import X.03z4;
import X.07Hl;
import X.C264605Bb;
import java.io.File;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttpobfuscated.f1;
import ttpobfuscated.oi;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class f1 implements oi {
    public static final a i = new a();
    public static ExecutorService j = 00fM.e4(4);
    public final boolean a;
    public final z1 b;
    public final boolean c;
    public final int d;
    public final int e;
    public final String f = 02zz.LIZ(f1.class).LIZJ();
    public final AtomicReference<Throwable> g = new AtomicReference<>(null);
    public final Thread h = 00fM.t3();

    public static final class a {
        public final ExecutorService a() {
            return f1.j;
        }

        public final void a(ExecutorService executorService) {
            f1.j = executorService;
        }
    }

    public final class b extends 02zD implements Function1<File, Boolean> {
        public final /* synthetic */ String b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str) {
            super(1);
            this.b = str;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(File file) {
            return Boolean.valueOf(file.isFile() && !f1.this.a(this.b, file.getName(), file.getAbsolutePath()));
        }
    }

    public final class c extends 02zD implements Function0<Unit> {
        public final /* synthetic */ b6 b;
        public final /* synthetic */ ai c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(b6 b6Var, ai aiVar) {
            super(0);
            this.b = b6Var;
            this.c = aiVar;
        }

        public final void a() throws a5 {
            f1.this.a(this.b, this.c);
        }

        public Object invoke() throws a5 {
            f1.this.a(this.b, this.c);
            return Unit.LIZ;
        }
    }

    public f1(boolean z, z1 z1Var, boolean z2, int i2, int i3) {
        this.a = z;
        this.b = z1Var;
        this.c = z2;
        this.d = i2;
        this.e = i3;
    }

    public static final void a(AtomicReference atomicReference, Function0 function0, Thread thread, CountDownLatch countDownLatch) {
        try {
        } finally {
            try {
            } finally {
            }
        }
        if (atomicReference.get() != null) {
            return;
        }
        function0.invoke();
    }

    public static /* synthetic */ void lambda$semisugar$a$0(AtomicReference atomicReference, Function0 function0, Thread thread, CountDownLatch countDownLatch) {
        02xm.LIZ("f1@126e.a$1L");
        a(atomicReference, function0, thread, countDownLatch);
        02xm.LIZIZ("f1@126e.a$1L");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    @Override // ttpobfuscated.oi
    public Object a(String str, c6 c6Var, 03z4<? super Unit> r26) throws Throwable {
        Unit unit;
        AtomicInteger atomicInteger;
        long jNanoTime;
        z3.a aVar;
        int i2;
        try {
            z3.a aVar2 = z3.a;
            z3.b.a(aVar2, "gecko verification with concurrency for manifest size: " + c6Var.c.size() + '}', this.f, (Throwable) null, 4, (Object) null);
            a(str, c6Var);
            List<Integer> listA = a(c6Var.c.entrySet().size(), (GeneralConfig) this.b.get());
            int i3 = 0;
            boolean z = (listA.isEmpty() || listA.size() >= this.e) && this.c;
            z3.b.a(aVar2, "gecko useThreadExecutor :" + z, this.f, (Throwable) null, 4, (Object) null);
            if (z && (i2 = this.d) != 4 && Integer.compare(i2 ^ Integer.MIN_VALUE, Integer.MIN_VALUE) > 0) {
                j = 00fM.e4(this.d);
            }
            CountDownLatch countDownLatch = new CountDownLatch(listA.isEmpty() ? c6Var.c.size() : listA.size());
            atomicInteger = new AtomicInteger(0);
            jNanoTime = System.nanoTime();
            for (b6 b6Var : c6Var.c.values()) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                b6 b6Var2 = b6Var;
                ai aiVarA = ai.a.a(str + File.separator + b6Var2.a);
                if (!listA.isEmpty() && !listA.contains(07Hl.LJ(i3))) {
                    if (aiVarA.d() != b6Var2.c) {
                        throw new oi.a.C0014a(GeckoValidationError.SizeDoesNotMatch);
                    }
                } else if (z) {
                    z = true;
                    a(j, countDownLatch, this.h, this.g, new c(b6Var2, aiVarA));
                } else {
                    z = false;
                    a(b6Var2, aiVarA);
                }
                atomicInteger.incrementAndGet();
                i3 = i4;
            }
            if (z) {
                countDownLatch.await(30L, TimeUnit.SECONDS);
            }
            aVar = z3.a;
            z3.b.a(aVar, "gecko scan file count: " + atomicInteger.get(), this.f, (Throwable) null, 4, (Object) null);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (atomicInteger.get() != c6Var.c.size()) {
            throw new oi.a.C0014a(GeckoValidationError.DirectoryContentsDoNotMatch);
        }
        z3.b.a(aVar, "gecko files manifest verification duration: " + ((System.nanoTime() - jNanoTime) / 1000000) + " ms", this.f, (Throwable) null, 4, (Object) null);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar3 = z3.a;
        StringBuilder sb = new StringBuilder("Error while validating file entries: ");
        sb.append(str);
        sb.append(' ');
        String message = th2.getMessage();
        if (message == null) {
            message = "";
        }
        sb.append(message);
        String string = sb.toString();
        String str2 = this.f;
        aVar3.getClass();
        z3.a.c.b(string, str2, th2);
        if (th2 instanceof InterruptedException) {
            a5 c0014a = new oi.a.C0014a(GeckoValidationError.HashDoesNotMatch);
            Throwable th3 = this.g.get();
            if (th3 instanceof oi.a.C0014a) {
                throw th3;
            }
            throw c0014a;
        }
        if (th2 instanceof oi.a) {
            throw th2;
        }
        if ((th2 instanceof IOException) || (th2 instanceof SecurityException) || (th2 instanceof UnsupportedOperationException)) {
            throw new oi.a.C0014a(GeckoValidationError.PathDoesNotExist);
        }
        if (th2 instanceof NoSuchAlgorithmException) {
            throw new oi.a.C0014a(GeckoValidationError.UnableToComputeHash);
        }
        throw new oi.a.C0014a(GeckoValidationError.PathDoesNotExist);
    }

    @Override // ttpobfuscated.oi
    public List<Integer> a(int i2, GeneralConfig generalConfig) {
        03FD r6;
        long jNanoTime = System.nanoTime();
        z3.a aVar = z3.a;
        z3.b.a(aVar, "gecko getSampleList", this.f, (Throwable) null, 4, (Object) null);
        int i3 = generalConfig.getGeckoScanSettings().a;
        double d = generalConfig.getGeckoScanSettings().b;
        if (d >= 0.0d) {
            int iMin = Math.min(i2, C264605Bb.LIZIZ(Math.ceil((Math.sqrt(i2) * d) + i3)));
            if (iMin >= 0 && i2 > 0) {
                r6 = 03SI.LLI(0303.LIZLLL(03K8.LJIIZILJ(0, i2)), iMin);
            }
            return 03FD.INSTANCE;
        }
        r6 = 03FD.INSTANCE;
        z3.b.a(aVar, "getSampleList size:" + r6.size() + " and duration: " + ((System.nanoTime() - jNanoTime) / 1000000) + " ms", this.f, (Throwable) null, 4, (Object) null);
        return r6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    public final void a(String str, c6 c6Var) throws a5 {
        long jNanoTime = System.nanoTime();
        if (03dE.LJII(03dE.LJIIJJI(03id.LJIIL(new 02xh(str)), new b(str))) != c6Var.c.size()) {
            throw new oi.a.C0014a(GeckoValidationError.DirectoryContentsDoNotMatch);
        }
        z3.b.a(z3.a, "checkGeckoFolderFileCountIsSameAsManifestEntryCount duration: " + ((System.nanoTime() - jNanoTime) / 1000000) + " ms", this.f, (Throwable) null, 4, (Object) null);
    }

    public final void a(Executor executor, final CountDownLatch countDownLatch, final Thread thread, final AtomicReference<Throwable> atomicReference, final Function0<Unit> function0) {
        executor.execute(new Runnable() { // from class: X.1QBl
            @Override // java.lang.Runnable
            public final void run() {
                f1.lambda$semisugar$a$0(atomicReference, function0, thread, countDownLatch);
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    public final void a(b6 b6Var, ai aiVar) throws a5 {
        if (!Intrinsics.LJI(b6Var.b, aiVar.c())) {
            throw new oi.a.C0014a(GeckoValidationError.HashDoesNotMatch);
        }
    }

    public final boolean a(String str, String str2, String str3) {
        if (this.a && (Intrinsics.LJI(str2, "manifest-sandbox.json") || Intrinsics.LJI(str2, "manifest-sandbox-signed.json"))) {
            if (Intrinsics.LJI(str3, str + File.separator + str2)) {
                return true;
            }
        }
        if (!Intrinsics.LJI(str2, "manifest-sandbox-signed.json")) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(File.separator);
        sb.append(str2);
        return Intrinsics.LJI(str3, sb.toString());
    }

    public final AtomicReference<Throwable> b() {
        return this.g;
    }

    public final Thread c() {
        return this.h;
    }
}
