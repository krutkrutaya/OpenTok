package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.uitls.LiveTemplateHelper$startChatWithCheckFollowStatus$1$onSuccess$1", f = "LiveTemplateHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217550vkJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<IMUser> LL;
    public final /* synthetic */ Conversation LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ InterfaceC217710vkZ LLJJJ;
    public final /* synthetic */ AbstractC218970vmb LLJJJIL;
    public final /* synthetic */ AbstractC218960vma LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ List<IMUser> LLJJJJLIIL;
    public final /* synthetic */ C219810vnx LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C217550vkJ(List<? extends IMUser> list, Conversation conversation, Conversation conversation2, String str, InterfaceC217710vkZ interfaceC217710vkZ, AbstractC218970vmb abstractC218970vmb, AbstractC218960vma abstractC218960vma, boolean z, List<? extends IMUser> list2, C219810vnx c219810vnx, String str2, 03z4<? super C217550vkJ> r13) {
        super(2, r13);
        this.LL = list;
        this.LLJJIJI = conversation;
        this.LLJJIJIIJIL = conversation2;
        this.LLJJIJIL = str;
        this.LLJJJ = interfaceC217710vkZ;
        this.LLJJJIL = abstractC218970vmb;
        this.LLJJJJ = abstractC218960vma;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = list2;
        this.LLJJL = c219810vnx;
        this.LLJJLIIIJLLLLLLLZ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C217550vkJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveTemplateHelper@ba38.startChatWithCheckFollowStatus$1$onSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<IMUser> list = this.LL;
        if ((!list.isEmpty()) && list != null) {
            final Conversation conversation = this.LLJJIJI;
            Conversation conversation2 = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            final InterfaceC217710vkZ interfaceC217710vkZ = this.LLJJJ;
            final AbstractC218970vmb abstractC218970vmb = this.LLJJJIL;
            final AbstractC218960vma abstractC218960vma = this.LLJJJJ;
            final boolean z = this.LLJJJJJIL;
            final List<IMUser> list2 = this.LLJJJJLIIL;
            final List<IMUser> list3 = this.LL;
            C219810vnx c219810vnx = this.LLJJL;
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            String conversationId = conversation.getConversationId();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (true) {
                String str3 = "";
                if (!it.hasNext()) {
                    break;
                }
                String uid = ((BaseContact) it.next()).getUid();
                if (uid != null) {
                    str3 = uid;
                }
                arrayList.add(str3);
            }
            C182550uNz.LIZ(new C188800uf2(conversationId, 07KX.LIZJ(arrayList), C217860vko.LIZ(09RX.LIZJ(), 0GKq.LIZ.LJIIJJI(conversation2) ? "send_invite" : "", null, null, 26), false, 120), new InterfaceC192210ukX<List<? extends 0GIF>>() { // from class: X.0vkK
                @Override // X.InterfaceC192210ukX
                public final void LIZ(C192230ukZ<List<? extends 0GIF>> c192230ukZ) {
                    Activity activityLIZIZ;
                    Activity activityLIZ;
                    String displayUserName;
                    C218470vln c218470vln;
                    Function1<AbstractC218960vma, Map<String, String>> function1;
                    C218510vlr c218510vlrLJIILLIIL;
                    List<0GIF> list4 = c192230ukZ.LIZ;
                    0KUm r3 = c192230ukZ.LIZIZ;
                    C194540uoI c194540uoI = c192230ukZ.LIZJ;
                    IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
                    Map<String, String> map = null;
                    if (iMGroupChatApiLIZ != null && (c218510vlrLJIILLIIL = iMGroupChatApiLIZ.LJIILLIIL()) != null) {
                        c218510vlrLJIILLIIL.LJIILIIL(str, c194540uoI, r3 != null ? Integer.valueOf(r3.getCode()) : null);
                    }
                    if (r3 != null) {
                        IIMErrorUtils.LIZ.getClass();
                        IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                        if (iIMErrorUtilsLIZ != null) {
                            09UP.LJI.getClass();
                            iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r3);
                        }
                    } else {
                        04Oa r0 = 03C4.LIZIZ();
                        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                            boolean z2 = z;
                            List<IMUser> list5 = list2;
                            Conversation conversation3 = conversation;
                            List<IMUser> list6 = list3;
                            if (!z2) {
                                String strLJIJI = 050n.LJIJI(2131837562);
                                05XK r02 = new 05XK(activityLIZ);
                                r02.LJIIL(strLJIJI);
                                r02.LJIILIIL();
                            } else if (list5.isEmpty() && !0GKq.LIZ.LJIIJJI(conversation3)) {
                                IMUser iMUser = (IMUser) 03SI.LJJLIIIIJ(list6);
                                if (iMUser == null || (displayUserName = iMUser.getDisplayUserName()) == null) {
                                    displayUserName = "";
                                }
                                int size = list6.size();
                                String strLJIJJ = size <= 1 ? 050n.LJIJJ(2131860071, new Object[]{displayUserName}) : 050n.LJIJJ(2131860070, new Object[]{displayUserName, Integer.valueOf(size - 1)});
                                05XK r03 = new 05XK(activityLIZ);
                                r03.LJIIL(strLJIJJ);
                                r03.LJIILIIL();
                            }
                        }
                    }
                    InterfaceC217710vkZ interfaceC217710vkZ2 = interfaceC217710vkZ;
                    if (interfaceC217710vkZ2 != null) {
                        String str4 = str;
                        AbstractC218970vmb abstractC218970vmb2 = abstractC218970vmb;
                        if ((abstractC218970vmb2 instanceof C218470vln) && (c218470vln = (C218470vln) abstractC218970vmb2) != null && (function1 = c218470vln.LLJLLIL) != null) {
                            map = (Map) function1.invoke(abstractC218960vma);
                        }
                        interfaceC217710vkZ2.LIZIZ(list4, str4, null, null, map);
                    }
                }

                @Override // X.InterfaceC192210ukX
                public final void LIZIZ(C192240uka c192240uka) {
                    C218470vln c218470vln;
                    Function1<AbstractC218960vma, Map<String, String>> function1;
                    C218510vlr c218510vlrLJIILLIIL;
                    C194540uoI c194540uoI = c192240uka.LIZIZ;
                    0KUm r3 = c192240uka.LIZ;
                    IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
                    if (iMGroupChatApiLIZ != null && (c218510vlrLJIILLIIL = iMGroupChatApiLIZ.LJIILLIIL()) != null) {
                        c218510vlrLJIILLIIL.LJIILIIL(str, c194540uoI, Integer.valueOf(1NBH.LIZIZ(r3)));
                    }
                    IIMErrorUtils.LIZ.getClass();
                    IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                    if (iIMErrorUtilsLIZ != null) {
                        09UP.LJI.getClass();
                        iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r3);
                    }
                    InterfaceC217710vkZ interfaceC217710vkZ2 = interfaceC217710vkZ;
                    if (interfaceC217710vkZ2 != null) {
                        String str4 = str;
                        AbstractC218970vmb abstractC218970vmb2 = abstractC218970vmb;
                        interfaceC217710vkZ2.LIZIZ(null, str4, null, null, (!(abstractC218970vmb2 instanceof C218470vln) || (c218470vln = (C218470vln) abstractC218970vmb2) == null || (function1 = c218470vln.LLJLLIL) == null) ? null : (Map) function1.invoke(abstractC218960vma));
                    }
                }
            });
            for (BaseContact baseContact : list) {
                if (c219810vnx != null) {
                    C219810vnx.LIZ(str2, str == null ? "" : str, String.valueOf(baseContact.getUid()), null);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveTemplateHelper@ba38.startChatWithCheckFollowStatus$1$onSuccess$1");
        return unit;
    }
}
