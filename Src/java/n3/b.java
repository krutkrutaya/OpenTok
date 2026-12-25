package n3;

import X.C00XH;
import X.C00XJ;
import X.C092200Za;
import X.C217700tp;
import X.C228800vc;
import X.C440501of;
import X.InterfaceC228600va;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class b {
    public static final b LIZ = new b();
    public static final float[] LIZIZ = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile C00XH<InterfaceC228600va> LIZJ = new C00XH<>((Object) null);
    public static final Object[] LIZLLL;

    static {
        Object[] objArr = new Object[0];
        LIZLLL = objArr;
        synchronized (objArr) {
            LIZJ.LJFF((int) 115.0f, new C440501of(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            LIZJ.LJFF((int) 130.0f, new C440501of(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            LIZJ.LJFF((int) 150.0f, new C440501of(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            LIZJ.LJFF((int) 180.0f, new C440501of(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            LIZJ.LJFF((int) 200.0f, new C440501of(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((LIZJ.LJ(0) / 100.0f) - 0.01f <= 1.03f) {
            C217700tp.LIZIZ("You should only apply non-linear scaling to font scales > 1");
        }
    }

    public static InterfaceC228600va LIZ(float f) {
        float fLJ;
        InterfaceC228600va interfaceC228600vaLJIIIIZZ;
        if (f < 1.03f) {
            return null;
        }
        LIZ.getClass();
        int i = (int) (f * 100.0f);
        InterfaceC228600va interfaceC228600vaLIZLLL = LIZJ.LIZLLL(i);
        if (interfaceC228600vaLIZLLL != null) {
            return interfaceC228600vaLIZLLL;
        }
        C00XH<InterfaceC228600va> c00xh = LIZJ;
        if (c00xh.LL) {
            C00XJ.LIZ(c00xh);
        }
        int iLIZ = C092200Za.LIZ(c00xh.LLJJIJIL, i, c00xh.LLJJIJI);
        if (iLIZ >= 0) {
            return LIZJ.LJIIIIZZ(iLIZ);
        }
        int i2 = (-(iLIZ + 1)) - 1;
        int i3 = i2 + 1;
        if (i3 >= LIZJ.LJII()) {
            C440501of c440501of = new C440501of(new float[]{1.0f}, new float[]{f});
            LIZIZ(f, c440501of);
            return c440501of;
        }
        if (i2 < 0) {
            float[] fArr = LIZIZ;
            interfaceC228600vaLJIIIIZZ = new C440501of(fArr, fArr);
            fLJ = 1.0f;
        } else {
            fLJ = LIZJ.LJ(i2) / 100.0f;
            interfaceC228600vaLJIIIIZZ = LIZJ.LJIIIIZZ(i2);
        }
        float fLIZ = C228800vc.LIZ(0.0f, 1.0f, fLJ, LIZJ.LJ(i3) / 100.0f, f);
        InterfaceC228600va interfaceC228600vaLJIIIIZZ2 = LIZJ.LJIIIIZZ(i3);
        float[] fArr2 = LIZIZ;
        float[] fArr3 = new float[fArr2.length];
        int length = fArr2.length;
        for (int i4 = 0; i4 < length; i4++) {
            float f2 = LIZIZ[i4];
            float fLIZ2 = interfaceC228600vaLJIIIIZZ.LIZ(f2);
            fArr3[i4] = fLIZ2 + ((interfaceC228600vaLJIIIIZZ2.LIZ(f2) - fLIZ2) * fLIZ);
        }
        C440501of c440501of2 = new C440501of(LIZIZ, fArr3);
        LIZIZ(f, c440501of2);
        return c440501of2;
    }

    public static void LIZIZ(float f, C440501of c440501of) {
        synchronized (LIZLLL) {
            C00XH<InterfaceC228600va> c00xhClone = LIZJ.clone();
            LIZ.getClass();
            c00xhClone.LJFF((int) (f * 100.0f), c440501of);
            LIZJ = c00xhClone;
        }
    }
}
