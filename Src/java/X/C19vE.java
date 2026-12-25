package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarryUpWallItem;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19vE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vE extends 02zD implements Function1<C2353619tq, Unit> {
    public final /* synthetic */ List<TakoCarryUpWallItem> LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ TakoEnterParams LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19vE(List<TakoCarryUpWallItem> list, 03KJ<String> r3, 03KJ<String> r4, 03KJ<String> r5, 03KJ<String> r6, 03KJ<String> r7, long j, TakoEnterParams takoEnterParams, String str) {
        super(1);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = j;
        this.LLJJJJJIL = takoEnterParams;
        this.LLJJJJLIIL = str;
    }

    public final Object invoke(Object obj) {
        long j;
        TakoMixFeed takoMixFeed;
        C2353619tq c2353619tq = (C2353619tq) obj;
        c2353619tq.LJIILJJIL = true;
        List<TakoCarryUpWallItem> list = this.LL;
        03KJ<String> r6 = this.LLJJIJI;
        03KJ<String> r5 = this.LLJJIJIIJIL;
        03KJ<String> r4 = this.LLJJIJIL;
        03KJ<String> r3 = this.LLJJJ;
        03KJ<String> r2 = this.LLJJJIL;
        long j2 = this.LLJJJJ;
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoCarryUpWallItem takoCarryUpWallItem = (TakoCarryUpWallItem) obj2;
            String string = UUID.randomUUID().toString();
            if (r6.element == null) {
                r6.element = string;
            }
            if (takoCarryUpWallItem.isSelf()) {
                if (r5.element == null) {
                    r5.element = string;
                    0JLb.LJIJJLI = string;
                }
                r4.element = string;
                String text = takoCarryUpWallItem.getText();
                if (text != null && text.length() != 0) {
                    if (r3.element == null) {
                        r3.element = takoCarryUpWallItem.getText();
                    }
                    r2.element = takoCarryUpWallItem.getText();
                }
                j = j2;
                c2353619tq.LIZ(new C19vH(string, takoCarryUpWallItem, j2, i));
            } else {
                j = j2;
                try {
                    takoMixFeed = (TakoMixFeed) 0JUM.LIZ().LJI(takoCarryUpWallItem.getMsgContent(), TakoMixFeed.class);
                    030D.constructor-impl(takoMixFeed);
                } catch (Throwable th) {
                    takoMixFeed = new 030F(th);
                    030D.constructor-impl(takoMixFeed);
                }
                TakoMixFeed takoMixFeed2 = 030D.isFailure-impl(takoMixFeed) ? null : takoMixFeed;
                if (takoMixFeed2 == null) {
                    takoMixFeed2 = new TakoMixFeed((String) null, (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, (List) null, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, 0, (TakoPassExt) null, (List) null, 0, (List) null, (List) null, (TakoSearchInfo) null, (TakoClientExt) null, (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, (Map) null, (Map) null, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, -1, 262143, (DefaultConstructorMarker) null);
                }
                c2353619tq.LIZ(new C19vG(string, r4, takoCarryUpWallItem, j, i, takoMixFeed2));
            }
            i = i2;
            j2 = j;
        }
        new AwS214S0300000_32_I1((03KJ) this.LLJJIJIIJIL, (03KJ<String>) this.LL, (List<TakoCarryUpWallItem>) this.LLJJIJI, (03KJ<String>) 49).invoke(c2353619tq.LIZLLL);
        new AwS214S0300000_32_I1(this.LLJJJJJIL, (TakoEnterParams) this.LLJJJIL, this.LLJJJ, (03KJ<String>) 50).invoke(c2353619tq.LIZJ);
        new AwS116S1100000_32_I1(this.LLJJJJJIL, this.LLJJJJLIIL, 38).invoke(c2353619tq.LJFF);
        return Unit.LIZ;
    }
}
