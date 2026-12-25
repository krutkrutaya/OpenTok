package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141820f4s extends 02zD implements Function1<023s, Unit> {
    public final /* synthetic */ 01J6 LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJIJIL;
    public final /* synthetic */ 00dz<01J6, 01iN> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ C0f2N LLJJJJ;
    public final /* synthetic */ 01J6 LLJJJJJIL;
    public final /* synthetic */ SocMediaResource LLJJJJLIIL;
    public final /* synthetic */ 01JC LLJJL;
    public final /* synthetic */ 01X7<01JC> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ 01X7<Boolean> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141820f4s(01J6 r2, 00dz<Float, 01iI> r3, 03KJ<00dz<Float, 01iI>> r4, 03KJ<00dz<01J3, 01iJ>> r5, 00dz<01J6, 01iN> r6, 01X7<Boolean> r7, C0f2N c0f2N, 01J6 r9, SocMediaResource socMediaResource, 01JC r11, 01X7<01JC> r12, boolean z, 01X7<Boolean> r14) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = c0f2N;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = socMediaResource;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = z;
        this.LLJLIL = r14;
    }

    public final Object invoke(Object obj) {
        023s r2 = (023s) obj;
        if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
            01J6 r10 = 0tAx.LJIIJJI(this.LLJJJJ, this.LLJJJJJIL);
            long jLJIIIZ = 0tAx.LJIIIZ(this.LLJJJJLIIL, this.LLJJL, this.LLJJJJ, this.LLJJLIIIJLLLLLLLZ);
            if (Intrinsics.LJI(r10, 01J6.LJ) || Float.intBitsToFloat((int) (jLJIIIZ >> 32)) <= 0.0f || Float.intBitsToFloat((int) (jLJIIIZ & 4294967295L)) <= 0.0f) {
                r2.setAlpha(0.0f);
            } else {
                Pair pairLJI = 0tAx.LJI(this.LLJL, this.LLJJJJLIIL, this.LLJJL, this.LLJJJJ, this.LLJJLIIIJLLLLLLLZ, r10, this.LL);
                C0f26 c0f26 = (C0f26) pairLJI.getFirst();
                final 01J6 r6 = (01J6) pairLJI.getSecond();
                r2.LJJIL(01Oe.LIZ(0.0f, 0.0f));
                r2.LJIIJJI(c0f26.LIZ);
                r2.LJIIL(c0f26.LIZ);
                r2.LJIIIZ(Float.intBitsToFloat((int) (c0f26.LIZJ >> 32)));
                r2.LJIIIIZZ(Float.intBitsToFloat((int) (4294967295L & c0f26.LIZJ)));
                r2.setAlpha(((Number) this.LLJJIJI.LJ()).floatValue());
                r2.LJIILIIL(true);
                r2.LJJLIIIJJI(new 01OJ(r6) { // from class: X.0f4z
                    public final 01J6 LIZ;

                    {
                        this.LIZ = r6;
                    }

                    public final 01Og LIZ(long j, 00tz r14, 01o0 r15) {
                        int i = (int) (j >> 32);
                        float fIntBitsToFloat = this.LIZ.LIZ * Float.intBitsToFloat(i);
                        int i2 = (int) (j & 4294967295L);
                        float fIntBitsToFloat2 = this.LIZ.LIZIZ * Float.intBitsToFloat(i2);
                        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
                        01J6 r0 = this.LIZ;
                        float fIntBitsToFloat3 = (r0.LIZJ - r0.LIZ) * Float.intBitsToFloat(i);
                        01J6 r02 = this.LIZ;
                        float fIntBitsToFloat4 = (r02.LIZLLL - r02.LIZIZ) * Float.intBitsToFloat(i2);
                        return new 01zV(01J7.LIZJ(jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat3) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat4) & 4294967295L)));
                    }
                });
            }
        } else {
            0tB1 r8 = 0tAx.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((Number) ((00dz) this.LLJJIJIIJIL.element).LJ()).floatValue());
            sbLIZ.append(", ");
            sbLIZ.append((Object) 01J3.LJIIIIZZ(((01J3) ((00dz) this.LLJJIJIL.element).LJ()).LIZ));
            sbLIZ.append(", ");
            sbLIZ.append(((Boolean) this.LLJLIL.getValue()).booleanValue());
            sbLIZ.append(", ");
            sbLIZ.append(this.LLJJJ.LJ());
            r8.LIZ(02y4.LIZIZ(sbLIZ));
            r2.LJJIL(01Oe.LIZ(0.0f, 0.0f));
            r2.LJIIJJI(((Number) ((00dz) this.LLJJIJIIJIL.element).LJ()).floatValue());
            r2.LJIIL(((Number) ((00dz) this.LLJJIJIIJIL.element).LJ()).floatValue());
            r2.LJIIIZ(Float.intBitsToFloat((int) (((01J3) ((00dz) this.LLJJIJIL.element).LJ()).LIZ >> 32)));
            r2.LJIIIIZZ(Float.intBitsToFloat((int) (((01J3) ((00dz) this.LLJJIJIL.element).LJ()).LIZ & 4294967295L)));
            r2.setAlpha(((Number) this.LLJJIJI.LJ()).floatValue());
            r2.LJIILIIL(((Boolean) this.LLJLIL.getValue()).booleanValue());
            if (((Boolean) this.LLJLIL.getValue()).booleanValue()) {
                final 01J6 r0 = (01J6) this.LLJJJ.LJ();
                r2.LJJLIIIJJI(new 01OJ(r0) { // from class: X.0f4z
                    public final 01J6 LIZ;

                    {
                        this.LIZ = r0;
                    }

                    public final 01Og LIZ(long j, 00tz r14, 01o0 r15) {
                        int i = (int) (j >> 32);
                        float fIntBitsToFloat = this.LIZ.LIZ * Float.intBitsToFloat(i);
                        int i2 = (int) (j & 4294967295L);
                        float fIntBitsToFloat2 = this.LIZ.LIZIZ * Float.intBitsToFloat(i2);
                        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
                        01J6 r02 = this.LIZ;
                        float fIntBitsToFloat3 = (r02.LIZJ - r02.LIZ) * Float.intBitsToFloat(i);
                        01J6 r022 = this.LIZ;
                        float fIntBitsToFloat4 = (r022.LIZLLL - r022.LIZIZ) * Float.intBitsToFloat(i2);
                        return new 01zV(01J7.LIZJ(jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat3) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat4) & 4294967295L)));
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
