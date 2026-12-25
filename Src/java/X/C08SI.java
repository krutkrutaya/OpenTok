package X;

/* renamed from: X.08SI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SI implements C08SH {
    public static final Object LIZJ = new Object();
    public volatile C08SH LIZ;
    public volatile Object LIZIZ = LIZJ;

    public C08SI(C08SH c08sh) {
        this.LIZ = c08sh;
    }

    public static C08SH LIZ(C08SH c08sh) {
        return c08sh instanceof C08SI ? c08sh : new C08SI(c08sh);
    }

    @Override // X.C08SH
    public final Object zza() {
        Object objZza;
        Object obj = this.LIZIZ;
        Object obj2 = LIZJ;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            objZza = this.LIZIZ;
            if (objZza == obj2) {
                objZza = this.LIZ.zza();
                Object obj3 = this.LIZIZ;
                if (obj3 != obj2 && obj3 != objZza) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objZza + ". This is likely due to a circular dependency.");
                }
                this.LIZIZ = objZza;
                this.LIZ = null;
            }
        }
        return objZza;
    }
}
