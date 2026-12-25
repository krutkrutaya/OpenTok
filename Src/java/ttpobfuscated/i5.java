package ttpobfuscated;

import X.02xh;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.03K8;
import X.03SI;
import X.03id;
import X.03jd;
import X.03z4;
import X.042Q;
import X.C264605Bb;
import X.C348609Vm;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttpobfuscated.oi;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class i5 implements oi {
    public final boolean a;
    public final z1 b;
    public final String c = 02zz.LIZ(i5.class).LIZJ();
    public f1 d;

    public i5(boolean z, z1 z1Var, boolean z2, int i, int i2) {
        this.a = z;
        this.b = z1Var;
        this.d = new f1(z, z1Var, z2, i, i2);
    }

    @Override // ttpobfuscated.oi
    public Object a(String str, c6 c6Var, 03z4<? super Unit> r5) throws Throwable {
        qi.c.getClass();
        if (qi.d.a) {
            a(str, c6Var);
            return Unit.LIZ;
        }
        Object objA = this.d.a(str, c6Var, r5);
        return objA == 042Q.LJFF() ? objA : Unit.LIZ;
    }

    @Override // ttpobfuscated.oi
    public List<Integer> a(int i, GeneralConfig generalConfig) {
        double d = generalConfig.getGeckoScanSettings().b;
        int i2 = generalConfig.getGeckoScanSettings().a;
        if (d < 0.0d) {
            return null;
        }
        return 03SI.LLI(0304.LJIIZILJ(03K8.LJIIZILJ(0, i), C348609Vm.LIZ(new SecureRandom().nextLong())), Math.min(i, C264605Bb.LIZIZ(Math.ceil((Math.sqrt(i) * d) + i2))));
    }

    public final f1 a() {
        return this.d;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    public final void a(String str, c6 c6Var) throws Throwable {
        Unit unit;
        int i;
        try {
            z3.b.a(z3.a, "gecko verify V16", this.c, (Throwable) null, 4, (Object) null);
            02xh r2 = new 02xh(str);
            List<Integer> listA = a(c6Var.c.entrySet().size(), (GeneralConfig) this.b.get());
            03jd r6 = new 03jd(03id.LJIILIIL(r2));
            i = 0;
            while (r6.hasNext()) {
                File file = (File) r6.next();
                boolean zA = a(file, str);
                if (file.isFile() && !zA) {
                    b6 b6Var = c6Var.c.get(file.getAbsolutePath().substring((str + File.separator).length()));
                    if (b6Var == null) {
                        throw new oi.a.C0014a(GeckoValidationError.DirectoryContentsDoNotMatch);
                    }
                    if (listA == null || listA.isEmpty() || listA.contains(Integer.valueOf(i))) {
                        if (!Intrinsics.LJI(q7.a(file), b6Var.b)) {
                            throw new oi.a.C0014a(GeckoValidationError.HashDoesNotMatch);
                        }
                    } else if (file.length() != b6Var.c) {
                        throw new oi.a.C0014a(GeckoValidationError.SizeDoesNotMatch);
                    }
                    i++;
                }
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (c6Var.c.size() != i) {
            throw new oi.a.C0014a(GeckoValidationError.DirectoryContentsDoNotMatch);
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            z3.a aVar = z3.a;
            StringBuilder sb = new StringBuilder("Error while validating file entries: ");
            sb.append(str);
            sb.append(' ');
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            sb.append(message);
            String string = sb.toString();
            String str2 = this.c;
            aVar.getClass();
            z3.a.c.b(string, str2, th2);
            if (th2 instanceof oi.a) {
                throw th2;
            }
            if ((th2 instanceof FileNotFoundException) || (th2 instanceof NullPointerException) || (th2 instanceof IOException) || (th2 instanceof SecurityException) || (th2 instanceof UnsupportedOperationException)) {
                throw new oi.a.C0014a(GeckoValidationError.PathDoesNotExist);
            }
            if (!(th2 instanceof NoSuchAlgorithmException)) {
                throw new oi.a.C0014a(GeckoValidationError.PathDoesNotExist);
            }
            throw new oi.a.C0014a(GeckoValidationError.UnableToComputeHash);
        }
    }

    public final void a(f1 f1Var) {
        this.d = f1Var;
    }

    public final boolean a(File file, String str) {
        if (this.a && (Intrinsics.LJI(file.getName(), "manifest-sandbox.json") || Intrinsics.LJI(file.getName(), "manifest-sandbox-signed.json"))) {
            if (Intrinsics.LJI(file.getAbsolutePath(), str + File.separator + file.getName())) {
                return true;
            }
        }
        if (!Intrinsics.LJI(file.getName(), "manifest-sandbox-signed.json")) {
            return false;
        }
        String absolutePath = file.getAbsolutePath();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(File.separator);
        sb.append(file.getName());
        return Intrinsics.LJI(absolutePath, sb.toString());
    }
}
