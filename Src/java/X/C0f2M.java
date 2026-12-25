package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f2M extends 02zD implements Function1<01J3, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJIIJIL;
    public final /* synthetic */ C0f2N LLJJIJIL;
    public final /* synthetic */ Function1<C0f2O, Unit> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ SocMediaResource LLJJJJJIL;
    public final /* synthetic */ 01JC LLJJJJLIIL;
    public final /* synthetic */ 01X7<01JC> LLJJL;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f2M(01X7 r2, 01JC r3, SocMediaResource socMediaResource, C0f2N c0f2N, Function1 function1, 03KJ r7, 03KJ r8, 033M r9, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = c0f2N;
        this.LLJJJ = function1;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = socMediaResource;
        this.LLJJJJLIIL = r3;
        this.LLJJL = r2;
        this.LLJJLIIIJLLLLLLLZ = r8;
    }

    public final Object invoke(Object obj) {
        boolean z;
        long j = ((01J3) obj).LIZ;
        if (!this.LL) {
            03ze.LIZLLL(this.LLJJIJI.getCoroutineContext());
            if (((Number) ((00dz) this.LLJJIJIIJIL.element).LJ()).floatValue() < 3.0f) {
                C0f2N c0f2N = this.LLJJIJIL;
                01J6 r10 = c0f2N.LIZ;
                01J6 r1 = c0f2N.LIZIZ;
                01J6 r14 = c0f2N.LIZLLL;
                float fFloatValue = (3.0f / ((Number) ((00dz) this.LLJJIJIIJIL.element).LJ()).floatValue()) - 1;
                long jFloatToRawIntBits = ((Float.floatToRawIntBits((Float.intBitsToFloat((int) (j >> 32)) - r10.LIZ) * fFloatValue) << 32) | (Float.floatToRawIntBits(fFloatValue * (Float.intBitsToFloat((int) (j & 4294967295L)) - r10.LIZIZ)) & 4294967295L)) ^ (-9223372034707292160L);
                long jLJ = r1.LJ();
                boolean z2 = this.LLJJJJ;
                SocMediaResource socMediaResource = this.LLJJJJJIL;
                01JC r9 = this.LLJJJJLIIL;
                C0f2N c0f2N2 = this.LLJJIJIL;
                01X7<01JC> r5 = this.LLJJL;
                033M r0 = this.LLJJIJI;
                03KJ<00dz<Float, 01iI>> r02 = this.LLJJIJIIJIL;
                03KJ<00dz<01J3, 01iJ>> r03 = this.LLJJLIIIJLLLLLLLZ;
                z = true;
                RectF rectF = new RectF(r1.LIZ, r1.LIZIZ, r1.LIZJ, r1.LIZLLL);
                Matrix matrix = new Matrix();
                matrix.postScale(3.0f, 3.0f, Float.intBitsToFloat((int) (jLJ >> 32)), Float.intBitsToFloat((int) (jLJ & 4294967295L)));
                matrix.postTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                matrix.mapRect(rectF);
                01J6 r7 = new 01J6(rectF.left, rectF.top, rectF.right, rectF.bottom);
                long jLIZ = 0t7C.LIZ(0t7C.LIZIZ(0tAx.LJIIIZ(socMediaResource, r9, c0f2N2, r5), r7, z2), r14);
                0tB1 r8 = 0tAx.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("double tap translation ");
                sbLIZ.append((Object) 01J3.LJIIIIZZ(jFloatToRawIntBits));
                sbLIZ.append(" fix ");
                sbLIZ.append((Object) 01J3.LJIIIIZZ(jLIZ));
                sbLIZ.append("， , input: ");
                sbLIZ.append(0t7C.LIZIZ(0tAx.LJIIIZ(socMediaResource, r9, c0f2N2, r5), r7, z2));
                sbLIZ.append(' ');
                sbLIZ.append(r14);
                r8.LIZ(02y4.LIZIZ(sbLIZ));
                0tAx.LJFF(r0, r02, r03, 3.0f, 01J3.LJI(jFloatToRawIntBits, jLIZ));
            } else {
                z = false;
                0tAx.LJFF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, 1.0f, 0L);
            }
            this.LLJJJ.invoke((this.LLJJJIL || !z) ? C0f2O.IDLE : C0f2O.SCALING);
        }
        return Unit.LIZ;
    }
}
