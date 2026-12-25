package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageKey;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS8S0201100_25_I1;

/* renamed from: X.0uXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185010uXl extends AbstractC185670uZz<0HM9> implements 0HM9 {
    public C185010uXl(C189720ugW c189720ugW) {
        super(c189720ugW, "UseCaseCenterProxy");
    }

    public final void LIZ(C32220Eoa c32220Eoa, boolean z, 0CIU<C32220Eoa> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("deleteMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LIZ(c32220Eoa, z, r5);
        } else if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LIZIZ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("onLogout"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LIZIZ();
        }
    }

    public final void LIZLLL() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("onLogin"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LIZLLL();
        }
    }

    public final void LJ(List<MessageKey> list, int i, 0CIU<Boolean> r9, Long l, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchGetMsgById"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJ(list, i, r9, l, str);
        } else if (r9 != null) {
            r9.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJI(long j, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("retryCreateGroupConversationWithId"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJI(j, str);
        }
    }

    public final void LJIIIIZZ(int i, List list, String str, Map map, String str2, String str3, String str4, String str5, String str6, Boolean bool, C217850vkn c217850vkn) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("createGroupConversation"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJIIIIZZ(i, list, str, map, str2, str3, str4, str5, str6, bool, c217850vkn);
        } else {
            c217850vkn.LJI(C185060uXq.LIZ(), null);
        }
    }

    public final void LJIIJ(C183850uSz c183850uSz, List list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("sendMessagesInOrder"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJIIJ(c183850uSz, list);
        } else {
            c183850uSz.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJIILJJIL(long j) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("receiveWsFailureAck"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJIILJJIL(j);
        }
    }

    public final void LJJIJL(C32220Eoa c32220Eoa, boolean z, 0CIU<C32220Eoa> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("sendMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJIJL(c32220Eoa, z, r5);
        } else if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LJJJI() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("switchToForeground"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJJI();
        }
    }

    public final void LJJJJ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("switchToBackground"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJJJ();
        }
    }

    public final void LJJJJLL(String str, long j, C182500uNu c182500uNu, InterfaceC192210ukX<0GIF> interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("updateMemberInfo"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJJJLL(str, j, c182500uNu, interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final void LJJJLZIJ(0CIU r3, C32220Eoa c32220Eoa) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("recallSentMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJJLZIJ(r3, c32220Eoa);
        } else {
            r3.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final Object LJJLIIIJJI(C0uWG c0uWG, 03z4<? super C0uWD> r5) {
        C0uWD c0uWDLIZ = C0uWL.LIZ(C185060uXq.LIZ(), EnumC188710uet.NETWORK_ERROR);
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessagePreview"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIJ().LJJLIIIJJI(c0uWG, r5) : c0uWDLIZ;
    }

    public final void LJJLIL(int i) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("checkAndRepairConversationWhenDataReady"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJLIL(i);
        }
    }

    public final void LJJLJ(C32220Eoa c32220Eoa) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("stopMessageSending"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJLJ(c32220Eoa);
        }
    }

    public final void LJJLJLI() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("resendSendingMessages"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJLJLI();
        }
    }

    public final void LJJZ(String str, InterfaceC192210ukX interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("leaveConversation"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJZ(str, interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final void LJJZZI() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("onInitPullEnd"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJJZZI();
        }
    }

    public final void LJLJI(C188800uf2 c188800uf2, InterfaceC192210ukX<List<0GIF>> interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("addMembers"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJLJI(c188800uf2, interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final void LJLL(String str, boolean z, InterfaceC192210ukX<String> interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("dissolveConversation"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJLL(str, z, interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final void LJLLILLLL(int i, int i2, long j, String str, String str2, List list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("saveNormalMessagesAndNotifyUI"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJLLILLLL(i, i2, j, str, str2, list);
        }
    }

    public final void LJZI(String str, List<Long> list, Map<String, String> map, InterfaceC192210ukX<List<0GIF>> interfaceC192210ukX) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("removeMembers"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LJZI(str, list, map, interfaceC192210ukX);
        } else if (interfaceC192210ukX != null) {
            interfaceC192210ukX.LIZIZ(new C192240uka(C185060uXq.LIZ(), null));
        }
    }

    public final void LL(List<? extends C32220Eoa> list) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("retrySendMessages"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LL(list);
        }
    }

    public final void LLFII() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("checkAndRepairConversations"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLFII();
        }
    }

    public final void LLIIIILZ(int i) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("onPullMessagesEnd"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLIIIILZ(i);
        }
    }

    public final void LLIIIJ(int i, boolean z) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("saveLastPullSuccessTime"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLIIIJ(i, z);
        }
    }

    public final void LLILZ(0KWB r3, boolean z) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("resolveMessagesGapsAndCheckMissing"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLILZ(r3, z);
        }
    }

    public final void LLIZ(Long l, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("markConversationRead"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLIZ(l, str);
        }
    }

    public final Object LLIZLLLIL(List list, boolean z, Map map, C0v5K c0v5K) {
        Map mapLJII = 02y9.LJII();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessagesByUserWithoutBuffer"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIJ().LLIZLLLIL(list, z, map, c0v5K) : mapLJII;
    }

    public final void LLJJIII(int i, long j, 0CIU<Conversation> r11, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("createSingleConversation"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLJJIII(i, j, r11, bizConvCorePersistentExt, bizConvCoreTransientExt);
        } else if (r11 != null) {
            r11.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLJJIJIIJIL(C32220Eoa c32220Eoa, String str, AwS8S0201100_25_I1 awS8S0201100_25_I1) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("recallReceivedMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLJJIJIIJIL(c32220Eoa, str, awS8S0201100_25_I1);
        } else if (awS8S0201100_25_I1 != null) {
            awS8S0201100_25_I1.invoke(new 0MdR(C0uUC.CLIENT_ERROR, "No active session", (Integer) null, 12));
        }
    }

    public final void LLJJJ(String str, byte[] bArr) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("receiveWs"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLJJJ(str, bArr);
        }
    }

    public final List<0KW8> LLJJJJLIIL(String str, List<? extends C32220Eoa> list) {
        03FD r2 = 03FD.INSTANCE;
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("detectGapsInMessageList"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIJ().LLJJJJLIIL(str, list) : r2;
    }

    public final void LLJLIL(List<String> list, 0CIU<List<String>> r4) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchMarkConversationReadById"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLJLIL(list, r4);
        } else if (r4 != null) {
            r4.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final Object LLJZ(boolean z, 03z4<? super C0uO8> r5) {
        C189720ugW c189720ugW = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(".prefetchConversationShortIds");
        C189640ugO c189640ugOLIZIZ = c189720ugW.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (c189640ugOLIZIZ != null) {
            return c189640ugOLIZIZ.LJIJ().LJIJ().LLJZ(z, r5);
        }
        new ConcurrentHashMap();
        return new C0uO8(null, C185060uXq.LIZ());
    }

    public final void LLLFZ(String str, C183150uQh c183150uQh) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("undoDeleteMessage"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLLFZ(str, c183150uQh);
        } else {
            c183150uQh.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final boolean LLLIIII(int i) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("isPullingMessage"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return c189640ugOLIZIZ.LJIJ().LJIJ().LLLIIII(i);
    }

    public final void LLLILZJ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("onNetworkRecovered"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLLILZJ();
        }
    }

    public final void LLLILZLLLI(int i, int i2, boolean z, 0HWy r10, Map<String, ? extends Object> map) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessagesByUser"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJIJ().LLLILZLLLI(i, i2, z, r10, map);
        }
    }

    @Override // X.AbstractC185670uZz
    public final 0HM9 LLLLII(C189640ugO c189640ugO) {
        return c189640ugO.LJIJ().LJIJ();
    }
}
