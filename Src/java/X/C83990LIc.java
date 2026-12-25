package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;

/* renamed from: X.0LIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83990LIc implements IEvent {
    public final List<String> LIZ;

    public C83990LIc(List<String> list) {
        this.LIZ = list;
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
