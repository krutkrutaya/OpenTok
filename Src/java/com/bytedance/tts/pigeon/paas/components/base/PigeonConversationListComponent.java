package com.bytedance.tts.pigeon.paas.components.base;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03S3;
import X.03SW;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.C0v2Y;
import X.C0v32;
import X.C202630v3f;
import X.C202650v3h;
import X.C202680v3k;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.AbsPigeonGlobalProtocol;
import com.bytedance.tts.pigeon.paas.components.api.PigeonConversationListComponentApi;
import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PigeonConversationListComponent extends AbsPigeonGlobalProtocol implements PigeonConversationListComponentApi {
    public final GECPigeon LL;
    public final 03gj LLJJIJI = 03gi.LIZ(03FD.INSTANCE);
    public final CopyOnWriteArrayList<C202630v3f> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public final 03gj LLJJIJIL = 03gi.LIZ(Boolean.FALSE);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 28));

    public PigeonConversationListComponent(GECPigeon gECPigeon) {
        this.LL = gECPigeon;
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.InterfaceC202820v3y
    public final void LJIIJ(Conversation conversation) {
        LJJLIIIJJIZ();
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.InterfaceC202820v3y
    public final void LJIJJLI(Map<String, Conversation> map) {
        LJJLIIIJJIZ();
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.InterfaceC202820v3y
    public final void LJJIIZI(int i, Conversation conversation) {
        C202630v3f next;
        if (conversation == null) {
            LJJLIIIJJIZ();
            return;
        }
        synchronized (this.LLJJIJIIJIL) {
            Iterator<C202630v3f> it = this.LLJJIJIIJIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(next.LIZ.getConversationId(), conversation.getConversationId())) {
                        break;
                    }
                }
            }
            C202630v3f c202630v3f = next;
            int iIndexOf = this.LLJJIJIIJIL.indexOf(c202630v3f);
            if (iIndexOf < 0) {
                LJJLIIIJJIZ();
            } else if (c202630v3f != null) {
                this.LLJJIJIIJIL.set(iIndexOf, new C202630v3f(conversation));
                if (conversation.getSortOrder() != c202630v3f.LIZ.getSortOrder() && (iIndexOf != 0 || conversation.getSortOrder() < c202630v3f.LIZ.getSortOrder())) {
                    try {
                        03S3.LJJ(C0v2Y.LL, this.LLJJIJIIJIL);
                    } catch (Exception unused) {
                    }
                }
                this.LLJJIJI.setValue(new ArrayList(this.LLJJIJIIJIL));
            }
        }
    }

    @Override // X.InterfaceC202670v3j
    public final GECPigeon LJJIJ() {
        return this.LL;
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.InterfaceC202820v3y
    public final void LJJIJIIJI(Conversation conversation) {
        C202630v3f next;
        if (conversation == null) {
            LJJLIIIJJIZ();
            return;
        }
        synchronized (this.LLJJIJIIJIL) {
            Iterator<C202630v3f> it = this.LLJJIJIIJIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(next.LIZ.getConversationId(), conversation.getConversationId())) {
                        break;
                    }
                }
            }
            this.LLJJIJIIJIL.remove(next);
            this.LLJJIJI.setValue(new ArrayList(this.LLJJIJIIJIL));
        }
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.InterfaceC202820v3y
    public final void LJJIJIL(Conversation conversation) {
        LJJIJIIJI(conversation);
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v3U
    public final void LJJIJL(boolean z) {
        if (z) {
            return;
        }
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL.clear();
        }
        this.LLJJIJI.setValue(03FD.INSTANCE);
        this.LLJJIJIL.setValue(Boolean.FALSE);
        C202680v3k.LIZJ(this.LL, AFwS204S0000000_25_I1.get$arr$(25));
    }

    @Override // com.bytedance.tts.pigeon.paas.components.api.PigeonConversationListComponentApi
    public final 03gj LJJJJ() {
        return this.LLJJIJI;
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v41
    public final void LJJJJZ() {
        if (((Boolean) ((PigeonIMLoginStateComponentApi) this.LLJJJ.getValue()).LJI().getValue()).booleanValue() && this.LLJJIJIIJIL.isEmpty()) {
            LJJLIIIJJIZ();
        }
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.InterfaceC202820v3y
    public final void LJJLIIIJILLIZJL(Conversation conversation) {
        if (conversation == null) {
            LJJLIIIJJIZ();
            return;
        }
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL.add(new C202630v3f(conversation));
            try {
                03S3.LJJ(C0v2Y.LL, this.LLJJIJIIJIL);
            } catch (Exception unused) {
            }
            this.LLJJIJI.setValue(new ArrayList(this.LLJJIJIIJIL));
        }
    }

    public final void LJJLIIIJJIZ() {
        GECPigeon.Companion.getClass();
        040A.LIZLLL(03SW.LIZ(C0v32.LIZ().LIZJ().LIZ), (CoroutineContext) null, (040F) null, new C202650v3h(this, null), 3);
    }
}
