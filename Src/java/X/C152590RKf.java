package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152590RKf extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ SearchTopBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152590RKf(SearchTopBarAssem searchTopBarAssem) {
        super(2);
        this.LL = searchTopBarAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer num = (Integer) obj2;
        if (num != null) {
            SearchTopBarAssem searchTopBarAssem = this.LL;
            int iIntValue = num.intValue();
            Function1 function1 = searchTopBarAssem.LLJJJJLIIL;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(iIntValue));
            }
        }
        return Unit.LIZ;
    }
}
