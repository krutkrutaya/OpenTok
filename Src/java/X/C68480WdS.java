package X;

import com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0WdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68480WdS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ UserCardListAbility LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Fcc LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68480WdS(UserCardListAbility userCardListAbility, String str, String str2, 0Fcc r5, String str3) {
        super(1);
        this.LL = userCardListAbility;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        UserCardListAbility userCardListAbility = this.LL;
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        String uniqueId = this.LLJJIJIL.getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        040A.LIZLLL(userCardListAbility.LLJJIJI, (CoroutineContext) null, (040F) null, new C68490WdT(userCardListAbility, str, str2, zBooleanValue ? 4 : 0, uniqueId, null), 3);
        06a6 r1 = new 06a6();
        r1.LIZ = this.LLJJIJIL;
        07Az.LIZ(r1);
        063X r3 = new 063X();
        String str3 = this.LLJJJ;
        String str4 = str3 != null ? str3 : "";
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str4, r2);
        r3.LJI("target", "confirm", r2);
        Map map = r3.LIZ;
        if (1MBz.LIZ()) {
            ((HashMap) map).put("remove_linked_account_toggle", zBooleanValue ? "on" : "off");
        }
        047M.LJIIZILJ("block_confirm", map);
        return Unit.LIZ;
    }
}
