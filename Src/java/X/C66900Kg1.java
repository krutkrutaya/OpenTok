package X;

import com.ss.android.ugc.aweme.notice.api.bean.EntranceCount;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;

/* renamed from: X.0Kg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66900Kg1 implements IEvent {
    public final List<EntranceCount> LIZ;
    public final Long LIZIZ;

    public C66900Kg1(List<EntranceCount> list, Long l) {
        this.LIZ = list;
        this.LIZIZ = l;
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
