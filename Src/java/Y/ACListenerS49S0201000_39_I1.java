package Y;

import X.02zD;
import X.C042804Nt;
import X.C1RQD;
import X.C1RTH;
import X.C255911QhD;
import X.C255921QhE;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AssistantQuery;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdImageItem;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACListenerS49S0201000_39_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS49S0201000_39_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS49S0201000_39_I1 aCListenerS49S0201000_39_I1, View view) {
        02zD r1;
        C255911QhD c255911QhD = (C255911QhD) aCListenerS49S0201000_39_I1.l0;
        if (c255911QhD.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if ((aCListenerS49S0201000_39_I1.i2 >= 0 || ((ArrayList) c255911QhD.LLJJJJJIL).size() < ((C255911QhD) aCListenerS49S0201000_39_I1.l0).LLJJIJI) && (r1 = ((C255911QhD) aCListenerS49S0201000_39_I1.l0).LLJL) != null) {
            r1.invoke(view, C042804Nt.LJIILJJIL(((C255921QhE) aCListenerS49S0201000_39_I1.l1).LLJJJ).toString());
        }
    }

    public static final void onClick$1(ACListenerS49S0201000_39_I1 aCListenerS49S0201000_39_I1, View view) {
        Function2<Integer, AssistantQuery, Unit> onHintClick = ((C1RTH) aCListenerS49S0201000_39_I1.l0).getOnHintClick();
        if (onHintClick != null) {
            onHintClick.invoke(Integer.valueOf(aCListenerS49S0201000_39_I1.i2), (AssistantQuery) aCListenerS49S0201000_39_I1.l1);
        }
    }

    public static final void onClick$2(ACListenerS49S0201000_39_I1 aCListenerS49S0201000_39_I1, View view) {
        ((C1RQD) aCListenerS49S0201000_39_I1.l0).LIZLLL.LIZIZ(aCListenerS49S0201000_39_I1.i2, (SearchAdImageItem) aCListenerS49S0201000_39_I1.l1);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
