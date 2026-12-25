package Y;

import X.00fM;
import X.018d;
import X.04Ae;
import X.05JF;
import X.0Fc4;
import X.0IPX;
import X.AnonymousClass0305;
import X.C051903Iq;
import X.C052003Ir;
import X.C110910mQc;
import X.C116320meZ;
import android.app.Activity;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentUser;
import com.ss.android.ugc.aweme.tako.botpage.components.agentoauth.TakoAgentOauthIntroDialog;
import defpackage.RepostFeedEntranceVM$a;
import defpackage.h6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS12S1400000_21_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ACListenerS12S1400000_21_I1(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.l1 = obj3;
        this.l2 = obj4;
        this.s0 = str;
        this.l3 = obj;
        this.l4 = obj2;
    }

    public static final void onClick$0(ACListenerS12S1400000_21_I1 aCListenerS12S1400000_21_I1, View view) {
        ArrayList arrayList;
        List<RepostNewContentUser> list;
        if (0Fc4.LIZIZ()) {
            0IPX r3 = 0IPX.LIZIZ;
            C116320meZ c116320meZ = (C116320meZ) aCListenerS12S1400000_21_I1.l1;
            if (c116320meZ == null || (list = c116320meZ.LIZIZ) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((RepostNewContentUser) it.next()).itemId);
                }
            }
            r3.LJJ(arrayList);
        }
        0IPX.LIZIZ.LJIJ(((C110910mQc) aCListenerS12S1400000_21_I1.l2).getContext(), aCListenerS12S1400000_21_I1.s0, (Map) null);
        RepostFeedEntranceVM$a.LIZIZ("click", (C116320meZ) aCListenerS12S1400000_21_I1.l1, ((h6) aCListenerS12S1400000_21_I1.l3) == h6.LIST ? "list" : "button", aCListenerS12S1400000_21_I1.s0, (Aweme) aCListenerS12S1400000_21_I1.l4);
    }

    public static final void onClick$1(ACListenerS12S1400000_21_I1 aCListenerS12S1400000_21_I1, View view) {
        ((Function1) aCListenerS12S1400000_21_I1.l1).invoke("click_continue");
        00fM.LIZIZ((Dialog) aCListenerS12S1400000_21_I1.l2);
        TakoAgentOauthIntroDialog takoAgentOauthIntroDialog = (TakoAgentOauthIntroDialog) aCListenerS12S1400000_21_I1.l3;
        Context context = (Context) aCListenerS12S1400000_21_I1.l4;
        String str = aCListenerS12S1400000_21_I1.s0;
        takoAgentOauthIntroDialog.getClass();
        try {
            Activity activityLIZ = 04Ae.LIZ(context);
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
            intent.addCategory("android.intent.category.BROWSABLE");
            if (activityLIZ == null) {
                intent.addFlags(268435456);
            }
            05JF.LIZ().appendDataFlowId(intent, 1207967489);
            if (activityLIZ != null) {
                context = activityLIZ;
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4ZQUj3G8ra3MonVKtYNIQJPgi5GbX7DjIJhcTJN2I3LVXNuv50VEFZO2co1pY9NHXmvZY4ff1rRTgKsCJBN6MkEHuF1mFQFQvmDTu5xWW6z7ScGN2iWFU4b09sCi+0ni6WoCxn7lz51yMSMOKu9mVUTfE25cV5g2t50A2xI3pewcGyUrCP9OPRzM6WdxwwIP2520sxd27Lsg8eNn+Y5Ej9Fawgr8Fo8r9+/6LXxNdRFGepQg0CPIqvBLiUKas2ugRnLVryiAjDZBOD01t3f3K/Kpb799V68E7+YqC3ASJbLUhPgvftf0FW21zfD28poYzp2+XUbhJAbrO7/6Hn6eDpIMEjw+j1LTev", null));
        } catch (ActivityNotFoundException unused) {
        }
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
        }
    }
}
