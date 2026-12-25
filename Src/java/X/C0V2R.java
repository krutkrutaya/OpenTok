package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import okio.ByteString;

/* renamed from: X.0v2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2R extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC11610DwR>, Unit> {
    public final /* synthetic */ InterfaceC11590DwP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2R(InterfaceC11590DwP interfaceC11590DwP) {
        super(4);
        this.LL = interfaceC11590DwP;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.0v2Q] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0v2U] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        final ?? LJII;
        final String str = (String) obj;
        0GE6 r9 = (0GE6) obj3;
        final CompletionBlock completionBlock = (CompletionBlock) obj4;
        final List listLJJLIIIJLJLI = r9.LLJJJ.getPigeonIMClient().LIZIZ.LJ(this.LL.getConversationId()).LJJLIIIJLJLI();
        List listLLLIIL = r9.LLJJJ.getPigeonIMClient().LIZIZ.LIZIZ().LLLIIL(this.LL.getConversationId());
        if (listLLLIIL != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLLIIL, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (Object obj5 : listLLLIIL) {
                LJII.put(Long.valueOf(((C0uSC) obj5).LLJJIJI), obj5);
            }
        } else {
            LJII = 02y9.LJII();
        }
        r9.LLJJJ.m621getConversationListManager().LJ(this.LL.getConversationId(), new 0CIU<Conversation>() { // from class: X.0v2Q
            public final void LIZIZ(0KUm r6) {
                String statusMsg;
                CompletionBlock<InterfaceC11610DwR> completionBlock2 = completionBlock;
                if (r6 == null || (statusMsg = r6.getStatusMsg()) == null) {
                    statusMsg = "unknown error";
                }
                0JqH.LIZ(completionBlock2, 9999, statusMsg, (XBaseResultModel) null, 4);
            }

            public final void onSuccess(Object obj6) {
                Long lValueOf;
                String string;
                String str2;
                String str3;
                Conversation conversation = (Conversation) obj6;
                if (conversation == null) {
                    0JqH.LIZ(completionBlock, 1005, "conversation not found", (XBaseResultModel) null, 4);
                    return;
                }
                CompletionBlock<InterfaceC11610DwR> completionBlock2 = completionBlock;
                InterfaceC11610DwR interfaceC11610DwRLIZJ = 0HHA.LIZJ(str, 02zz.LIZ(InterfaceC11610DwR.class));
                List<0GIF> list = listLJJLIIIJLJLI;
                String str4 = str;
                Map<Long, C0uSC> map = LJII;
                InterfaceC11610DwR interfaceC11610DwR = interfaceC11610DwRLIZJ;
                interfaceC11610DwR.setId(conversation.getConversationId());
                interfaceC11610DwR.setShortId(String.valueOf(conversation.getConversationShortId()));
                try {
                    Map<String, String> coreExt = conversation.getCoreExt();
                    lValueOf = (coreExt == null || (str3 = coreExt.get("countdown_time")) == null) ? null : Long.valueOf(CastLongProtector.parseLong(str3));
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = null;
                }
                interfaceC11610DwR.setCountdownTime(lValueOf);
                Map<String, String> coreExt2 = conversation.getCoreExt();
                interfaceC11610DwR.setCountdown((coreExt2 == null || (str2 = coreExt2.get("countdown")) == null) ? Boolean.FALSE : Boolean.valueOf(Boolean.parseBoolean(str2)));
                interfaceC11610DwR.setConversationType(Integer.valueOf(conversation.getConversationType()));
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (0GIF r10 : list) {
                    InterfaceC11690DwZ interfaceC11690DwZ = (InterfaceC11690DwZ) 0HHA.LIZJ(str4, 02zz.LIZ(InterfaceC11690DwZ.class));
                    C0uSC c0uSC = map.get(Long.valueOf(r10.getUid()));
                    interfaceC11690DwZ.setPigeonReadIndex(c0uSC != null ? Long.valueOf(c0uSC.LLJJIJIL).toString() : null);
                    interfaceC11690DwZ.setBizRole(r10.getAlias());
                    interfaceC11690DwZ.setUserId(String.valueOf(r10.getUid()));
                    interfaceC11690DwZ.setSortOrder(Long.valueOf(r10.getSortOrder()));
                    interfaceC11690DwZ.setSecUserId(r10.getSecUid());
                    arrayList.add(interfaceC11690DwZ);
                }
                interfaceC11610DwR.setMembers(arrayList);
                interfaceC11610DwR.setReadIndex(String.valueOf(conversation.getReadIndex()));
                interfaceC11610DwR.setMember(Boolean.valueOf(conversation.isMember()));
                interfaceC11610DwR.setUnreadCount(Long.valueOf(conversation.getUnreadCount()));
                ByteString bizExt = conversation.getBizExt();
                interfaceC11610DwR.setBizExt(bizExt != null ? bizExt.utf8() : null);
                interfaceC11610DwR.setUpdateAt(Long.valueOf(conversation.getUpdatedTime()));
                InterfaceC11640DwU interfaceC11640DwU = (InterfaceC11640DwU) 0HHA.LIZJ(str4, 02zz.LIZ(InterfaceC11640DwU.class));
                String name = conversation.getName();
                if (name == null) {
                    name = "";
                }
                interfaceC11640DwU.setName(name);
                Long owner = conversation.getOwner();
                if (owner == null || (string = owner.toString()) == null) {
                    string = "";
                }
                interfaceC11640DwU.setOwnerId(string);
                String secOwner = conversation.getSecOwner();
                interfaceC11640DwU.setSecOwnerId(secOwner != null ? secOwner : "");
                Number coreVersion = conversation.getCoreVersion();
                if (coreVersion == null) {
                    coreVersion = 1;
                }
                interfaceC11640DwU.setVersion(coreVersion);
                interfaceC11640DwU.setDesc(conversation.getDesc());
                interfaceC11640DwU.setExt(conversation.getCoreExt());
                interfaceC11640DwU.setIcon(conversation.getIcon());
                interfaceC11640DwU.setNotice(conversation.getNotice());
                interfaceC11640DwU.setInboxType(Integer.valueOf(conversation.getInboxType()));
                interfaceC11610DwR.setCoreInfo(interfaceC11640DwU);
                InterfaceC11760Dwg interfaceC11760Dwg = (InterfaceC11760Dwg) 0HHA.LIZJ(str4, 02zz.LIZ(InterfaceC11760Dwg.class));
                Map<String, String> ext = conversation.getExt();
                if (ext == null) {
                    ext = 02y9.LJII();
                }
                interfaceC11760Dwg.setExt(ext);
                interfaceC11760Dwg.setReadIndex(String.valueOf(conversation.getReadIndex()));
                interfaceC11760Dwg.setMinIndex(String.valueOf(conversation.getMinIndex()));
                Number settingVersion = conversation.getSettingVersion();
                if (settingVersion == null) {
                    settingVersion = 1;
                }
                interfaceC11760Dwg.setVersion(settingVersion);
                interfaceC11610DwR.setSettingInfo(interfaceC11760Dwg);
                0JqH.LIZIZ(completionBlock2, interfaceC11610DwRLIZJ);
            }
        });
        return Unit.LIZ;
    }
}
