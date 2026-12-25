package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ucj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187370ucj implements C0FU2 {
    public final /* synthetic */ SendToViewModel LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C187370ucj(SendToViewModel sendToViewModel, int i, String str) {
        this.LIZ = sendToViewModel;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    @Override // X.C0FU2
    public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
        int i = 0;
        if (list != null) {
            SendToViewModel sendToViewModel = this.LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (sendToViewModel.LLJJJ.contains(Integer.valueOf(((C32220Eoa) it.next()).getMsgType()))) {
                        i = 1;
                        break;
                    }
                }
            }
        }
        SendToViewModel sendToViewModel2 = this.LIZ;
        int i2 = this.LIZIZ;
        String str = this.LIZJ;
        sendToViewModel2.getClass();
        SendToViewModel.Ka3(i2, i, str);
    }

    @Override // X.C0FU1
    public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
    }

    @Override // X.C0FU2
    public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r3) {
    }

    @Override // X.C0FU2
    public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
    }

    @Override // X.C0FU2
    public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
        SendToViewModel sendToViewModel = this.LIZ;
        Object value = sendToViewModel.LLJJIJI.getValue();
        0ptS r1 = 0ptS.SENT;
        if (value != r1) {
            sendToViewModel.LLJJIJI.setValue(r1);
        }
    }

    @Override // X.C0FU1
    public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
    }
}
