package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BatchUpdateConversationParticipantResponseBody;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.im.core.proto.SetConversationCoreInfoRequestBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0QJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJG extends C0QJE implements 0F19, C0QJF {
    public final AbstractC90960C8m LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C0CDD LLJJIJIL;
    public final List<0F19> LLJJJ = new CopyOnWriteArrayList();

    public C0QJG(AbstractC90960C8m abstractC90960C8m, String str) {
        this.LLJJIJI = abstractC90960C8m;
        this.LLJJIJIL = abstractC90960C8m.LJIILLIIL().LIZ().LIZIZ();
        this.LLJJIJIIJIL = str;
    }

    public final boolean LIZ() {
        return this.LLJJIJI.Fp().LJJLI.LJJIL.LIZ && 0FHM.LJFF(this.LLJJIJIIJIL) != null;
    }

    public final String LIZIZ(String str) {
        String strLJJIIZ = this.LLJJIJI.LJIILLIIL().LJIIIZ().LJIIIZ().LJJIIZ(str);
        return strLJJIIZ != null ? strLJJIIZ : str;
    }

    @Override // X.C0QJF
    public final void LJFF() {
        ((CopyOnWriteArrayList) this.LLJJJ).clear();
        C0CLG c0clgLIZJ = this.LLJJIJI.LJIILLIIL().getDomain().LIZJ();
        c0clgLIZJ.getClass();
        c0clgLIZJ.LIZ(this.LLJJIJIIJIL, this);
        C0CEG c0cegLIZLLL = this.LLJJIJI.LJIILLIIL().getNetwork().LIZLLL();
        ArrayList arrayList = new ArrayList(this.LL);
        ((ArrayList) this.LL).clear();
        Iterator<C0CFR> it = c0cegLIZLLL.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ().LIZJ(arrayList);
        }
    }

    @Override // X.C0QJF
    public final Conversation LJIIIZ() {
        return this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LLJJIJIIJIL);
    }

    public final void LJJJI(List<0GIF> list) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LJJJI(list);
            }
        }
    }

    public final void LJJJIL(List<0GIF> list) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LJJJIL(list);
            }
        }
    }

    public final void LJJJJJ(Conversation conversation) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LJJJJJ(conversation);
            }
        }
    }

    @Override // X.C0QJF
    public final void LJJJJZ(C0CIU c0ciu) {
        Conversation conversationLIZ = this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LLJJIJIIJIL);
        if (conversationLIZ == null) {
            if (c0ciu != null) {
                0KUm r1 = 0KUm.newBuilder().LIZ;
                r1.statusMsg = "conversation is null";
                c0ciu.LIZIZ(r1);
                return;
            }
            return;
        }
        0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
        r0.getClass();
        0uVL r5 = new 0uVL(r0.LLJJIJIIJIL, c0ciu);
        0uVS r2 = new 0uVS();
        r2.LIZLLL = conversationLIZ.getConversationId();
        r2.LJ = Long.valueOf(conversationLIZ.getConversationShortId());
        r2.LJFF = Integer.valueOf(conversationLIZ.getConversationType());
        r2.LJIIL = 1;
        SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBodyLIZIZ = r2.LIZIZ();
        0HXG r02 = new 0HXG();
        r02.LJJIZ = setConversationSettingInfoRequestBodyLIZIZ;
        r5.LJIIIZ(conversationLIZ.getInboxType(), r02.LIZIZ(), (0Hqu) null, new Object[]{conversationLIZ.getConversationId(), Boolean.FALSE, ""});
    }

    public final void LJJJZ(Conversation conversation) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LJJJZ(conversation);
            }
        }
    }

    @Override // X.C0QJF
    public final void LJJLIIIJJIZ(long j, 0uNu r9, 0ukX<0GIF> r10) {
        this.LLJJIJI.LJIILLIIL().getDomain().LJ().LJJJJLL(this.LLJJIJIIJIL, j, r9, r10);
    }

    @Override // X.C0QJF
    public final List<0GIF> LJJLIIIJLJLI() {
        C90870C8d c90870C8dLIZJ = this.LLJJIJI.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationModel queryMemberListSync:");
        sbLIZ.append(this.LLJJIJIIJIL);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        return this.LLJJIJIL.LJIIIZ().LJJIFFI(LIZIZ(this.LLJJIJIIJIL));
    }

    public final void LJJLJ(List<0GIF> list) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LJJLJ(list);
            }
        }
    }

    public final void LJJZZIII(0uPB r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LJJZZIII(r3);
            }
        }
    }

    @Override // X.C0QJF
    public final void LJL(String str, C0CIU<List<0GIF>> c0ciu) {
        C90870C8d c90870C8dLIZJ = this.LLJJIJI.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationModel queryGroupManagerList:");
        sbLIZ.append(str);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        if (0FFa.LIZ(str) || c0ciu == null) {
            return;
        }
        this.LLJJIJI.LJIIIIZZ().LIZIZ(new 0uRN(this, str), new 0uPx(c0ciu));
    }

    public final void LJLIIIL(Conversation conversation) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LJLIIIL(conversation);
            }
        }
    }

    @Override // X.C0QJF
    public final void LJLILLLLZI(String str, String str2, C0CIU<0GIF> c0ciu) {
        C90870C8d c90870C8dLIZJ = this.LLJJIJI.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationModel queryMember, conversationId:");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", uid:");
        sbLIZ.append(str2);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        if (0FFa.LIZ(str) || 0FFa.LIZ(str2) || c0ciu == null) {
            return;
        }
        this.LLJJIJI.LJIIIIZZ().LIZIZ(new 0uRQ(this, str, str2), new 0uPz(c0ciu));
    }

    @Override // X.C0QJF
    public final void LJLJJL(String str, String str2, String str3, C0CIU<Conversation> c0ciu) {
        if (this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LLJJIJIIJIL) != null || LIZ()) {
            0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
            String str4 = this.LLJJIJIIJIL;
            r0.getClass();
            AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
            0uVP r5 = new 0uVP(abstractC90960C8m, c0ciu);
            0HU4 r02 = 0uVX.LIZIZ(abstractC90960C8m, str4);
            Conversation conversation = (Conversation) r02.LIZ;
            if (conversation == null) {
                r5.LIZ(r02.LIZIZ.toIMError());
                return;
            }
            0uQj r1 = new 0uQj();
            r1.LIZLLL = conversation.getConversationId();
            r1.LJ = Long.valueOf(conversation.getConversationShortId());
            r1.LJFF = Integer.valueOf(conversation.getConversationType());
            if (str != null) {
                r1.LJI = str;
                r1.LJIIJ = Boolean.TRUE;
            }
            if (str2 != null && !str2.isEmpty()) {
                r1.LJIIIIZZ = str2;
                r1.LJIIL = Boolean.TRUE;
            }
            if (str3 != null) {
                r1.LJII = str3;
                r1.LJIIJJI = Boolean.TRUE;
            }
            SetConversationCoreInfoRequestBody setConversationCoreInfoRequestBodyLIZIZ = r1.LIZIZ();
            0HXG r03 = new 0HXG();
            r03.LJJIJLIJ = setConversationCoreInfoRequestBodyLIZIZ;
            r5.LJIIIZ(conversation.getInboxType(), r03.LIZIZ(), (0Hqu) null, new Object[]{str4, "s:name"});
        }
    }

    @Override // X.C0QJF
    public final void LJLJL(Map<String, String> map, C0CIU<Conversation> c0ciu) {
        if (this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LLJJIJIIJIL) != null || LIZ()) {
            0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
            String str = this.LLJJIJIIJIL;
            r0.getClass();
            AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
            0uVP r5 = new 0uVP(abstractC90960C8m, c0ciu);
            0HU4 r02 = 0uVX.LIZIZ(abstractC90960C8m, str);
            Conversation conversation = (Conversation) r02.LIZ;
            if (conversation == null) {
                r5.LIZ(r02.LIZIZ.toIMError());
                return;
            }
            0uQj r2 = new 0uQj();
            r2.LIZLLL = conversation.getConversationId();
            r2.LJ = Long.valueOf(conversation.getConversationShortId());
            r2.LJFF = Integer.valueOf(conversation.getConversationType());
            05JU.LIZIZ(map);
            r2.LJIILJJIL = map;
            SetConversationCoreInfoRequestBody setConversationCoreInfoRequestBodyLIZIZ = r2.LIZIZ();
            0HXG r03 = new 0HXG();
            r03.LJJIJLIJ = setConversationCoreInfoRequestBodyLIZIZ;
            r5.LJIIIZ(conversation.getInboxType(), r03.LIZIZ(), (0Hqu) null, new Object[]{str, null});
        }
    }

    public final void LJLJLJ(int i, String str, List list) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LJLJLJ(i, str, list);
            }
        }
    }

    @Override // X.C0QJF
    public final void LJLLJ(0ukX<String> r3) {
        this.LLJJIJI.LJIILLIIL().getDomain().LJ().LJJZ(this.LLJJIJIIJIL, r3);
    }

    @Override // X.C0QJF
    public final void LJLLLLLL(List<String> list, List<String> list2, Boolean bool, C0CIU<Conversation> c0ciu) {
        if (this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LLJJIJIIJIL) == null && !LIZ()) {
            if (c0ciu != null) {
                0KUm r1 = 0KUm.newBuilder().LIZ;
                r1.statusMsg = "conversation is null";
                c0ciu.LIZIZ(r1);
                return;
            }
            return;
        }
        0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
        0uVL r5 = new 0uVL(abstractC90960C8m, c0ciu);
        if (list.isEmpty() && list2.isEmpty() && bool == null) {
            0KUm r12 = 0KUm.newBuilder().LIZ;
            r12.statusMsg = "nothing to change";
            r5.LIZ(r12);
            return;
        }
        0HU4 r02 = 0uVX.LIZIZ(abstractC90960C8m, str);
        Conversation conversation = (Conversation) r02.LIZ;
        if (conversation == null) {
            r5.LIZ(r02.LIZIZ.toIMError());
            return;
        }
        0uVS r3 = new 0uVS();
        r3.LIZLLL = conversation.getConversationId();
        r3.LJ = Long.valueOf(conversation.getConversationShortId());
        r3.LJFF = Integer.valueOf(conversation.getConversationType());
        if (!list.isEmpty()) {
            05JU.LIZ(list);
            r3.LJIIJJI = list;
        }
        if (!list2.isEmpty()) {
            05JU.LIZ(list2);
            r3.LJIIJ = list2;
        }
        if (bool != null) {
            r3.LJI = bool;
        }
        0HXG r13 = new 0HXG();
        r13.LJJIZ = r3.LIZIZ();
        r5.LJIIIZ(conversation.getInboxType(), r13.LIZIZ(), (0Hqu) null, new Object[]{str, Boolean.FALSE, ""});
    }

    public final void LJLZ(String str, List<0GIF> list) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LJLZ(str, list);
            }
        }
    }

    @Override // X.C0QJF
    public final void LJZL(String str) {
        this.LLJJIJI.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(18, this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str));
    }

    public final int LLF() {
        int iLLF;
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        int i = Integer.MAX_VALUE;
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null && (iLLF = r0.LLF()) < i) {
                i = iLLF;
            }
        }
        if (i == Integer.MAX_VALUE) {
            return 0;
        }
        return i;
    }

    @Override // X.C0QJF
    public final void LLFF(0v2S r5) {
        0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        new 0uV0(r0.LLJJIJIIJIL, r5, true).LJIIL(str);
    }

    @Override // X.C0QJF
    public final void LLIFFJFJJ(Map map, 0MWO r6) {
        String str = this.LLJJIJIIJIL;
        C90870C8d c90870C8dLIZJ = this.LLJJIJI.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationModel updateLocal, conversationId:");
        sbLIZ.append(str);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LJIIIIZZ().LIZIZ(new 0KWc(this, str, map), new 0MWP(r6));
    }

    public final void LLIIII(Conversation conversation) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LLIIII(conversation);
            }
        }
    }

    @Override // X.C0QJF
    public final void LLIIJLIL(boolean z, C0CIU<Conversation> c0ciu) {
        if (this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LLJJIJIIJIL) != null || LIZ()) {
            0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
            String str = this.LLJJIJIIJIL;
            r0.getClass();
            AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
            0uVL r6 = new 0uVL(abstractC90960C8m, c0ciu);
            0HU4 r02 = 0uVX.LIZIZ(abstractC90960C8m, str);
            Conversation conversation = (Conversation) r02.LIZ;
            if (conversation == null) {
                r6.LIZ(r02.LIZIZ.toIMError());
                return;
            }
            0uVS r3 = new 0uVS();
            r3.LIZLLL = conversation.getConversationId();
            r3.LJ = Long.valueOf(conversation.getConversationShortId());
            r3.LJFF = Integer.valueOf(conversation.getConversationType());
            r3.LJI = Boolean.valueOf(z);
            SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBodyLIZIZ = r3.LIZIZ();
            0HXG r03 = new 0HXG();
            r03.LJJIZ = setConversationSettingInfoRequestBodyLIZIZ;
            RequestBody requestBodyLIZIZ = r03.LIZIZ();
            int inboxType = conversation.getInboxType();
            Object[] objArr = new Object[3];
            boolean z2 = false;
            objArr[0] = str;
            if (abstractC90960C8m.Fp().LJIILLIIL && z) {
                z2 = true;
            }
            objArr[1] = Boolean.valueOf(z2);
            objArr[2] = "s:stick_on_top";
            r6.LJIIIZ(inboxType, requestBodyLIZIZ, (0Hqu) null, objArr);
        }
    }

    @Override // X.C0QJF
    public final void LLIILII(C0CIU<List<0GIF>> c0ciu) {
        C90870C8d c90870C8dLIZJ = this.LLJJIJI.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ConversationModel queryMemberList:");
        sbLIZ.append(this.LLJJIJIIJIL);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LJIIIIZZ().LIZIZ(new 0uRO(this), new 0uRP(this, c0ciu));
    }

    @Override // X.C0QJF
    public final void LLIILZL(boolean z, Map<String, String> map, C0CIU<Conversation> c0ciu) {
        if (this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LLJJIJIIJIL) != null || LIZ()) {
            0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
            String str = this.LLJJIJIIJIL;
            r0.getClass();
            AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
            0uVL r5 = new 0uVL(abstractC90960C8m, c0ciu);
            0HU4 r02 = 0uVX.LIZIZ(abstractC90960C8m, str);
            Conversation conversation = (Conversation) r02.LIZ;
            if (conversation == null) {
                r5.LIZ(r02.LIZIZ.toIMError());
                return;
            }
            0uVS r2 = new 0uVS();
            r2.LIZLLL = conversation.getConversationId();
            r2.LJ = Long.valueOf(conversation.getConversationShortId());
            r2.LJFF = Integer.valueOf(conversation.getConversationType());
            r2.LJII = Boolean.valueOf(z);
            05JU.LIZIZ(map);
            r2.LJIILIIL = map;
            SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBodyLIZIZ = r2.LIZIZ();
            0HXG r03 = new 0HXG();
            r03.LJJIZ = setConversationSettingInfoRequestBodyLIZIZ;
            r5.LJIIIZ(conversation.getInboxType(), r03.LIZIZ(), (0Hqu) null, new Object[]{str, Boolean.FALSE, ""});
        }
    }

    @Override // X.C0QJF
    public final void LLIIZ(String str) {
        String str2 = this.LLJJIJIIJIL;
        Conversation conversationLIZ = this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str2);
        if (conversationLIZ != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (0FFa.LIZ(str)) {
                conversationLIZ.setDraftContent(str);
                conversationLIZ.setDraftTime(jCurrentTimeMillis);
            }
            this.LLJJIJI.LIZJ().LJIIJJI("ConversationModel saveDraft");
            this.LLJJIJI.LJIIIIZZ().LIZJ(new 0uPy(this, str2, str, jCurrentTimeMillis), new 0uPt(this, str2, str, jCurrentTimeMillis), false, this.LLJJIJI.LJIIIZ().LIZIZ());
        }
    }

    @Override // X.C0QJF
    public final void LLIL(boolean z, 0ukX<String> r4) {
        this.LLJJIJI.LJIILLIIL().getDomain().LJ().LJLL(this.LLJJIJIIJIL, z, r4);
    }

    public final void LLILLL(int i, String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LLILLL(i, str);
            }
        }
    }

    public final void LLILZ(int i, Conversation conversation) {
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            0F19 r0 = (0F19) it.next();
            if (r0 != null) {
                r0.LLILZ(i, conversation);
            }
        }
    }

    @Override // X.C0QJF
    public final void LLILZIL(List<Long> list, Map<String, String> map, 0ukX<List<0GIF>> r5) {
        this.LLJJIJI.LJIILLIIL().getDomain().LJ().LJZI(this.LLJJIJIIJIL, list, map, r5);
    }

    @Override // X.C0QJF
    public final void LLJ(BizConvSettingPersistentExt bizConvSettingPersistentExt, BizConvSettingTransientExt bizConvSettingTransientExt, C0CIU<Conversation> c0ciu) {
        0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
        0uVL r5 = new 0uVL(abstractC90960C8m, c0ciu);
        0HU4 r02 = 0uVX.LIZIZ(abstractC90960C8m, str);
        Conversation conversation = (Conversation) r02.LIZ;
        if (conversation == null) {
            r5.LIZ(r02.LIZIZ.toIMError());
            return;
        }
        0uVS r2 = new 0uVS();
        r2.LIZLLL = conversation.getConversationId();
        r2.LJ = Long.valueOf(conversation.getConversationShortId());
        r2.LJFF = Integer.valueOf(conversation.getConversationType());
        r2.LJIILJJIL = bizConvSettingPersistentExt;
        r2.LJIILL = bizConvSettingTransientExt;
        SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBodyLIZIZ = r2.LIZIZ();
        0HXG r03 = new 0HXG();
        r03.LJJIZ = setConversationSettingInfoRequestBodyLIZIZ;
        r5.LJIIIZ(conversation.getInboxType(), r03.LIZIZ(), (0Hqu) null, new Object[]{str, Boolean.FALSE, ""});
    }

    @Override // X.C0QJF
    public final void LLJILLL(BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, C0CIU<Conversation> c0ciu) {
        0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
        0uVP r5 = new 0uVP(abstractC90960C8m, c0ciu);
        0HU4 r02 = 0uVX.LIZIZ(abstractC90960C8m, str);
        Conversation conversation = (Conversation) r02.LIZ;
        if (conversation == null) {
            r5.LIZ(r02.LIZIZ.toIMError());
            return;
        }
        0uQj r2 = new 0uQj();
        r2.LIZLLL = conversation.getConversationId();
        r2.LJ = Long.valueOf(conversation.getConversationShortId());
        r2.LJFF = Integer.valueOf(conversation.getConversationType());
        r2.LJIILLIIL = bizConvCorePersistentExt;
        r2.LJIIZILJ = bizConvCoreTransientExt;
        SetConversationCoreInfoRequestBody setConversationCoreInfoRequestBodyLIZIZ = r2.LIZIZ();
        0HXG r03 = new 0HXG();
        r03.LJJIJLIJ = setConversationCoreInfoRequestBodyLIZIZ;
        r5.LJIIIZ(conversation.getInboxType(), r03.LIZIZ(), (0Hqu) null, new Object[]{str, null});
    }

    @Override // X.C0QJF
    public final void LLJLL(boolean z, C0CIU<Conversation> c0ciu) {
        if (this.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LLJJIJIIJIL) != null || LIZ()) {
            0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
            String str = this.LLJJIJIIJIL;
            r0.getClass();
            AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
            0uVL r5 = new 0uVL(abstractC90960C8m, c0ciu);
            0HU4 r02 = 0uVX.LIZIZ(abstractC90960C8m, str);
            Conversation conversation = (Conversation) r02.LIZ;
            if (conversation == null) {
                r5.LIZ(r02.LIZIZ.toIMError());
                return;
            }
            0uVS r2 = new 0uVS();
            r2.LIZLLL = conversation.getConversationId();
            r2.LJ = Long.valueOf(conversation.getConversationShortId());
            r2.LJFF = Integer.valueOf(conversation.getConversationType());
            r2.LJII = Boolean.valueOf(z);
            SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBodyLIZIZ = r2.LIZIZ();
            0HXG r03 = new 0HXG();
            r03.LJJIZ = setConversationSettingInfoRequestBodyLIZIZ;
            r5.LJIIIZ(conversation.getInboxType(), r03.LIZIZ(), (0Hqu) null, new Object[]{str, Boolean.FALSE, "s:mute"});
        }
    }

    @Override // X.C0QJF
    public final void LLLFFI(0uf2 r2, 0ukX<List<0GIF>> r3) {
        this.LLJJIJI.LJIILLIIL().getDomain().LJ().LJLJI(r2, r3);
    }

    @Override // X.C0QJF
    public final void LLLIIIIL(List<Long> list, int i, Map<String, String> map, C0CIU<BatchUpdateConversationParticipantResponseBody> c0ciu) {
        0HLl r0 = this.LLJJIJI.LJIILLIIL().getDomain().LIZ();
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
        0uV2 r4 = new 0uV2(abstractC90960C8m, c0ciu);
        Conversation conversationLIZ = abstractC90960C8m.Fp().LJJLI.LJJIL.LIZ ? (Conversation) 0uVX.LIZIZ(abstractC90960C8m, str).LIZ : abstractC90960C8m.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
        if (conversationLIZ == null) {
            r4.LIZIZ(0Hq3.LJI(abstractC90960C8m, -1017, (0Hqu) null));
            return;
        }
        String conversationId = conversationLIZ.getConversationId();
        if (list == null || list.isEmpty()) {
            r4.LIZIZ(0Hq3.LJI(abstractC90960C8m, -1015, (0Hqu) null));
            return;
        }
        0Ucf r3 = new 0Ucf();
        r3.LIZLLL = conversationId;
        r3.LJ = Long.valueOf(conversationLIZ.getConversationShortId());
        r3.LJFF = Integer.valueOf(conversationLIZ.getConversationType());
        05JU.LIZ(list);
        r3.LJI = list;
        r3.LJII = Integer.valueOf(i);
        if (map != null) {
            05JU.LIZIZ(map);
            r3.LJIIIIZZ = map;
        }
        0HXG r1 = new 0HXG();
        r1.LJJIIZ = r3.LIZIZ();
        r4.LJIIIZ(conversationLIZ.getInboxType(), r1.LIZIZ(), (0Hqu) null, new Object[]{conversationId});
    }
}
