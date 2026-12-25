package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79090I2x implements IChatRequestRepository {
    public static final 02zH<C79090I2x> LIZJ = 02zF.LIZJ(new C0I51());
    public final Keva LIZIZ = Keva.getRepo("chat_request_keva");

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository
    public final boolean LIZ(String str) {
        return LIZLLL(str) || LIZIZ(str) || Intrinsics.LJI(LJI(str), "chat_request_state");
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository
    public final boolean LIZIZ(String str) {
        return Intrinsics.LJI(LJI(str), "chat_request_start");
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository
    public final void LIZJ(String str) {
        this.LIZIZ.erase(00fM.k4("chat_request_notice_%s", new Object[]{str}));
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository
    public final boolean LIZLLL(String str) {
        return Intrinsics.LJI(LJI(str), "chat_request_sent");
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository
    public final void LJ(String str, 0LoH r5) {
        this.LIZIZ.storeString(00fM.k4("chat_request_notice_%s", new Object[]{str}), r5.getRepositoryValue());
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository
    public final 0LoH LJFF(String str) {
        String strLJI = LJI(str);
        if (strLJI != null) {
            int iHashCode = strLJI.hashCode();
            if (iHashCode != 165862607) {
                if (iHashCode != 847207947) {
                    if (iHashCode == 847207994 && strLJI.equals("chat_request_state")) {
                        return 0LoH.CHAT_REQUEST_STATE;
                    }
                } else if (strLJI.equals("chat_request_start")) {
                    return 0LoH.START_REQUEST;
                }
            } else if (strLJI.equals("chat_request_sent")) {
                return 0LoH.REQUEST_SENT;
            }
        }
        return 0LoH.NOT_CHAT_REQUEST;
    }

    public final String LJI(String str) {
        return this.LIZIZ.getString(00fM.k4("chat_request_notice_%s", new Object[]{str}), "0");
    }

    public final boolean LJII(String str) {
        return LJIIIIZZ(str) || LIZ(str);
    }

    public final boolean LJIIIIZZ(String str) {
        Keva keva = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a:msg_req_type");
        sbLIZ.append(str);
        return Intrinsics.LJI(keva.getString(02y4.LIZIZ(sbLIZ), "0"), "1");
    }

    public final void LJIIIZ(List<? extends 0Eoa> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((0Eoa) obj).getExt().get("a:msg_req_type"), "1")) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LJIIJ(((0Eoa) it2.next()).getConversationId());
        }
    }

    public final void LJIIJ(String str) {
        Keva keva = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a:msg_req_type");
        sbLIZ.append(str);
        keva.storeString(02y4.LIZIZ(sbLIZ), "1");
    }

    public final boolean LJIIJJI(String str) {
        return LIZIZ(str) || LIZLLL(str);
    }
}
