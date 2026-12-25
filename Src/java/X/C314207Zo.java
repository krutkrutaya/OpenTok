package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.07Zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C314207Zo implements IEvent {
    public final int LIZ;
    public int LIZIZ;
    public String LIZJ;
    public String LIZLLL;

    public C314207Zo() {
        throw null;
    }

    public C314207Zo(int i) {
        this(i, 0);
    }

    public C314207Zo(int i, int i2) {
        this.LIZ = i;
    }

    public C314207Zo(int i, String str) {
        this.LIZ = i;
        this.LIZJ = str;
    }

    public C314207Zo(Object obj) {
        this.LIZ = 8;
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
