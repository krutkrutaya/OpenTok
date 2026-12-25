package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.0vL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vL8 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(435));

    public static C0vME LIZ(String str) {
        List<String> listLIZIZ = 0H08.LIZIZ(str, C0FUP.STREAK_PET);
        Object obj = null;
        if (listLIZIZ.isEmpty()) {
            return null;
        }
        IMAIBotServiceAPI.LIZ.getClass();
        List<0Mup> listLJI = C50370Fcl.LIZ().LJI(listLIZIZ);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLJI) {
            if (obj2 instanceof C0vME) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((C0vME) next).getStatusKey() == C0vMI.WORKING) {
                obj = next;
                break;
            }
        }
        return (C0vME) obj;
    }

    public static boolean LIZIZ(String str) {
        if (!0G06.LIZ() || str == null || str.length() == 0) {
            return false;
        }
        return C0vQX.LIZ(str, "streak_pet_ai_bot") || C0vQX.LIZ(str, "streak_pet_ai_bot_whee_diversion");
    }
}
