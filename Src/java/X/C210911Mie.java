package X;

import android.content.Context;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210911Mie extends 02zD implements Function1<0TIu, 0TIu> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210911Mie(Aweme aweme, int i, Context context, float f, String str, Integer num) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = f;
        this.LLJJJ = str;
        this.LLJJJIL = num;
    }

    public final Object invoke(Object obj) {
        String aid;
        0TIu r4 = (0TIu) obj;
        if (r4.LIZJ == 0TIw.HASHTAG) {
            List list = r4.LIZIZ;
            int i = this.LLJJIJI;
            for (Object obj2 : list) {
                if (obj2 instanceof 0BKS) {
                    ((0BKS) obj2).LL = i;
                }
            }
            Object obj3 = r4.LIZLLL;
            if (obj3 instanceof TextExtraStruct) {
                TextExtraStruct textExtraStruct = (TextExtraStruct) obj3;
                String str = r4.LIZ;
                if (str.length() != 0 && ((textExtraStruct.getType() == 0 && ((!TextUtils.isEmpty(textExtraStruct.getAwemeId()) || 2 == textExtraStruct.getSubtype()) && str.charAt(0) == '@')) || 0BRn.LIZIZ.LJIIIIZZ(textExtraStruct))) {
                    List list2 = r4.LIZIZ;
                    Context context = this.LLJJIJIIJIL;
                    float f = this.LLJJIJIL;
                    String str2 = this.LLJJJ;
                    Aweme aweme = this.LL;
                    Integer num = this.LLJJJIL;
                    list2.clear();
                    list2.add(new 0BKS(0.0f, 0, textExtraStruct));
                    ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
                    if (iCommercePromoteService != null) {
                        iCommercePromoteService.LJJIJIIJI(aweme);
                    }
                    list2.add(0KX2.LIZJ(context, f, textExtraStruct, str2, num));
                }
                if (textExtraStruct.getType() == 1 && textExtraStruct.getSubtype() == 15) {
                    List list3 = r4.LIZIZ;
                    Context context2 = this.LLJJIJIIJIL;
                    Integer num2 = this.LLJJJIL;
                    list3.clear();
                    list3.add(new 0BKS(0.0f, 0, textExtraStruct));
                    Integer numLIZJ = 04Ct.LIZJ(num2 != null ? num2.intValue() : 2131099784, context2);
                    list3.add(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -1));
                    Aweme aweme2 = this.LL;
                    if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                        aid = "";
                    }
                    12Na.LIZ(textExtraStruct, aid);
                }
            }
        }
        return r4;
    }
}
