package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Pair;

/* renamed from: X.06kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C220506kN implements IEvent {
    public final int LIZ;
    public final Pair<Boolean, Boolean> LIZIZ;
    public final boolean LIZJ;

    public C220506kN(int i, Pair<Boolean, Boolean> pair, boolean z) {
        this.LIZ = i;
        this.LIZIZ = pair;
        this.LIZJ = z;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
