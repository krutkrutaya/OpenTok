package Y;

import X.02xm;
import X.0HXG;
import X.0KVr;
import X.0KWN;
import X.0KX0;
import X.0woH;
import X.AbstractRunnableC193870unD;
import X.C0uVF;
import X.C174830txb;
import X.C193780un4;
import X.EnumC174740txS;
import android.os.Handler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.GetConversationInfoListV2RequestBody;
import com.bytedance.im.core.proto.MessageBody;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.ui.DetailMediaGridContentAssem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ARunnableS14S0201000_25_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS14S0201000_25_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void run$0(ARunnableS14S0201000_25_I1 aRunnableS14S0201000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("DetailMediaGridContentAssem@3762.refresh$2");
        try {
            aRunnableS14S0201000_25_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailMediaGridContentAssem@3762.refresh$2");
        }
        02xm.LIZIZ("DetailMediaGridContentAssem@3762.refresh$2");
    }

    public static final void run$1(ARunnableS14S0201000_25_I1 aRunnableS14S0201000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.useSticker$tryOpenWithRetry$1");
        try {
            0woH.LJJJJ(aRunnableS14S0201000_25_I1.i2 - 1, (Handler) aRunnableS14S0201000_25_I1.l1, (0woH) aRunnableS14S0201000_25_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.useSticker$tryOpenWithRetry$1");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.useSticker$tryOpenWithRetry$1");
    }

    public static final void run$2(ARunnableS14S0201000_25_I1 aRunnableS14S0201000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseUploadTask@e3e1.onTaskFailed$1");
        try {
            C193780un4 c193780un4 = ((AbstractRunnableC193870unD) aRunnableS14S0201000_25_I1.l0).LLJJIJI;
            if (c193780un4 != null) {
                c193780un4.LIZIZ(aRunnableS14S0201000_25_I1.i2, (Exception) aRunnableS14S0201000_25_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseUploadTask@e3e1.onTaskFailed$1");
        }
        02xm.LIZIZ("BaseUploadTask@e3e1.onTaskFailed$1");
    }

    public static final void run$3(ARunnableS14S0201000_25_I1 aRunnableS14S0201000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("GetConversationInfoListHandler@1df6.requestConversationInfo$1");
        try {
            aRunnableS14S0201000_25_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GetConversationInfoListHandler@1df6.requestConversationInfo$1");
        }
        02xm.LIZIZ("GetConversationInfoListHandler@1df6.requestConversationInfo$1");
    }

    public final void LIZ$0() {
        DetailMediaGridContentAssem detailMediaGridContentAssem = (DetailMediaGridContentAssem) this.l0;
        detailMediaGridContentAssem.LLJJJJ = true;
        if (this.i2 < detailMediaGridContentAssem.LLJJL.LIZ && detailMediaGridContentAssem.Xs().getScrollState() == 0) {
            detailMediaGridContentAssem.Xs().scrollToPosition(0);
        }
        MediaGridViewModel mediaGridViewModelUs = ((DetailMediaGridContentAssem) this.l0).Us();
        EnumC174740txS enumC174740txS = (EnumC174740txS) this.l1;
        int i = C174830txb.LIZ[enumC174740txS.ordinal()];
        if (i == 1) {
            if (mediaGridViewModelUs.LLJJJ) {
                mediaGridViewModelUs.LLJJJ = false;
                mediaGridViewModelUs.Xa3(enumC174740txS);
                return;
            }
            return;
        }
        if (i == 2 && mediaGridViewModelUs.LLJJJIL) {
            mediaGridViewModelUs.LLJJJIL = false;
            mediaGridViewModelUs.Xa3(enumC174740txS);
        }
    }

    public final void LIZ$1() {
        ((C0uVF) this.l1).LJIIIZ = new ArrayList();
        Iterator it = ((Map) this.l0).values().iterator();
        while (it.hasNext()) {
            Conversation conversationLJIJJLI = 0KVr.LJIJJLI(((C0uVF) this.l1).LIZJ, this.i2, (MessageBody) it.next());
            if (conversationLJIJJLI != null) {
                ((C0uVF) this.l1).LJIIIZ.add(conversationLJIJJLI);
            }
        }
        Map mapLIZ = 0KWN.LIZ(((C0uVF) this.l1).LIZJ, ((Map) this.l0).keySet());
        ArrayList arrayList = new ArrayList();
        for (MessageBody messageBody : ((Map) this.l0).values()) {
            0KX0 r3 = new 0KX0();
            String str = messageBody.conversation_id;
            r3.LIZLLL = str;
            r3.LJ = messageBody.conversation_short_id;
            r3.LJFF = messageBody.conversation_type;
            Boolean bool = Boolean.TRUE;
            if (bool.equals(((HashMap) mapLIZ).get(str))) {
                r3.LJII = bool;
            }
            arrayList.add(r3.LIZIZ());
        }
        0HXG r1 = new 0HXG();
        r1.LJIJJLI = new GetConversationInfoListV2RequestBody(arrayList);
        ((C0uVF) this.l1).LJIIIZ(this.i2, r1.LIZIZ(), null, (Map) this.l0, mapLIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
