package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ApI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64500ApI implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final 15CQ LIZJ;
    public final int LIZLLL;
    public final Function1<Boolean, Unit> LJ = null;

    public C64500ApI(String str, String str2, 15CQ r4, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r4;
        this.LIZLLL = i;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
