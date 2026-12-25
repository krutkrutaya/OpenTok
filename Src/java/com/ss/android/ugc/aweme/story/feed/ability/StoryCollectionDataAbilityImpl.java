package com.ss.android.ugc.aweme.story.feed.ability;

import X.080l;
import X.C312991Ikv;
import X.C313001Ikw;
import X.C313031Ikz;
import X.C313071Il3;
import X.InterfaceC312981Iku;
import Y.ARunnableS84S0100000_35_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryCollectionDataAbilityImpl implements StoryCollectionDataAbility {
    public final InterfaceC312981Iku LL;
    public final Function2<String, String, Long> LLJJIJI;
    public final Function1<String, Integer> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public final List<List<C313031Ikz>> LLJJJIL = new ArrayList();
    public final ARunnableS84S0100000_35_I1 LLJJJJ = new ARunnableS84S0100000_35_I1(this, 124);

    public StoryCollectionDataAbilityImpl(C313071Il3 c313071Il3, C312991Ikv c312991Ikv, C313001Ikw c313001Ikw) {
        this.LL = c313071Il3;
        this.LLJJIJI = c312991Ikv;
        this.LLJJIJIIJIL = c313001Ikw;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ability.StoryCollectionDataAbility
    public final void By(List<String> list) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LL.By(list);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ability.StoryCollectionDataAbility
    public final boolean DC0(String str) {
        Aweme awemeLIZJ;
        if (str.length() == 0 || !this.LL.LJIILIIL()) {
            return false;
        }
        Iterator<Aweme> it = this.LL.LJ().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Aweme next = it.next();
            if (080l.LJJIJ(next) && Intrinsics.LJI(this.LL.LJIIIIZZ(next), str)) {
                if (i < 0 || (awemeLIZJ = this.LL.LIZJ(i)) == null) {
                    return false;
                }
                if (i == this.LL.getCurrentPosition()) {
                    this.LL.LJFF(i, awemeLIZJ);
                } else {
                    this.LL.LJIILJJIL(i);
                }
                InterfaceC312981Iku interfaceC312981Iku = this.LL;
                int iLJII = interfaceC312981Iku.LJII() - 1;
                interfaceC312981Iku.LJIILL(iLJII >= 0 ? iLJII : 0);
                return true;
            }
            i++;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // com.ss.android.ugc.aweme.story.feed.ability.StoryCollectionDataAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean KZ1(java.util.List<X.C313031Ikz> r54) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.ability.StoryCollectionDataAbilityImpl.KZ1(java.util.List):boolean");
    }
}
