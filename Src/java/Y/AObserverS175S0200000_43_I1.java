package Y;

import X.0305;
import X.03FD;
import X.03SI;
import X.03gf;
import X.047M;
import X.063X;
import X.0tQH;
import X.1Wji;
import X.C1ZB7;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.share.linkshare.LinkShareEntryFragment;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AObserverS175S0200000_43_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObserverS175S0200000_43_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObserverS175S0200000_43_I1 aObserverS175S0200000_43_I1, Object obj) {
        String str;
        LinkShareIntentModel linkShareIntentModel = (LinkShareIntentModel) aObserverS175S0200000_43_I1.l0;
        if (linkShareIntentModel == null || (str = linkShareIntentModel.clientKey) == null) {
            str = "";
        }
        03FD r1 = ((LinkShareEntryFragment) aObserverS175S0200000_43_I1.l1).LLJJLIIIJLLLLLLLZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it2 = r1.iterator();
        while (it2.hasNext()) {
            arrayList.add(((1Wji) it2.next()).toString());
        }
        063X r2 = new 063X();
        r2.LJFF("launch_method", "link_share");
        r2.LJFF("channel", str);
        r2.LJFF("click_actions", "click_close");
        r2.LJFF("sharing_channels", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(332), 30));
        047M.LJIIZILJ("tiktok_link_share_page_click", r2.LIZ);
    }

    public static final void onChanged$1(AObserverS175S0200000_43_I1 aObserverS175S0200000_43_I1, Object obj) {
        03gf<0tQH> r1 = ((C1ZB7) aObserverS175S0200000_43_I1.l0).LLJLL;
        r1.LIZJ(0tQH.LIZ((0tQH) r1.getValue(), false, (Integer) null, ((IInnerCircleService) aObserverS175S0200000_43_I1.l1).LJFF(), (String) null, 32751));
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
