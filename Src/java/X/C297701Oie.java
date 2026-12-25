package X;

import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297701Oie extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FQQ LL;
    public final /* synthetic */ 0F2R LLJJIJI;
    public final /* synthetic */ 0EtM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297701Oie(0FQQ r2, 0F2R r3, 0EtM r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        boolean z = this.LL.LJIIJJI() > 1;
        String str = Intrinsics.LJI(this.LLJJIJI.LJJIII(C297601OiU.LIZIZ(this.LL, this.LLJJIJIIJIL, z)), "click_anchor") ? "click_anchor" : "click_list";
        C297791Oin c297791Oin = ((0EsN) this.LLJJIJIIJIL).LLJLL;
        if (c297791Oin != null) {
            c297791Oin.invoke(str);
        }
        ShopWindowAnchorMaker shopWindowAnchorMakerLJJZ = this.LLJJIJIIJIL.LJJZ();
        063X r3 = C297601OiU.LIZ(this.LLJJIJIIJIL, this.LL, str, z);
        HashMap showContentInfo = this.LLJJIJI.getShowContentInfo();
        if (showContentInfo != null) {
            for (Map.Entry entry : showContentInfo.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        shopWindowAnchorMakerLJJZ.LJJJJLI(r3);
        return Unit.LIZ;
    }
}
