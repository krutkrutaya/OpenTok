package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C386407sC implements IEvent {
    public final List<Aweme> LIZ;
    public final 0LHY LIZIZ;
    public final String LIZJ;
    public final Function1<Integer, Unit> LIZLLL;

    public C386407sC(List list, 0LHY r2, String str, 0LHZ r4) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = r4;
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
