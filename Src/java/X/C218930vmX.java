package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.chatlist.ChatListFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218930vmX extends C218170vlJ {
    public final Context LLJJIJIL;
    public final Function1<Integer, String> LLJJJ;

    public C218930vmX(AbstractC218960vma abstractC218960vma, C219000vme c219000vme) {
        super(abstractC218960vma, c219000vme);
        this.LLJJIJIL = c219000vme.LJIIIZ;
        this.LLJJJ = c219000vme.LJIIJ;
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list == null) {
            return;
        }
        LJJJJLI(list.size(), false);
    }

    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    public final void LJJJ(C218050vl7 c218050vl7) {
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        String mobValue;
        EnumC23990EbJ enumC23990EbJLIZLLL;
        super.LJJJ(c218050vl7);
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C220120voS) it.next()).LLJJIJIL);
        }
        if (!arrayList.isEmpty()) {
            ChatListFeature chatListFeatureLIZ = ChatListFeature.LIZ.LIZ();
            if (chatListFeatureLIZ != null) {
                chatListFeatureLIZ.LIZLLL(04Ae.LIZ(this.LLJJIJIL), arrayList, true, new AwS397S0200000_25_I1(this, (C218930vmX) arrayList, (List<String>) 149), new AwS515S0100000_25_I1(this, 1121));
            }
            int size = arrayList.size();
            Pair[] pairArr = new Pair[2];
            NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
            if (noticeFeatureLIZ == null || (enumC23990EbJLIZLLL = noticeFeatureLIZ.LIZLLL()) == null || (mobValue = enumC23990EbJLIZLLL.getMobValue()) == null) {
                mobValue = "";
            }
            pairArr[0] = new Pair("inbox_mode", mobValue);
            pairArr[1] = new Pair("num", String.valueOf(size));
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("im_add_to_starred_page_add_click", mapLJIIJJI);
        }
    }

    public final void LJJJJLI(int i, boolean z) {
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC != null) {
            interfaceC217480vkC.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(i > 0 && !z), (String) this.LLJJJ.invoke(Integer.valueOf(i)), Boolean.TRUE, Boolean.valueOf(z)), false);
        }
    }
}
