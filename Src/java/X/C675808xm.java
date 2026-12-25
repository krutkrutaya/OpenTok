package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.08xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C675808xm implements IEvent {
    public final EnumC671708x7 LIZ;
    public final String LIZIZ;

    public C675808xm(EnumC671708x7 enumC671708x7, String str) {
        this.LIZ = enumC671708x7;
        this.LIZIZ = str;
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
