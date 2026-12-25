package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushBanStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushPopupLimitStrategy;
import com.ss.android.ugc.aweme.innerpush.settings.InnerPushConfig;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0EzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38800EzC {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record_ban_strategy_");
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static InnerPushBanStrategy LIZIZ(long j) {
        Object objLIZLLL;
        try {
            objLIZLLL = JsonParseUtils.LIZLLL(InnerPushBanStrategy.class, LJ().getString(LIZ(j), ""));
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            objLIZLLL = null;
            if (th2 != null) {
                0IRX.LJIIIZ((InnerPushMessage) null, 0dnL.JSON_PARSE_OBJECT, th2.getMessage());
            }
        }
        return (InnerPushBanStrategy) objLIZLLL;
    }

    public static String LIZJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record_popup_limit_strategy_");
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static InnerPushPopupLimitStrategy LIZLLL(long j) {
        Object objLIZLLL;
        try {
            objLIZLLL = JsonParseUtils.LIZLLL(InnerPushPopupLimitStrategy.class, LJ().getString(LIZJ(j), ""));
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            objLIZLLL = null;
            if (th2 != null) {
                0IRX.LJIIIZ((InnerPushMessage) null, 0dnL.JSON_PARSE_OBJECT, th2.getMessage());
            }
        }
        return (InnerPushPopupLimitStrategy) objLIZLLL;
    }

    public static Keva LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repo_in_app_push_");
        Long lLJIILIIL = 02xx.LJIILIIL(((IAccountUserService) 0Cij.LIZ.getValue()).getCurUserId());
        sbLIZ.append(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static LinkedHashMap LJFF() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) GsonProtectorUtils.fromJson(03PN.LIZIZ(), LJ().getString("setting_sync_expire_config", ""), new 0IN9().getType());
        return linkedHashMap == null ? new LinkedHashMap() : linkedHashMap;
    }

    public static void LJI(InnerPushMessage innerPushMessage) {
        String strValueOf = String.valueOf(innerPushMessage.getId());
        int iIntValue = ((Number) InnerPushConfig.LJ.getValue()).intValue();
        String string = LJ().getString("record_for_external_displayed_id_list", "");
        0qfV r3 = new 0qfV(!TextUtils.isEmpty(string) ? 03PN.LIZLLL(Object[].class, string) : new ArrayList(), iIntValue);
        r3.LIZ(strValueOf);
        LJ().storeString("record_for_external_displayed_id_list", 03PN.LIZJ(r3.LIZIZ));
    }

    public static void LJII(long j, boolean z) {
        String string = LJ().getString("wait_status_messages", "");
        List listLIZLLL = !TextUtils.isEmpty(string) ? 03PN.LIZLLL(Object[].class, string) : new ArrayList();
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        copyOnWriteArraySet.addAll(listLIZLLL);
        String strValueOf = String.valueOf(j);
        if (z) {
            copyOnWriteArraySet.add(strValueOf);
        } else {
            copyOnWriteArraySet.remove(strValueOf);
        }
        LJ().storeString("wait_status_messages", 03PN.LIZJ(03SI.LLIIL(copyOnWriteArraySet)));
    }
}
