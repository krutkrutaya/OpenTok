package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import l9o.t4;
import l9o.w3;

/* renamed from: X.0pF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pF7 extends AbstractC108390pDm<DMGroupChatStickerModel> {
    public final Function0<19NQ> LJII;
    public final C0pET LJIIIIZZ;

    public C0pF7(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, C0pEU c0pEU, final C108430pDq c108430pDq, Function0<? extends 19NQ> function0) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, c0pEU, c108430pDq);
        this.LJII = function0;
        C0pET c0pET = (C0pET) c108430pDq.LIZIZ(02zz.LIZ(C0pET.class));
        this.LJIIIIZZ = c0pET;
        w3 w3VarLIZIZ = c0pET.LIZIZ();
        ((ArrayList) w3VarLIZIZ.LLJLLIL).add(new InterfaceC108770pEy() { // from class: X.0pF6
            @Override // X.InterfaceC108770pEy
            public final List<C108760pEx> LIZ(int i) {
                Object next;
                Object next2;
                String string;
                DMGroupChatStickerGroupInfo groupInfo;
                Long conversationShortId;
                C0pFB c0pFB;
                Iterator<T> it = C108420pDp.LIZLLL(c108430pDq).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((C0pEK) next).getStickerId() == i) {
                        break;
                    }
                }
                C0pEK c0pEK = (C0pEK) next;
                DMGroupChatStickerModel dMGroupChatStickerModel = (!(c0pEK instanceof C0pFB) || (c0pFB = (C0pFB) c0pEK) == null) ? null : (DMGroupChatStickerModel) ((00QU) c0pFB.LJJJZ()).LIZ;
                C0pF7 c0pF7 = this;
                c0pF7.getClass();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it2 = c0pF7.LJ.LJIIIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (((t4) next2).LIZ == 0Aql.DM_GROUP_CHAT) {
                        break;
                    }
                }
                t4 t4Var = (t4) next2;
                if (t4Var != null && t4Var.LJIILJJIL) {
                    arrayList.add(c0pF7.LJIIIIZZ.LIZIZ().LJJJI(3, null, null, null));
                }
                IGroupChatStickerApi.LIZ.getClass();
                IGroupChatStickerApi iGroupChatStickerApiLIZ = 0AsL.LIZ();
                if (iGroupChatStickerApiLIZ != null) {
                    if (dMGroupChatStickerModel == null || (groupInfo = dMGroupChatStickerModel.getGroupInfo()) == null || (conversationShortId = groupInfo.getConversationShortId()) == null || (string = conversationShortId.toString()) == null) {
                        string = "";
                    }
                    if (iGroupChatStickerApiLIZ.LIZIZ(string)) {
                        arrayList.add(new C108760pEx(10, 2130774619, c0pF7.LIZ.getString(2131848823), null, null, 24));
                    }
                }
                arrayList.add(new C108760pEx(9, 2130773709, c0pF7.LIZ.getString(2131848033), null, null, 24));
                return arrayList;
            }

            @Override // X.InterfaceC108770pEy
            public final boolean LIZIZ(int i, 0Aql r3, int i2) {
                return false;
            }

            @Override // X.InterfaceC108770pEy
            public final 0Aql getStickerType() {
                return 0Aql.DM_GROUP_CHAT;
            }
        });
    }

    @Override // X.AbstractC108390pDm
    public final C0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C0pFB(this.LIZ, (DMGroupChatStickerModel) stickerModel, t4Var, lifecycleOwner, this.LIZIZ, this.LJFF, this.LJII);
    }

    @Override // X.AbstractC108390pDm
    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        DMGroupChatStickerModel dMGroupChatStickerModel = (DMGroupChatStickerModel) stickerModel;
        return dMGroupChatStickerModel.copy(BaseStickerModel.copy$default(dMGroupChatStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, this.LJ.LJIIJ == C0pBP.RECORD ? 0.6f : 1.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2147483646, 31, (Object) null), dMGroupChatStickerModel.groupInfo, dMGroupChatStickerModel.uiStyle, dMGroupChatStickerModel.useNewToolTip, dMGroupChatStickerModel.isAutoAdded, dMGroupChatStickerModel.eventTracking);
    }

    @Override // X.AbstractC108390pDm
    public final 0Aql LIZLLL() {
        return 0Aql.DM_GROUP_CHAT;
    }
}
