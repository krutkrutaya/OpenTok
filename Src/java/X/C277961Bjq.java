package X;

import android.widget.LinearLayout;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.feedback.EcommerceSearchMiddleFeedback;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcIntermediatePreload;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277961Bjq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0DY5 LL;
    public final /* synthetic */ EcommerceSearchMiddleFeedback.FeedbackQuestion LLJJIJI;
    public final /* synthetic */ InterfaceC13390DzJ LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ LinearLayout LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277961Bjq(C0DY5 c0dy5, EcommerceSearchMiddleFeedback.FeedbackQuestion feedbackQuestion, InterfaceC13390DzJ interfaceC13390DzJ, 0m54 r5, LinearLayout linearLayout) {
        super(0);
        this.LL = c0dy5;
        this.LLJJIJI = feedbackQuestion;
        this.LLJJIJIIJIL = interfaceC13390DzJ;
        this.LLJJIJIL = r5;
        this.LLJJJ = linearLayout;
    }

    public final Object invoke() {
        C0DY5 c0dy5 = this.LL;
        String type = this.LLJJIJI.getType();
        c0dy5.getClass();
        boolean zLJI = Intrinsics.LJI(type, "image");
        String wordContent = this.LLJJIJIIJIL.getWordContent();
        String productId = this.LLJJIJIIJIL.getProductId();
        if (zLJI && 03Tx.LIZ(productId)) {
            List listLJLLL = 03BU.LJLLL(Keva.getRepo("ecommerce_search_repo").getStringArray("ec_search_middle_feedback_products", new String[0]));
            ArrayList arrayList = (ArrayList) listLJLLL;
            if (arrayList.size() >= 10) {
                03S5.LJJIJ(listLJLLL);
            }
            arrayList.add(productId);
            Keva.getRepo("ecommerce_search_repo").storeStringArray("ec_search_middle_feedback_products", (String[]) arrayList.toArray(new String[0]));
        } else {
            List listLJLLL2 = 03BU.LJLLL(Keva.getRepo("ecommerce_search_repo").getStringArray("ec_search_middle_feedback_words", new String[0]));
            ArrayList arrayList2 = (ArrayList) listLJLLL2;
            if (arrayList2.size() >= 10) {
                03S5.LJJIJ(listLJLLL2);
            }
            arrayList2.add(wordContent);
            Keva.getRepo("ecommerce_search_repo").storeStringArray("ec_search_middle_feedback_words", (String[]) arrayList2.toArray(new String[0]));
        }
        C277951Bjp.LIZ = null;
        C277951Bjp.LIZJ.clear();
        EcIntermediatePreload.Companion.getClass();
        EcIntermediatePreload.suggestPreResponseStr = null;
        Keva.getRepo("ecommerce_search_repo").storeStringArray("ecommerce_suggest_words", new String[0]);
        this.LLJJIJIL.invoke();
        String str = TuxSheet._pnsPageId;
        04C1.LJ(this.LLJJJ, 0Qwc.LIZ);
        return Unit.LIZ;
    }
}
