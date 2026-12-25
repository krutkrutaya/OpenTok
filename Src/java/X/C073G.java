package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.features.SessionUnconsumptionItem;
import com.ss.android.ugc.aweme.feed.features.SessionUnconsumptionItemList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.073G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C073G {
    public static volatile SessionUnconsumptionItemList LIZLLL;
    public static volatile boolean LJFF;
    public static volatile boolean LJIIIIZZ;
    public static 040a LJIIIZ;
    public static volatile Aweme LJIIJJI;
    public static final C073G LIZ = new C073G();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C073I());
    public static List<SessionUnconsumptionItem> LIZJ = new ArrayList();
    public static volatile List<SessionUnconsumptionItem> LJ = new ArrayList();
    public static final Set<String> LJI = new LinkedHashSet();
    public static final Keva LJII = Keva.getRepo("unconsumed_video_v2");
    public static final 02zH LJIIJ = 02zF.LIZJ(new C3260073i());
    public static String LJIIL = 03j7.LJFF().getCurUserId();

    static {
        if (((Boolean) C152006Yk.LIZ.getValue()).booleanValue()) {
            03ny.LJII(true, new 1IkA());
        }
    }

    public static 033M LIZ() {
        return (033M) LJIIJ.getValue();
    }

    public static void LIZIZ(Aweme aweme) {
        LJIIJJI = aweme;
        Keva keva = LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIL);
        sbLIZ.append("key_last_consumed_item");
        keva.storeString(02y4.LIZIZ(sbLIZ), aweme != null ? aweme.getAid() : null);
    }

    public static void LIZJ(List list) {
        040a r0;
        if (LJIIIIZZ) {
            LJ(list);
            return;
        }
        040a r02 = LJIIIZ;
        if (r02 != null && r02.isActive() && (r0 = LJIIIZ) != null) {
            r0.LIZ((CancellationException) null);
        }
        LJIIIZ = 040A.LIZLLL(LIZ(), (CoroutineContext) null, (040F) null, new 0K0w(list, (03z4) null), 3);
    }

    public static void LIZLLL() {
        ArrayList arrayList = (ArrayList) LIZJ;
        LIZLLL = new SessionUnconsumptionItemList(03SI.LLIIL(arrayList.subList(0, Math.min(50, arrayList.size()))), System.currentTimeMillis() / 1000);
    }

    public static void LJ(List list) {
        try {
            Keva keva = LJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LJIIL);
            sbLIZ.append("key_unconsumed_list_v2");
            keva.storeString(02y4.LIZIZ(sbLIZ), 01E0.LIZIZ(new SessionUnconsumptionItemList(list, System.currentTimeMillis() / 1000)));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
