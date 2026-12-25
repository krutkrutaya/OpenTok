package X;

import android.content.Context;
import com.bytedance.im.core.proto.BatchUpdateConversationParticipantResponseBody;
import com.bytedance.im.core.proto.UpdateConversationParticipantResult;
import com.ss.android.ugc.aweme.im.common.model.GroupCheckMsg;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217400vk4 extends C218170vlJ {
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C217400vk4(AbstractC218960vma abstractC218960vma, C217410vk5 c217410vk5) {
        super(abstractC218960vma, c217410vk5);
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(abstractC218960vma, 1047));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(c217410vk5, 1048));
        this.LLJJJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 1049));
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (true ^ ((C220120voS) next).LLJLILLLLZIIL) {
                    arrayList.add(next);
                }
            }
            int size = arrayList.size();
            String string = ((Context) this.LLJJIJIL.getValue()).getString(2131831487, String.valueOf(size), String.valueOf(this.LLJJIJI.LJJJLIIL().LIZJ().LIZIZ()));
            InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
            if (interfaceC217480vkC != null) {
                interfaceC217480vkC.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(size > 0), string, (Boolean) null, (Boolean) null), false);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0vjw] */
    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    public final void LJJJ(C218050vl7 c218050vl7) {
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        super.LJJJ(c218050vl7);
        if (c218050vl7.LJ || !c218050vl7.LIZIZ) {
            return;
        }
        EnumC217780vkg enumC217780vkg = c218050vl7.LIZ;
        EnumC217780vkg enumC217780vkg2 = EnumC217780vkg.MAIN;
        if (enumC217780vkg != enumC217780vkg2) {
            return;
        }
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC != null) {
            interfaceC217480vkC.LJIIIIZZ(new C232900wLq(enumC217780vkg2, (Boolean) null, (String) null, Boolean.TRUE, 14), false);
        }
        InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
        if (interfaceC217480vkC2 == null || (c195690uq9LJIIJ = interfaceC217480vkC2.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((C220120voS) obj).LLJLILLLLZIIL) {
                arrayList.add(obj);
            }
        }
        final ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C220120voS) it.next()).LLJJIJIL);
        }
        0I0D r3 = (0I0D) this.LLJJJIL.getValue();
        if (r3 != null) {
            r3.LIZ(arrayList2, 0J5i.ADMIN.getValue(), 02y9.LJII(), (C217320vjw) new 0MYM<BatchUpdateConversationParticipantResponseBody>() { // from class: X.0vjw
                public final void LIZIZ(0KUm r9) {
                    InterfaceC217480vkC interfaceC217480vkC3 = this.LIZ.LL.LIZ;
                    if (interfaceC217480vkC3 != null) {
                        interfaceC217480vkC3.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, (Boolean) null, (String) null, Boolean.FALSE, 14), false);
                    }
                    IIMErrorUtils.LIZ.getClass();
                    IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                    if (iIMErrorUtilsLIZ != null) {
                        09UP.LJI.getClass();
                        iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r9);
                    }
                }

                public final void LJ(Object obj2, 0KUm r15) {
                    02LM activity;
                    GroupCheckMsg groupCheckMsg;
                    String statusMsg;
                    List<UpdateConversationParticipantResult> list2;
                    BatchUpdateConversationParticipantResponseBody batchUpdateConversationParticipantResponseBody = (BatchUpdateConversationParticipantResponseBody) obj2;
                    int size = (batchUpdateConversationParticipantResponseBody == null || (list2 = batchUpdateConversationParticipantResponseBody.success_participants) == null) ? 0 : list2.size();
                    InterfaceC217480vkC interfaceC217480vkC3 = this.LIZ.LL.LIZ;
                    if (interfaceC217480vkC3 != null) {
                        interfaceC217480vkC3.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, (Boolean) null, (String) null, Boolean.FALSE, 14), false);
                    }
                    InterfaceC217480vkC interfaceC217480vkC4 = this.LIZ.LL.LIZ;
                    if (interfaceC217480vkC4 != null && (activity = interfaceC217480vkC4.getActivity()) != null) {
                        if (r15 == null) {
                            statusMsg = 07So.LIZLLL(2131755275, size, new Object[]{String.valueOf(size)});
                        } else {
                            try {
                                groupCheckMsg = (GroupCheckMsg) 0Cd5.LIZIZ(GroupCheckMsg.class, r15.getCheckMsg());
                                030D.constructor-impl(groupCheckMsg);
                            } catch (Throwable th) {
                                groupCheckMsg = new 030F(th);
                                030D.constructor-impl(groupCheckMsg);
                            }
                            if (030D.isFailure-impl(groupCheckMsg)) {
                                groupCheckMsg = null;
                            }
                            GroupCheckMsg groupCheckMsg2 = groupCheckMsg;
                            if (groupCheckMsg2 != null) {
                                statusMsg = groupCheckMsg2.getStatusMsg();
                            }
                        }
                        if (statusMsg != null) {
                            05XK r0 = new 05XK(activity);
                            r0.LJIIL(statusMsg);
                            r0.LIZ(true);
                            r0.LJIILIIL();
                        }
                    }
                    InterfaceC217480vkC interfaceC217480vkC5 = this.LIZ.LL.LIZ;
                    if (interfaceC217480vkC5 != null) {
                        interfaceC217480vkC5.LJIJJ(0Qwc.LIZ, null);
                    }
                    C36690Evn c36690Evn = C36690Evn.LJIIL;
                    int value = 0J5i.ADMIN.getValue();
                    List<String> list3 = arrayList2;
                    String str = (String) this.LIZ.LLJJJ.getValue();
                    if (str == null) {
                        str = "";
                    }
                    09UP.LJI.getClass();
                    c36690Evn.LJJIFFI("admin_add_button", value, list3, str, 09UP.LJ());
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                }
            });
            return;
        }
        InterfaceC217480vkC interfaceC217480vkC3 = this.LL.LIZ;
        if (interfaceC217480vkC3 != null) {
            interfaceC217480vkC3.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, (Boolean) null, (String) null, Boolean.FALSE, 14), false);
        }
        09UP.LJI.getClass();
        09UP.LJI().LJIIIIZZ();
    }
}
