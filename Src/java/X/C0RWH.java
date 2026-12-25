package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RWH {
    public final Function0<IAwemeService> LIZ;
    public final Function1<Integer, Unit> LIZIZ;
    public final Map<String, Boolean> LIZJ = new ConcurrentHashMap();

    public C0RWH(C0RWI c0rwi, C0RWJ c0rwj) {
        this.LIZ = c0rwi;
        this.LIZIZ = c0rwj;
    }

    public final void LIZ(Aweme aweme) {
        String aid;
        if (((Boolean) 0PH5.LIZ.getValue()).booleanValue() && (aid = aweme.getAid()) != null) {
            ((ConcurrentHashMap) this.LIZJ).put(aid, Boolean.valueOf(0GTr.LIZJ(aweme)));
        }
    }
}
