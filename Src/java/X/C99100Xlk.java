package X;

import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99100Xlk extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MUFQuickDMBoxAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99100Xlk(MUFQuickDMBoxAssem mUFQuickDMBoxAssem) {
        super(0);
        this.LL = mUFQuickDMBoxAssem;
    }

    public final Object invoke() {
        List listLLLLLLJ;
        boolean z;
        FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) this.LL.LLLFFI.getValue();
        if (feedBottomButtonAbility == null || (listLLLLLLJ = feedBottomButtonAbility.LLLLLLJ()) == null) {
            listLLLLLLJ = 03FD.INSTANCE;
        }
        if ((listLLLLLLJ instanceof Collection) && listLLLLLLJ.isEmpty()) {
            z = true;
        } else {
            Iterator it2 = listLLLLLLJ.iterator();
            while (it2.hasNext()) {
                if (!AnonymousClass1885.LIZ.contains(it2.next())) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
