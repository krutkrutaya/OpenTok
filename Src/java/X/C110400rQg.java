package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.gamelink.api.GameLinkApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110400rQg {
    public static C110400rQg LJIIJ;
    public final Room LIZ;
    public final User LIZIZ;
    public final Context LIZJ;
    public final Function0<Unit> LIZLLL;
    public SparkContext LJIIIIZZ;
    public final 02zH LJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(373));
    public String LJFF = "";
    public String LJI = "";
    public final 02zH LJII = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(372));
    public final C109340rMe LJIIIZ = new 043d() { // from class: X.0rMe
        public final void pb1(096U r5) {
            InterfaceC04410Dfx interfaceC04410Dfx;
            Map<String, Object> mapLIZ;
            if (!Intrinsics.LJI(r5.LIZ, "Multi_guest_feedback_submit") || (interfaceC04410Dfx = r5.LIZIZ) == null || (mapLIZ = interfaceC04410Dfx.LIZ()) == null) {
                return;
            }
            C110400rQg c110400rQg = this.LL;
            c110400rQg.getClass();
            0AH5.LIZ().getClass();
            ((03zJ) c110400rQg.LJII.getValue()).LIZ(((GameLinkApi) 0AH5.LIZLLL(GameLinkApi.class)).submitFeedback(0H7a.LLFFF(mapLIZ)).LJIILJJIL(new 0JTL()).LJLI(0ptU.LL, 0pqW.LL));
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0rMe] */
    public C110400rQg(Room room, User user, Context context, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        this.LIZ = room;
        this.LIZIZ = user;
        this.LIZJ = context;
        this.LIZLLL = awS514S0100000_24_I1;
    }

    public final void LIZ() {
        05lY r0;
        SparkContext sparkContext = this.LJIIIIZZ;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        this.LJIIIIZZ = null;
    }
}
