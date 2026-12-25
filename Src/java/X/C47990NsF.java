package X;

import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.HashMap;

/* renamed from: X.0NsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47990NsF implements InterfaceC47980NsE {
    public float LIZ = -1.0f;
    public float LIZIZ = -1.0f;
    public float LIZJ = -1.0f;
    public float LIZLLL = -1.0f;
    public float LJ = -1.0f;

    @Override // X.InterfaceC47980NsE
    public final float LIZ() {
        float f = this.LIZIZ;
        if (f > 0.0f) {
            return f;
        }
        LJI();
        return this.LIZIZ;
    }

    @Override // X.InterfaceC47980NsE
    public final float LIZIZ() {
        float f = this.LIZLLL;
        if (f > 0.0f) {
            return f;
        }
        LJI();
        return this.LIZLLL;
    }

    @Override // X.InterfaceC47980NsE
    public final float LIZJ() {
        float f = this.LIZJ;
        if (f > 0.0f) {
            return f;
        }
        LJI();
        return this.LIZJ;
    }

    @Override // X.InterfaceC47980NsE
    public final void LIZLLL(HashMap<String, String> map) {
        010a r0 = 013b.LIZJ().LIZIZ(04jJ.LIZJ(IHostAppContext.class).appId());
        if (r0 != null) {
            r0.LJIILL(map);
        }
    }

    @Override // X.InterfaceC47980NsE
    public final float LJ() {
        float f = this.LIZ;
        if (f > 0.0f) {
            return f;
        }
        LJI();
        return this.LIZ;
    }

    @Override // X.InterfaceC47980NsE
    public final float LJFF() {
        float f = this.LJ;
        if (f > 0.0f) {
            return f;
        }
        LJI();
        return this.LJ;
    }

    public final void LJI() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        010a r8 = 013b.LIZJ().LIZIZ(04jJ.LIZJ(IHostAppContext.class).appId());
        00Sd r1 = 00Sd.LIZJ;
        00Sd r7 = 00Sd.LIZLLL;
        00Sd r6 = 00Sd.LJ;
        00Sd r5 = 00Sd.LJI;
        00Sd r4 = 00Sd.LJIIJ;
        00Sd[] r2 = {r1, r7, r6, r5, r4};
        Bundle bundle = new Bundle();
        if (r8 != null) {
            r8.LJIILJJIL(r2, bundle);
        }
        Object obj5 = null;
        try {
            obj = bundle.get(r1.LIZ);
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        if (obj instanceof Float) {
            this.LIZ = ((Float) obj).floatValue();
        }
        try {
            obj2 = bundle.get(r7.LIZ);
        } catch (Exception | OutOfMemoryError unused2) {
            obj2 = null;
        }
        if (obj2 instanceof Float) {
            this.LIZLLL = ((Float) obj2).floatValue();
        }
        try {
            obj3 = bundle.get(r6.LIZ);
        } catch (Exception | OutOfMemoryError unused3) {
            obj3 = null;
        }
        if (obj3 instanceof Float) {
            this.LJ = ((Float) obj3).floatValue();
        }
        try {
            obj4 = bundle.get(r5.LIZ);
        } catch (Exception | OutOfMemoryError unused4) {
            obj4 = null;
        }
        if (obj4 instanceof Float) {
            this.LIZIZ = ((Float) obj4).floatValue();
        }
        try {
            obj5 = bundle.get(r4.LIZ);
        } catch (Exception | OutOfMemoryError unused5) {
        }
        if (obj5 instanceof Float) {
            this.LIZJ = ((Float) obj5).floatValue();
        }
    }
}
