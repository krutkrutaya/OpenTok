package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ui3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190670ui3 implements 0CIU<Conversation> {
    public final /* synthetic */ C190680ui4 LIZ;
    public final /* synthetic */ C32220Eoa LIZIZ;
    public final /* synthetic */ 0HVz LIZJ;

    public C190670ui3(C190680ui4 c190680ui4, C32220Eoa c32220Eoa, 0HVz r3) {
        this.LIZ = c190680ui4;
        this.LIZIZ = c32220Eoa;
        this.LIZJ = r3;
    }

    public final void LIZIZ(0KUm r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGetModifyPropertyMsg add fail cause:");
        sbLIZ.append(this.LIZIZ.getMsgId());
        sbLIZ.append(",error:");
        sbLIZ.append(r4);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onSuccess(Object obj) {
        List<C190610uhx> list;
        Conversation conversation = (Conversation) obj;
        if (conversation == null || conversation.isMute() || (list = this.LIZ.LIZ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((C190610uhx) obj2).LIZIZ == EnumC190660ui2.ADD) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C190610uhx) it.next()).LIZ);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGetModifyPropertyMsg start:");
        sbLIZ.append(this.LIZIZ.getMsgId());
        02y4.LIZIZ(sbLIZ);
        0HW8.LIZ(this.LIZJ.LIZLLL, "try_enqueue_modify_property", 03C4.LJI());
        if (this.LIZJ.LJI.LIZIZ(false)) {
            0HW8.LIZ(this.LIZJ.LIZLLL, "discard_modify_property", 03C4.LJI());
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C190710ui7(arrayList2, this.LIZJ, this.LIZIZ, conversation, null), 3);
        }
    }
}
