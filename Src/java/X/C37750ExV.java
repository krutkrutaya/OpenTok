package X;

import java.util.UUID;

/* renamed from: X.0ExV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37750ExV implements InterfaceC37740ExU {
    public final String LIZ;
    public final String LIZIZ;
    public volatile String LIZJ;
    public final long LIZLLL = System.currentTimeMillis();
    public final C37800Exa LJ;

    public C37750ExV(String str, String str2, 0D4p r5, C37790ExZ c37790ExZ) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LJ = new C37800Exa(str, str2, r5, c37790ExZ);
    }

    @Override // X.InterfaceC37730ExT
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC37730ExT
    public final 0CfX LIZIZ(String str) {
        return this.LJ.LJI(str, false);
    }

    @Override // X.InterfaceC37740ExU
    public final /* bridge */ /* synthetic */ C37800Exa LIZJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC37730ExT
    public final String getEventId() {
        String string = this.LIZJ;
        if (string == null) {
            synchronized (this.LJ) {
                string = this.LIZJ;
                if (string == null) {
                    string = UUID.randomUUID().toString();
                    this.LIZJ = string;
                }
            }
        }
        return string;
    }

    @Override // X.InterfaceC37730ExT
    public final long getTimestamp() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC37730ExT
    public final String getTriggerId() {
        return this.LIZIZ;
    }
}
