package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171170hji extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1Xlb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171170hji(1Xlb r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        1Xlb r0 = this.LL;
        Map map = r0.LJIIIZ;
        Collection collectionValues = r0.LIZ.LJFF().values();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(collectionValues, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : collectionValues) {
            linkedHashMap.put(((1XlQ) obj).LIZ(), obj);
        }
        map.putAll(linkedHashMap);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start: schema loaded, features=");
        sbLIZ.append(this.LL.LJIIIZ.size());
        1Xkq.LIZ("coordinator", 02y4.LIZIZ(sbLIZ));
        1Xkt r2 = this.LL.LJIIJ;
        if (!r2.LJI) {
            r2.LJI = true;
            1Xkq.LIZLLL("collect.dispatch", "action=register.begin scene=live_smb_room_enter strategy=live_smb_user_profile_collect");
            r2.LIZ.y43(r2.LJIIIZ, new 0JK5().LIZIZ(), (0JIt) null, "live_smb_room_enter");
        }
        this.LL.LJIIJ.LIZIZ();
        return Unit.LIZ;
    }
}
