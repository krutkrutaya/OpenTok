package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0ugQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189660ugQ implements 0CMQ {
    public final Function0<C189640ugO> LIZ;
    public final 0C8d LIZIZ;
    public final CopyOnWriteArraySet<C0F1A> LIZJ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<0CTv> LIZLLL = new CopyOnWriteArraySet<>();

    public C189660ugQ(AwS515S0100000_25_I1 awS515S0100000_25_I1, 0C8d r3) {
        this.LIZ = awS515S0100000_25_I1;
        this.LIZIZ = r3;
    }

    public final Conversation H2(long j) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            return r0.H2(j);
        }
        return null;
    }

    public final Conversation LIZ(String str) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            return r0.LIZ(str);
        }
        return null;
    }

    public final 0HU4<0OBW> LIZIZ(0MpD r3) {
        0HU4<0OBW> r0;
        0CMT r02 = LIZJ();
        if (r02 != null && (r0 = r02.LIZIZ(r3)) != null) {
            return r0;
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZ(-1, "No active session");
    }

    public final 0CMQ LIZJ() {
        0CA2 r0;
        0CMN r02;
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        if (c189640ugO == null || (r0 = c189640ugO.LJIIIIZZ) == null || (r02 = r0.LJIIJ) == null) {
            return null;
        }
        return r02.LIZJ;
    }

    public final void LIZLLL(String str) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LIZLLL(str);
        }
    }

    public final 0GIF LJFF(String str, String str2) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            return r0.LJFF(str, str2);
        }
        return null;
    }

    public final void LJI(long j, String str) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJI(j, str);
        }
    }

    public final void LJII(String str) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LJII(str);
        }
    }

    public final void LJIIIIZZ(int i, List list, String str, Map map, String str2, String str3, String str4, String str5, String str6, Boolean bool, C217850vkn c217850vkn) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJIIIIZZ(i, list, str, map, str2, str3, str4, str5, str6, bool, c217850vkn);
        } else {
            0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "createGroupConversation: no active session", 4);
            c217850vkn.LJI(C185060uXq.LIZ(), null);
        }
    }

    public final void LJIIIZ(boolean z) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LJIIIZ(z);
        }
    }

    public final void LJIIJ(0CTv r2) {
        this.LIZLLL.add(r2);
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LJIIJ(r2);
        }
    }

    public final C194250unp LJIIJJI() {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            return r0.LJIIJJI();
        }
        return null;
    }

    public final void LJIIL(long j, 0Hb4 r10, 0J5i[] r11, Boolean bool, C195990uqd c195990uqd) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJIIL(j, r10, r11, bool, c195990uqd);
        } else {
            0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "getAllGroupConversations: no active session", 4);
            c195990uqd.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJIILIIL(String str, long j, int i, 0CIU<Conversation> r11) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJIILIIL(str, j, i, r11);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "getConversationInfo: no active session", 4);
        if (r11 != null) {
            r11.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJIILJJIL(String str, 0CIU<String> r6) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJIILJJIL(str, r6);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "deleteConversation: no active session", 4);
        if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final Conversation LJIILL(String str) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            return r0.LJIILL(str);
        }
        return null;
    }

    public final boolean LJIILLIIL(long j, int i, 0Fu4 r5) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            return r0.LJIILLIIL(j, i, r5);
        }
        return false;
    }

    public final List<Conversation> LJIIZILJ(List<String> list, boolean z) {
        List<Conversation> listLJIIZILJ;
        0CMQ r0 = LIZJ();
        return (r0 == null || (listLJIIZILJ = r0.LJIIZILJ(list, z)) == null) ? 03FD.INSTANCE : listLJIIZILJ;
    }

    public final void LJIJ(0CTv r2) {
        this.LIZLLL.remove(r2);
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LJIJ(r2);
        }
    }

    public final 0GIq LJIJI(int i, 0Fu4 r3) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            return r0.LJIJI(i, r3);
        }
        return null;
    }

    public final 0JeY LJIJJ(String str) {
        0JeY r0;
        0CMQ r02 = LIZJ();
        return (r02 == null || (r0 = r02.LJIJJ(str)) == null) ? 0JeY.UNKNOWN : r0;
    }

    public final List<0GIF> LJIJJLI() {
        List<0GIF> listLJIJJLI;
        0CMQ r0 = LIZJ();
        return (r0 == null || (listLJIJJLI = r0.LJIJJLI()) == null) ? 03FD.INSTANCE : listLJIJJLI;
    }

    public final void LJIL(List<Conversation> list, Boolean bool, 0CIU<List<String>> r7) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJIL(list, bool, r7);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "batchDeleteConversations: no active session", 4);
        if (r7 != null) {
            r7.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final 0HU4<C185920uaO> LJJ(0MpD r3) {
        0HU4<C185920uaO> r0;
        0CMT r02 = LIZJ();
        if (r02 != null && (r0 = r02.LJJ(r3)) != null) {
            return r0;
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZ(-1, "No active session");
    }

    public final void LJJI(String str) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LJJI(str);
        }
    }

    public final void LJJIFFI(List<String> list, Boolean bool, Map<String, String> map, 0CIU<List<SetConversationSettingInfoResponseBody>> r8) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJIFFI(list, bool, map, r8);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "batchChangeMute: no active session", 4);
        if (r8 != null) {
            r8.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJIIJ(String str, 0CIU<Conversation> r6) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJIIJ(str, r6);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "refreshConversationInfo: no active session", 4);
        if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJJI(String str, 0CIU<Conversation> r6) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJJI(str, r6);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "getConversation(async): no active session", 4);
        if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final Conversation LJJJJI(String str) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            return r0.LJJJJI(str);
        }
        return null;
    }

    public final List<Conversation> LJJJJJ(List<String> list) {
        List<Conversation> listLJJJJJ;
        0CMQ r0 = LIZJ();
        return (r0 == null || (listLJJJJJ = r0.LJJJJJ(list)) == null) ? 03FD.INSTANCE : listLJJJJJ;
    }

    public final void LJJJJJL(Map<String, Map<String, String>> map, 0CIU<Boolean> r6) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJJJJL(map, r6);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "batchUpdateLocalExt: no active session", 4);
        if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final 0HU4<C185900uaM> LJJJJLL(0MpD r3) {
        0HU4<C185900uaM> r0;
        0CMT r02 = LIZJ();
        if (r02 != null && (r0 = r02.LJJJJLL(r3)) != null) {
            return r0;
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZ(-1, "No active session");
    }

    public final void LJJJJZ(List<String> list, 0CIU<List<String>> r6) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJJJZ(list, r6);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "batchMarkReadById: no active session", 4);
        if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final Map<String, Conversation> LJJJJZI() {
        Map<String, Conversation> mapLJJJJZI;
        0CMQ r0 = LIZJ();
        return (r0 == null || (mapLJJJJZI = r0.LJJJJZI()) == null) ? 02y9.LJII() : mapLJJJJZI;
    }

    public final void LJJJLL(C0F1A c0f1a) {
        this.LIZJ.add(c0f1a);
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LJJJLL(c0f1a);
        }
    }

    public final void LJJJLZIJ(List list, 0CIU r6) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJJLZIJ(list, r6);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "batchSetFakeUnreadCount: no active session", 4);
        if (r6 != null) {
            r6.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJLI(List<Conversation> list, List<String> list2, List<String> list3, Boolean bool, 0CIU<List<SetConversationSettingInfoResponseBody>> r11) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJLI(list, list2, list3, bool, r11);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "batchChangeConversationTags: no active session", 4);
        if (r11 != null) {
            r11.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJLIIIIJ(List<String> list) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LJJLIIIIJ(list);
        }
    }

    public final void LJJLIIIJL(C0F1A c0f1a) {
        this.LIZJ.remove(c0f1a);
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LJJLIIIJL(c0f1a);
        }
    }

    public final void LJJLIIIJLJLI(long j, String str) {
        0CMQ r0 = LIZJ();
        if (r0 != null) {
            r0.LJJLIIIJLJLI(j, str);
        }
    }

    public final void LJJLIIIJLLLLLLLZ(long j, 0Mxe r7) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJLIIIJLLLLLLLZ(j, r7);
        } else {
            0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "createSingleConversationWithTemp: no active session", 4);
            r7.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJLIIJ(0CIU r5) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJLIIJ(r5);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "refreshConversationInfoByShortId: no active session", 4);
        if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final List<Conversation> LJJLJ() {
        List<Conversation> listLJJLJ;
        0CMQ r0 = LIZJ();
        return (r0 == null || (listLJJLJ = r0.LJJLJ()) == null) ? 03FD.INSTANCE : listLJJLJ;
    }

    public final boolean LJJLL(List list, Map map) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            return r0.LJJLL(list, map);
        }
        return false;
    }

    public final void LJJZ(String str, long j, int i, boolean z, 0CIU<Conversation> r13) {
        0CMT r0 = LIZJ();
        if (r0 != null) {
            r0.LJJZ(str, j, i, z, r13);
            return;
        }
        0C8d.LJ(this.LIZIZ, "ConvListModelProxy", "fetchConversationInfo: no active session", 4);
        if (r13 != null) {
            r13.LIZIZ(C185060uXq.LIZ());
        }
    }
}
