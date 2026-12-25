package X;

import com.bytedance.ttnet.diagnosis.IDiagnosisCallback;
import com.bytedance.ttnet.diagnosis.IDiagnosisRequest;
import java.lang.reflect.InvocationTargetException;
import java.util.List;

/* renamed from: X.1abu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297611abu implements IDiagnosisRequest {
    public IDiagnosisCallback LIZ;
    public final int LIZIZ;
    public final List<String> LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public String LJIIIIZZ;
    public InterfaceC297601abt LJIIJ;
    public final C297621abv LJIIIZ = new InterfaceC297571abq() { // from class: X.1abv
        @Override // X.InterfaceC297571abq
        public final void LIZ(String str) {
            IDiagnosisCallback iDiagnosisCallback = this.LIZ.LIZ;
            if (iDiagnosisCallback != null) {
                iDiagnosisCallback.onDiagnosisComplete(str);
            }
        }
    };
    public boolean LJI = false;
    public boolean LJII = false;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1abv] */
    public C297611abu(int i, List<String> list, int i2, int i3, int i4) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        if (this.LJIIJ == null) {
            try {
                Class<?> cls = Class.forName("org.chromium.diagnosis.CronetDiagnosisRequestImpl");
                if (cls != null) {
                    Class<?> cls2 = Integer.TYPE;
                    Object objNewInstance = cls.getDeclaredConstructor(InterfaceC297571abq.class, cls2, List.class, cls2, cls2, cls2).newInstance(this.LJIIIZ, Integer.valueOf(this.LIZIZ), this.LIZJ, Integer.valueOf(this.LIZLLL), Integer.valueOf(this.LJ), Integer.valueOf(this.LJFF));
                    if (objNewInstance instanceof InterfaceC297601abt) {
                        this.LJIIJ = (InterfaceC297601abt) objNewInstance;
                        return;
                    }
                    return;
                }
            } catch (Throwable unused) {
            }
            throw new ClassNotFoundException("org.chromium.diagnosis.CronetDiagnosisRequestImpl class not found");
        }
    }

    @Override // com.bytedance.ttnet.diagnosis.IDiagnosisRequest
    public final void cancel() {
        synchronized (this) {
            if (!this.LJI || this.LJII) {
                return;
            }
            this.LJIIJ.cancel();
            this.LJII = true;
        }
    }

    @Override // com.bytedance.ttnet.diagnosis.IDiagnosisRequest
    public final void doExtraCommand(String str, String str2) {
        synchronized (this) {
            if (this.LJI) {
                this.LJIIJ.doExtraCommand(str, str2);
            }
        }
    }

    @Override // com.bytedance.ttnet.diagnosis.IDiagnosisRequest
    public final void setUserExtraInfo(String str) {
        synchronized (this) {
            this.LJIIIIZZ = str;
            doExtraCommand("extra_info", str);
        }
    }

    @Override // com.bytedance.ttnet.diagnosis.IDiagnosisRequest
    public final void start(IDiagnosisCallback iDiagnosisCallback) {
        synchronized (this) {
            if (this.LJI) {
                return;
            }
            this.LIZ = iDiagnosisCallback;
            this.LJIIJ.start();
            this.LJI = true;
            String str = this.LJIIIIZZ;
            if (str != null && !str.isEmpty()) {
                doExtraCommand("extra_info", this.LJIIIIZZ);
            }
        }
    }
}
