package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1CTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTF extends 02zD implements 038Y<Boolean, Boolean, JSONObject, Unit> {
    public final /* synthetic */ C138901Cfd LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ LiveRoomStruct LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTF(C138901Cfd c138901Cfd, Function0<Unit> function0, LiveRoomStruct liveRoomStruct, long j) {
        super(3);
        this.LL = c138901Cfd;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = liveRoomStruct;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C138901Cfd c138901Cfd = this.LL;
        040A.LIZLLL(c138901Cfd.LLLFFI, (CoroutineContext) null, (040F) null, new C1CTE(c138901Cfd, ((Boolean) obj).booleanValue(), (Boolean) obj2, this.LLJJIJI, (JSONObject) obj3, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}
