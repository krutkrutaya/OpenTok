package X;

/* renamed from: X.01eH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C376101eH implements InterfaceC076400Sy {
    public final /* synthetic */ C076500Sz LIZ;

    public C376101eH(C076500Sz c076500Sz) {
        this.LIZ = c076500Sz;
    }

    @Override // X.InterfaceC076400Sy
    public final C00TA LIZ(Class<? extends InterfaceC076200Sw> cls) {
        C00T2 c00t2;
        InterfaceC076400Sy interfaceC076400Sy;
        Class<?> cls2 = this.LIZ.LIZJ.get(cls);
        if (cls2 == null) {
            1SgD r1 = this.LIZ.LIZ;
            if (r1 == null || (interfaceC076400Sy = (InterfaceC076400Sy) r1.LJIIL((String) null, InterfaceC076400Sy.class)) == null) {
                return null;
            }
            return interfaceC076400Sy.LIZ(cls);
        }
        C00T5 c00t5 = this.LIZ.LIZIZ.get(cls2);
        if (c00t5 == null || (c00t2 = c00t5.LIZLLL) == null) {
            return null;
        }
        return new C00TA(cls2, c00t2.LIZJ);
    }

    @Override // X.InterfaceC076400Sy
    public final AbstractC376001eG<?> LIZIZ(Class<? extends InterfaceC076200Sw> cls) {
        InterfaceC076400Sy interfaceC076400Sy;
        AbstractC376001eG<?> abstractC376001eG = this.LIZ.LIZLLL.get(cls);
        if (abstractC376001eG != null) {
            return abstractC376001eG;
        }
        1SgD r1 = this.LIZ.LIZ;
        if (r1 == null || (interfaceC076400Sy = (InterfaceC076400Sy) r1.LJIIL((String) null, InterfaceC076400Sy.class)) == null) {
            return null;
        }
        return interfaceC076400Sy.LIZIZ(cls);
    }
}
