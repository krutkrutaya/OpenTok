package X;

import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings.CustomNetConfig;

/* renamed from: X.0F2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F2B extends C0F2A {
    public C0F2D LIZIZ = C0F2D.BUSY;
    public final 02zH LIZJ = 02zF.LIZJ(new C0F2G());
    public final 02zH LIZLLL = 02zF.LIZJ(new C0F2S(this));
    public final 02zH LJ = 02zF.LIZJ(new C39840F2c(this));

    @Override // X.C0F2A
    public final C0F2D LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0F2A
    public final void LIZJ() {
        Long l;
        038S r1 = (038S) this.LJ.getValue();
        CustomNetConfig customNetConfig = (CustomNetConfig) this.LIZJ.getValue();
        long jLongValue = (customNetConfig == null || (l = customNetConfig.checkLoopInterval) == null) ? 10000L : l.longValue();
        038w r5 = (038w) this.LIZLLL.getValue();
        039B.LIZ.getClass();
        if (039B.LIZ()) {
            return;
        }
        04hp.LJIIIIZZ(04ln.Traffic, r1, true, jLongValue, r5);
    }

    @Override // X.C0F2A
    public final C0F25 LIZLLL() {
        return C0F25.NET_IDLE;
    }
}
