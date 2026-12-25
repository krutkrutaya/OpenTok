package X;

import java.util.Map;

/* renamed from: X.0Ofn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC43690Ofn implements InterfaceC43680Ofm {
    public final String LIZ;
    public final int LIZIZ;
    public final Map<String, String> LIZJ;
    public int LIZLLL = -1;
    public String LJ = "";

    public AbstractC43690Ofn(String str, int i, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = map;
    }

    @Override // X.InterfaceC43680Ofm
    public final String LIZIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC43680Ofm
    public Map<String, String> LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC43680Ofm
    public final int end() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC43680Ofm
    public final boolean isClosed() {
        return this.LIZLLL > -1;
    }

    @Override // X.InterfaceC43680Ofm
    public final String name() {
        return this.LIZ;
    }

    @Override // X.InterfaceC43680Ofm
    public final int start() {
        return this.LIZIZ;
    }
}
