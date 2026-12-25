package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS111S1100000_27_I1;
import kotlin.jvm.internal.AwS52S1000000_27_I1;
import kotlin.jvm.internal.AwS6S1000100_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19xV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xV implements C1AE7 {
    public final /* synthetic */ List<BaseImage> LIZ;
    public final /* synthetic */ h2 LIZIZ;
    public final /* synthetic */ InterfaceC2363819xo LIZJ;
    public final /* synthetic */ 0JQb LIZLLL;

    public C19xV(List<BaseImage> list, h2 h2Var, InterfaceC2363819xo interfaceC2363819xo, 0JQb r4) {
        this.LIZ = list;
        this.LIZIZ = h2Var;
        this.LIZJ = interfaceC2363819xo;
        this.LIZLLL = r4;
    }

    @Override // X.C1AE7
    public final void LIZ(int i, String str, String str2) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        TakoMixFeed takoMixFeedLJIIIZ2;
        List list2;
        h2 h2Var = this.LIZIZ;
        0JQb r8 = this.LIZLLL;
        String str3 = ((BaseImage) ListProtector.get(this.LIZ, i)).imageUuid;
        AwS52S1000000_27_I1 awS52S1000000_27_I1 = new AwS52S1000000_27_I1(str, 1);
        Iterator it = h2Var.LJIIJ.messages.iterator();
        while (it.hasNext()) {
            Message message = ((UpSyncMessage) it.next()).LIZ;
            if (message != null && (takoMixFeedLJIIIZ2 = message.LJIIIZ()) != null && (list2 = takoMixFeedLJIIIZ2.images) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((BaseImage) it2.next()).imageUuid, str3)) {
                        message.LJIILLIIL(new AwS111S1100000_27_I1(str3, awS52S1000000_27_I1, 12));
                        0JQb.LJJJLZIJ(r8, message, h2Var, 0, (String) null, (e7) null, (Extra) null, (String) null, (ServerProcessInfo) null, false, 508);
                        break;
                    }
                }
            }
        }
        List list3 = this.LIZIZ.LJIIJ.messages;
        ArrayList arrayList = new ArrayList();
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            Message message2 = ((UpSyncMessage) it3.next()).LIZ;
            if (message2 != null && (takoMixFeedLJIIIZ = message2.LJIIIZ()) != null && (list = takoMixFeedLJIIIZ.images) != null) {
                arrayList.add(list);
            }
        }
        ArrayList arrayList2 = (ArrayList) 0305.LJIJJLI(arrayList);
        if (!arrayList2.isEmpty()) {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                if (!10y6.LIZJ((BaseImage) it4.next())) {
                    return;
                }
            }
        }
        this.LIZJ.close();
        List list4 = this.LIZIZ.LJIIJ.messages;
        0JQb r3 = this.LIZLLL;
        Iterator it5 = list4.iterator();
        while (it5.hasNext()) {
            Message message3 = ((UpSyncMessage) it5.next()).LIZ;
            if (message3 != null) {
                r3.LJJLIIIJJIZ(message3, false, true);
            }
        }
        this.LIZLLL.LJIJI(this.LIZIZ);
    }

    @Override // X.C1AE7
    public final void LIZIZ() {
    }

    @Override // X.C1AE7
    public final void LIZJ(int i, long j, String str) {
    }

    @Override // X.C1AE7
    public final void LIZLLL(int i, long j, String str) {
        new AwS6S1000100_16_I1(str, j, 3);
    }

    @Override // X.C1AE7
    public final void LJ() {
    }
}
