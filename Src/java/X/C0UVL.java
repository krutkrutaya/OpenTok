package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationSettingInfo;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uVL extends AbstractC51580Fei<Conversation> {
    public volatile boolean LJ;

    public C0uVL(0C8m r2, 0CIU<Conversation> r3) {
        super(r2, 0HLt.SET_CONVERSATION_SETTING_INFO.getValue(), r3);
        this.LJ = false;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r11, final 0HyX r12) {
        Object[] objArr = r11.LLJJJ;
        final String str = (String) objArr[0];
        final boolean zBooleanValue = ((Boolean) objArr[1]).booleanValue();
        final String str2 = (String) r11.LLJJJ[2];
        if (r11.LJIILIIL() && LJIIIIZZ(r11)) {
            final ConversationSettingInfo conversationSettingInfo = r11.LLJJJJ.body.set_conversation_setting_info_body.setting_info;
            this.LIZJ.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<Conversation>() { // from class: X.0uVJ
                @Override // X.InterfaceC54340FjA
                public final Conversation LIZ() throws Exception {
                    boolean zLJIIJJI;
                    Integer num;
                    int iIntValue;
                    if (this.LIZLLL.LIZJ.LJIILJJIL().LIZ.LIZ(32)) {
                        final C0uVL c0uVL = this.LIZLLL;
                        final ConversationSettingInfo conversationSettingInfo2 = conversationSettingInfo;
                        c0uVL.getClass();
                        final boolean[] zArr = {false};
                        C0uOK.LIZ(c0uVL.LIZJ.LJIILLIIL().LIZ().getProxy(), "SetConversationSettingHandler.saveSetting", new Function0() { // from class: X.0uVT
                            public final Object invoke() {
                                C0uVL c0uVL2 = c0uVL;
                                ConversationSettingInfo conversationSettingInfo3 = conversationSettingInfo2;
                                boolean[] zArr2 = zArr;
                                if (c0uVL2.LIZLLL.LJII().LJJIJIIJI(conversationSettingInfo3.conversation_id)) {
                                    boolean zLJIIJJI2 = c0uVL2.LJIIJJI(conversationSettingInfo3);
                                    zArr2[0] = zLJIIJJI2;
                                    return Boolean.valueOf(zLJIIJJI2);
                                }
                                0C8d r2 = c0uVL2.LIZJ.LIZJ();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("SetConversationSettingHandler skip setting of deleted conversation ");
                                sbLIZ.append(conversationSettingInfo3.conversation_id);
                                r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
                                return Boolean.TRUE;
                            }
                        });
                        zLJIIJJI = zArr[0];
                    } else {
                        zLJIIJJI = this.LIZLLL.LJIIJJI(conversationSettingInfo);
                    }
                    boolean z = r11.LLJJJIL.body.set_conversation_setting_info_body.set_fake_unread_count != null;
                    if (zBooleanValue || z) {
                        Conversation conversationLIZLLL = this.LIZLLL.LIZLLL.LJII().LIZLLL(conversationSettingInfo.conversation_id, true);
                        if (zBooleanValue) {
                            if (!this.LIZLLL.LIZJ.Fp().LJIIZILJ || conversationLIZLLL == null || conversationLIZLLL.getLastShowMessage() == null) {
                                this.LIZLLL.LIZLLL.LJII().LJJJJLL(System.currentTimeMillis(), conversationSettingInfo.conversation_id);
                            } else {
                                this.LIZLLL.LIZLLL.LJII().LJJJJLL(conversationLIZLLL.getLastShowMessage().getCreatedAt(), conversationSettingInfo.conversation_id);
                            }
                        }
                        if (z && conversationLIZLLL != null && (num = conversationSettingInfo.fake_unread_count) != null && (iIntValue = num.intValue()) > 0) {
                            conversationLIZLLL.setFakeUnreadCount(iIntValue);
                            conversationLIZLLL.setUnreadCount(0MkA.LIZ(conversationLIZLLL, this.LIZLLL.LIZJ, "mark_as_unread", "local", true, (HashMap) null));
                            this.LIZLLL.LIZLLL.LJII().LJJL(conversationLIZLLL);
                        }
                    }
                    if (zLJIIJJI) {
                        return this.LIZLLL.LIZLLL.LJII().LIZLLL(conversationSettingInfo.conversation_id, true);
                    }
                    return null;
                }
            }, new InterfaceC54430FjJ<Conversation>() { // from class: X.0uVR
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(Conversation conversation) {
                    Conversation conversation2 = conversation;
                    if (conversation2 != null) {
                        this.LIZJ.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(5, conversation2);
                        0HU4 r2 = C0uVX.LIZJ(this.LIZJ.LIZJ, conversation2, str);
                        0K4P r0 = r2.LIZIZ;
                        if (r0 != null) {
                            this.LIZJ.LIZ(r0.toIMError());
                        } else {
                            this.LIZJ.LIZJ(r2.LIZ);
                        }
                    } else {
                        C0uVL c0uVL = this.LIZJ;
                        c0uVL.LIZIZ(0Hq3.LJI(c0uVL.LIZJ, -3001, (0Hqu) null));
                    }
                    r12.run();
                }
            });
        } else if (this.LJ || !0Hlb.LJFF(r11.LLJJJJ, this.LIZJ.Fp().LJJJJJ)) {
            LIZIZ(r11);
            r12.run();
        } else {
            this.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJ(r11.LJII(), new 0CIU<Conversation>(r11, r12, str, str2) { // from class: X.0uVM
                public final /* synthetic */ 0Hq3 LIZ;
                public final /* synthetic */ Runnable LIZIZ;

                public final void LIZIZ(0KUm r4) {
                    C0uVL c0uVL = this.LIZJ;
                    0Hq3 r1 = this.LIZ;
                    Runnable runnable = this.LIZIZ;
                    c0uVL.LIZIZ(r1);
                    runnable.run();
                }

                public final void onSuccess(Object obj) {
                    Conversation conversation = (Conversation) obj;
                    this.LIZJ.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(14, conversation);
                    this.LIZJ.LJ = true;
                    C0uVL c0uVL = this.LIZJ;
                    0Hq3 r3 = this.LIZ;
                    c0uVL.getClass();
                    C0uVS c0uVSNewBuilder = r3.LLJJJIL.body.set_conversation_setting_info_body.newBuilder();
                    c0uVSNewBuilder.LJ = Long.valueOf(conversation.getConversationShortId());
                    SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBodyBuild = c0uVSNewBuilder.build();
                    0HXG r0 = new 0HXG();
                    r0.LJJIZ = setConversationSettingInfoRequestBodyBuild;
                    RequestBody requestBodyLIZIZ = r0.LIZIZ();
                    HashMap map = new HashMap();
                    map.put("retry", "refresh_conv");
                    c0uVL.LJIIJ(conversation.getInboxType(), requestBodyLIZIZ, r3.LLJJIJIL, map, r3.LLJJJ);
                }
            }, r11.LLJJJIL.body.set_conversation_setting_info_body.conversation_id);
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r3) {
        SetConversationSettingInfoResponseBody setConversationSettingInfoResponseBody;
        Integer num;
        ResponseBody responseBody = r3.LLJJJJ.body;
        return (responseBody == null || (setConversationSettingInfoResponseBody = responseBody.set_conversation_setting_info_body) == null || (num = setConversationSettingInfoResponseBody.status) == null || num.intValue() != EnumC187400ucm.OP_SUCCEED.getValue() || r3.LLJJJJ.body.set_conversation_setting_info_body.setting_info == null) ? false : true;
    }

    public final boolean LJIIJJI(ConversationSettingInfo conversationSettingInfo) {
        return this.LIZLLL.LIZ().LJII(0MgX.LJI(this.LIZLLL.LIZ().LJ(conversationSettingInfo.conversation_id), conversationSettingInfo), conversationSettingInfo.conversation_type);
    }
}
