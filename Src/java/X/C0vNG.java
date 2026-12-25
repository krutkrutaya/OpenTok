package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import java.util.List;
import java.util.Map;

/* renamed from: X.0vNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNG implements C0FU2 {
    public boolean LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ C0vNH LIZJ;
    public final /* synthetic */ BaseTemplate LIZLLL;
    public final /* synthetic */ List<IMContact> LJ;
    public final /* synthetic */ 0B2W LJFF;
    public final /* synthetic */ SendMessageEventParcel LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0vNG(C0vNH c0vNH, BaseTemplate baseTemplate, List<? extends IMContact> list, 0B2W r4, SendMessageEventParcel sendMessageEventParcel) {
        this.LIZJ = c0vNH;
        this.LIZLLL = baseTemplate;
        this.LJ = list;
        this.LJFF = r4;
        this.LJI = sendMessageEventParcel;
    }

    @Override // X.C0FU2
    public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
    }

    @Override // X.C0FU1
    public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
    }

    @Override // X.C0FU2
    public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r7) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        C0vNH c0vNH = this.LIZJ;
        if (c0vNH != null) {
            c0vNH.LIZ(new C0vNM(this.LIZLLL, this.LJ.size()));
        }
    }

    @Override // X.C0FU2
    public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        C0vNH c0vNH = this.LIZJ;
        if (c0vNH != null) {
            c0vNH.LIZ(new C0vNN(this.LIZLLL, this.LJ.size()));
        }
    }

    @Override // X.C0FU2
    public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
        String scene;
        if (c32220Eoa != null) {
            0B2W r1 = this.LJFF;
            SendMessageEventParcel sendMessageEventParcel = this.LJI;
            r1.getClass();
            for (Map.Entry entry : 0B2W.LJIILJJIL(sendMessageEventParcel).entrySet()) {
                c32220Eoa.addLocalExt((String) entry.getKey(), (String) entry.getValue());
            }
        }
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        C0vNH c0vNH = this.LIZJ;
        if (c0vNH != null) {
            BaseTemplate baseTemplate = this.LIZLLL;
            if (c32220Eoa == null || (scene = c32220Eoa.getScene()) == null) {
                scene = "";
            }
            c0vNH.LIZ(new C0vNL(this.LJ.size(), baseTemplate, scene));
        }
    }

    @Override // X.C0FU1
    public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
    }
}
