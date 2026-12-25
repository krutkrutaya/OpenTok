package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0Fsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01150Fsk implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 1MTJ LJ;
    public final long LJFF;
    public final boolean LJI;

    public C01150Fsk(String str, String str2, String str3, String str4, 1MTJ r5, long j, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = r5;
        this.LJFF = j;
        this.LJI = z;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
