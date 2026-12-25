package X;

import com.lynx.tasm.TemplateBundle;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0C3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C3D extends AbstractC89480C2u<byte[], TemplateBundle> {
    public static final C0C3D LIZLLL = new C0C3D();

    public C0C3D() {
        super(byte[].class, TemplateBundle.class);
    }

    @Override // X.C0C2Z
    public final 1E2S LIZIZ() {
        return 1E2S.WAIT_FOR_RESULT;
    }

    @Override // X.C0C2Z
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.AbstractC89480C2u
    public final void LIZLLL() {
    }

    @Override // X.AbstractC89480C2u
    public final void LJ(0EmA<byte[]> r8, 0AVU r9, List<? extends Class<?>> list, Function1<? super 0EmA<TemplateBundle>, Unit> function1) {
        030F r1;
        try {
            byte[] bArr = (byte[]) r8.LIZLLL;
            0FFh r5 = new 0FFh();
            0AFr r3 = r9.LIZ;
            0ACg r0 = r3.LJJJJLL;
            r5.LIZ = 0Fdq.LIZ(r0.LIZIZ, r0.LIZJ, r3.LJJJJJ);
            r1 = TemplateBundle.LIZIZ(bArr, r5.LIZ());
            String str = r1.LLJJIJIIJIL;
            if (str != null && (!c0.LJJJJJ(str))) {
                r9.LIZLLL.LIZ("ByteArray2TemplateBundle", str);
            }
            if (!r1.LJI()) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        TemplateBundle templateBundle = (TemplateBundle) r1;
        function1.invoke(templateBundle != null ? new 1E2x(templateBundle) : null);
    }

    @Override // X.C0C2Z
    public final boolean LJI() {
        return true;
    }

    @Override // X.C0C2Z
    public final String getName() {
        return "ByteArray2TemplateBundle";
    }
}
