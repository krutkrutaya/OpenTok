package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCancelApplyParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ku2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233781Ku2 extends C02zD implements C038Y<String, C1KOY, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ CancelApplyData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233781Ku2(0TXp r2, CancelApplyData cancelApplyData) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = cancelApplyData;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Ku4] */
    @Override // X.C038Y
    public final Unit invoke(String str, C1KOY c1koy, Function0<? extends Unit> function0) {
        final String str2 = str;
        C1KOY c1koy2 = c1koy;
        Function0<? extends Unit> function02 = function0;
        0TYl r3 = this.LL.LJFF();
        BizCancelApplyParams bizCancelApplyParams = this.LLJJIJI.bizCancelApplyParams;
        final C233791Ku3 c233791Ku3 = new C233791Ku3(bizCancelApplyParams != null ? bizCancelApplyParams.anchorId : 0L);
        this.LL.getClass();
        final String strLJIILL = 0TXp.LJIILL(bizCancelApplyParams);
        CancelApplyData cancelApplyData = this.LLJJIJI;
        final String str3 = cancelApplyData.linkerSessionId;
        final String str4 = cancelApplyData.extendExtra;
        r3.LJJLIIIJJI((C233801Ku4) new Object(str2, c233791Ku3, strLJIILL, str3, str4) { // from class: X.1Ku4
            public final String LIZ;
            public final C233791Ku3 LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final String LJ;

            {
                this.LIZ = str2;
                this.LIZIZ = c233791Ku3;
                this.LIZJ = strLJIILL;
                this.LIZLLL = str3;
                this.LJ = str4;
            }

            public final 1bpW LIZ() {
                String str5 = this.LIZ;
                C233791Ku3 c233791Ku32 = this.LIZIZ;
                return new 1bpW(str5, c233791Ku32 != null ? new 1Ywv(Long.valueOf(c233791Ku32.LIZ)) : null, this.LIZJ, this.LIZLLL, this.LJ);
            }
        }, c1koy2, function02);
        return Unit.LIZ;
    }
}
