package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS112S0400000_32_I1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1A0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237181A0q extends 02zD implements Function1<C1A0K, Unit> {
    public final /* synthetic */ C1A0C LL;
    public final /* synthetic */ C1ARI LLJJIJI;
    public final /* synthetic */ C1ARH LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ TakoMediaCommentCard LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C1A0A LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Aweme LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ 05AF LLJLILLLLZIIL;
    public final /* synthetic */ List<String> LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ Long LLJLLL;
    public final /* synthetic */ 03KJ<Long> LLJZ;
    public final /* synthetic */ Long LLJZIJLIL;
    public final /* synthetic */ Map<String, String> LLL;
    public final /* synthetic */ Map<String, Object> LLLF;
    public final /* synthetic */ Map<String, String> LLLFF;
    public final /* synthetic */ Map<String, String> LLLFFI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237181A0q(C1A0C c1a0c, C1ARI c1ari, C1ARH c1arh, String str, List<String> list, TakoMediaCommentCard takoMediaCommentCard, String str2, C1A0A c1a0a, Map<String, String> map, String str3, Map<String, String> map2, Aweme aweme, String str4, 05AF r15, List<String> list2, boolean z, Long l, 03KJ<Long> r19, Long l2, Map<String, String> map3, Map<String, ? extends Object> map4, Map<String, String> map5, Map<String, String> map6) {
        super(1);
        this.LL = c1a0c;
        this.LLJJIJI = c1ari;
        this.LLJJIJIIJIL = c1arh;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = takoMediaCommentCard;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c1a0a;
        this.LLJJJJLIIL = map;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = map2;
        this.LLJL = aweme;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = list2;
        this.LLJLLIL = z;
        this.LLJLLL = l;
        this.LLJZ = r19;
        this.LLJZIJLIL = l2;
        this.LLL = map3;
        this.LLLF = map4;
        this.LLLFF = map5;
        this.LLLFFI = map6;
    }

    public final Object invoke(Object obj) {
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        abstractC2370119zz.LJI(this.LL, new AwS373S0200000_32_I1(this.LLJJIJI, this.LLJJIJIIJIL, 13));
        String str = this.LLJJIJIL;
        List<String> list = this.LLJJJ;
        TakoMediaCommentCard takoMediaCommentCard = this.LLJJJIL;
        if (str != null || !(list == null || list.isEmpty()) || (takoMediaCommentCard != null && takoMediaCommentCard.isValid())) {
            abstractC2370119zz.LIZLLL(this.LLJJIJIL, this.LLJJJJ, new AwS112S0400000_32_I1((List) this.LLJJJ, (List<String>) this.LLJJJJJIL, (C1A0A) this.LLJJJJLIIL, (Map<String, String>) this.LLJJJIL, (TakoMediaCommentCard) 3));
        }
        String str2 = this.LLJJL;
        if (str2 != null && str2.length() > 0) {
            abstractC2370119zz.LJFF(new AwS116S1100000_32_I1(this.LLJJL, (String) this.LLJJLIIIJLLLLLLLZ, (Map<String, String>) 5));
        }
        abstractC2370119zz.LJIIIIZZ(new AwS553S0100000_32_I1(this.LLJL, 42));
        abstractC2370119zz.LJ(new C237191A0r(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI));
        return Unit.LIZ;
    }
}
