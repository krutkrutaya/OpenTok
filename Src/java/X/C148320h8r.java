package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.api.subscription.setting.LiveSubscriptionEmoteUrl;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148320h8r extends 02zD implements Function1<C148520h9B, Unit> {
    public final /* synthetic */ SubWaveEmotePageViewModel LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148320h8r(SubWaveEmotePageViewModel subWaveEmotePageViewModel, Context context) {
        super(1);
        this.LL = subWaveEmotePageViewModel;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        int i;
        C148520h9B c148520h9B = (C148520h9B) obj;
        Pair<Integer, Integer> pair = c148520h9B.LLJJIJIIJIL;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        0NBP r3 = new 0NBP(LiveSubscriptionEmoteUrl.INSTANCE.getValue().getUserEmotesReviewList());
        r3.LIZ(2, "emotes_review_scene");
        r3.LIZJ("sec_anchor_id", this.LL.La3().LLJJIJI);
        r3.LIZ(iIntValue2 - iIntValue, "max_selection");
        StringBuilder sb = new StringBuilder("");
        List<AbstractC148440h93> list = c148520h9B.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C148540h9D) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((C148540h9D) next).LLJJJ == 3) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            sb.append(((C148540h9D) next2).LL.emoteId);
            if (i != arrayList2.size() - 1) {
                sb.append(",");
            }
            i = i2;
        }
        r3.LIZJ("pre_selection", sb.toString());
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJJIJI, UriProtector.parse(r3.LIZLLL()));
        return Unit.LIZ;
    }
}
