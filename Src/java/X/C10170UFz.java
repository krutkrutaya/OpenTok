package X;

import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10170UFz extends 02zD implements Function0<0RQq> {
    public final /* synthetic */ C0Tg1 LL;
    public final /* synthetic */ 0Fcc LLJJIJI;
    public final /* synthetic */ AbsRecUserCell<ITEM> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10170UFz(C0Tg1 c0Tg1, 0Fcc r3, AbsRecUserCell<ITEM> absRecUserCell) {
        super(0);
        this.LL = c0Tg1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = absRecUserCell;
    }

    public final Object invoke() {
        Map<String, Boolean> map;
        String type = this.LL.LJFF ? 0AS5.POP_UP.getType() : 0AS5.CARD.getType();
        C0Tg1 c0Tg1 = this.LL;
        String str = c0Tg1.LIZ;
        String str2 = c0Tg1.LIZJ;
        if (str2 == null) {
            str2 = c0Tg1.LIZIZ;
        }
        String str3 = c0Tg1.LIZLLL;
        String str4 = c0Tg1.LJ;
        int imprOrder = this.LLJJIJI.getImprOrder();
        C01310Thx c01310Thx = (C01310Thx) this.LLJJIJIIJIL.getItem();
        boolean z = c01310Thx != null ? c01310Thx.LLJJJIL : false;
        C0Tg1 c0Tg12 = this.LL;
        int i = c0Tg12.LJIIIZ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("source_page", c0Tg12.LJIIJJI), new Pair("light_interaction_enter_method", this.LL.LJIJ), new Pair("light_interaction_position", this.LL.LJIJI)});
        C0Tg1 c0Tg13 = this.LL;
        String str5 = c0Tg13.LJIIJJI;
        String str6 = c0Tg13.LJII;
        String str7 = c0Tg13.LJI;
        String str8 = c0Tg13.LJIIL;
        String str9 = c0Tg13.LJIILIIL;
        Integer num = c0Tg13.LJIJJ;
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) this.LLJJIJIIJIL.LLJJJIL.getValue();
        Boolean bool = (recUserCellTrackAbility == null || (map = recUserCellTrackAbility.LLJJJ) == null) ? null : (Boolean) ((LinkedHashMap) map).get(this.LLJJIJI.getUid());
        C01310Thx c01310Thx2 = (C01310Thx) this.LLJJIJIIJIL.getItem();
        return new 0RQr(str, this.LLJJIJI, str2, (String) null, str3, str4, Integer.valueOf(imprOrder), (String) null, (String) null, (String) null, type, (String) null, (String) null, str6, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, i, (String) null, z, (Boolean) null, (Boolean) null, (String) null, (String) null, str8, str9, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, mapLJIILJJIL, str5, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, num, (Map) null, (String) null, bool, c01310Thx2 != null ? c01310Thx2.LLJJJJ : null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, str7, (String) null, (Integer) null, (1M7s) null, (Map) null, (Integer) null, -1621107832, 939517951, 65023);
    }
}
