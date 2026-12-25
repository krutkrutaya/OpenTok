package X;

import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestBottomContainerAssem;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestListAssemV2;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchGenericAbility;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateSendButtonAssem;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import z4m.f;

/* renamed from: X.1TPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C348731TPz extends 02zD implements 038Z {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(C315481Rwc c315481Rwc, int i) {
        super(4);
        this.$t = i;
        this.l0 = c315481Rwc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(C326171SaV c326171SaV, int i) {
        super(4);
        this.$t = i;
        this.l0 = c326171SaV;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(C326191SaX c326191SaX, int i) {
        super(4);
        this.$t = i;
        this.l0 = c326191SaX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(C326271Saf c326271Saf, int i) {
        super(4);
        this.$t = i;
        this.l0 = c326271Saf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(C326301Sai c326301Sai, int i) {
        super(4);
        this.$t = i;
        this.l0 = c326301Sai;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(C326311Saj c326311Saj, int i) {
        super(4);
        this.$t = i;
        this.l0 = c326311Saj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(C326321Sak c326321Sak, int i) {
        super(4);
        this.$t = i;
        this.l0 = c326321Sak;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(MessageRequestBottomContainerAssem messageRequestBottomContainerAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = messageRequestBottomContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(MessageRequestListAssemV2 messageRequestListAssemV2, int i) {
        super(4);
        this.$t = i;
        this.l0 = messageRequestListAssemV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(OfflineModeSheetPageAssem offlineModeSheetPageAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = offlineModeSheetPageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(GroupPollCreateSendButtonAssem groupPollCreateSendButtonAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = groupPollCreateSendButtonAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348731TPz(f fVar, int i) {
        super(4);
        this.$t = i;
        this.l0 = fVar;
    }

    public static final Object invoke$0(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        int size;
        03FD r5 = (List) obj2;
        03FD r6 = (List) obj3;
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(r5, r6);
        MessageRequestBottomContainerAssem messageRequestBottomContainerAssem = (MessageRequestBottomContainerAssem) c348731TPz.l0;
        messageRequestBottomContainerAssem.getClass();
        if (obj4 == EnumC316221Ryy.MULTI_SELECT) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJLJLLL).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (Intrinsics.LJI(((AbstractC316451Rzv) next).LIZLLL(), Boolean.TRUE)) {
                    arrayList.add(next);
                }
            }
            size = arrayList.size();
        } else {
            size = 0;
        }
        if (C316111Ryn.LIZIZ()) {
            if (obj4 == EnumC316221Ryy.MULTI_SELECT) {
                09uO.LIZJ((View) messageRequestBottomContainerAssem.LL.getValue());
                09uO.LIZ((View) messageRequestBottomContainerAssem.LLJJIJI.getValue());
                if (size == 0 || size == ((ArrayList) listLJLJLLL).size()) {
                    messageRequestBottomContainerAssem.Ys().setText(0Afp.LJIIJ(2131831597));
                    messageRequestBottomContainerAssem.Xs().setText(0Afp.LJIIJ(2131821913));
                } else {
                    messageRequestBottomContainerAssem.Ys().setText(0Afp.LJIIJ(2131831596));
                    messageRequestBottomContainerAssem.Xs().setText(0Afp.LJIIJ(2131821916));
                }
                if (size > 0) {
                    00fM.y5((TuxTextView) messageRequestBottomContainerAssem.LLJJJIL.getValue(), 1.0f);
                } else {
                    00fM.y5((TuxTextView) messageRequestBottomContainerAssem.LLJJJIL.getValue(), 0.5f);
                }
            } else {
                09uO.LIZJ((View) messageRequestBottomContainerAssem.LLJJIJI.getValue());
                09uO.LIZ((View) messageRequestBottomContainerAssem.LL.getValue());
            }
        } else if (obj4 != EnumC316221Ryy.MULTI_SELECT || size <= 0) {
            09uO.LIZ((View) messageRequestBottomContainerAssem.LL.getValue());
        } else {
            09uO.LIZJ((View) messageRequestBottomContainerAssem.LL.getValue());
            if (size == ((ArrayList) listLJLJLLL).size()) {
                messageRequestBottomContainerAssem.Xs().setText(0Afp.LJIIJ(2131821913));
                messageRequestBottomContainerAssem.Ys().setText(0Afp.LJIIJ(2131821914));
            } else {
                messageRequestBottomContainerAssem.Xs().setText(0Afp.LJIIJ(2131821916));
                messageRequestBottomContainerAssem.Ys().setText(0Afp.LJIIJ(2131821917));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        ((031L) ((GroupPollCreateSendButtonAssem) c348731TPz.l0).LLJJIJI.getValue()).setLoading(zBooleanValue);
        031L r3 = (031L) ((GroupPollCreateSendButtonAssem) c348731TPz.l0).LLJJIJI.getValue();
        boolean z = false;
        if (!zBooleanValue) {
            AssemVMLazy assemVMLazy = ((GroupPollCreateSendButtonAssem) c348731TPz.l0).LL;
            02zm<Object>[] r0 = GroupPollCreateSendButtonAssem.LLJJIJIIJIL;
            if (((GroupPollCreateViewModel) assemVMLazy.LIZ()).Ka3()) {
                z = true;
            }
        }
        r3.setEnabled(z);
        return Unit.LIZ;
    }

    public static final Object invoke$10(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        C1SYT c1syt = (C1SYT) obj3;
        InboxSearchGenericAbility inboxSearchGenericAbility = (InboxSearchGenericAbility) obj4;
        C326251Sad c326251Sad = C326251Sad.LIZJ;
        C326271Saf c326271Saf = (C326271Saf) c348731TPz.l0;
        c326251Sad.LIZJ(c326271Saf.LIZ, 1EnV.MESSAGE, c326271Saf.LIZLLL);
        if (c1syt != null) {
            c1syt.LIZ(null, C326261Sae.LIZIZ.LIZJ(EnumC326231Sab.ENTER_PROFILE, ((C326271Saf) c348731TPz.l0).LJIIL));
        }
        if (inboxSearchGenericAbility != null) {
            inboxSearchGenericAbility.Mp1(0fjX.USER, ((C326271Saf) c348731TPz.l0).LIZ.getUid());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        EnumC326231Sab enumC326231Sab;
        View view = (View) obj;
        IMSearchDetailVM iMSearchDetailVM = (IMSearchDetailVM) obj2;
        C1SYT c1syt = (C1SYT) obj3;
        InboxSearchGenericAbility inboxSearchGenericAbility = (InboxSearchGenericAbility) obj4;
        List<1G4N> list = ((C326271Saf) c348731TPz.l0).LJII.LIZ;
        if (list.size() > 1) {
            String nickName = ((C326271Saf) c348731TPz.l0).LIZ.getNickName();
            C326271Saf c326271Saf = (C326271Saf) c348731TPz.l0;
            iMSearchDetailVM.Ka3(nickName, c326271Saf.LIZLLL, c326271Saf.LJIIIIZZ, c326271Saf.LIZ, list);
            C326251Sad c326251Sad = C326251Sad.LIZJ;
            Context context = view.getContext();
            c326251Sad.LIZIZ.getClass();
            SmartRouter.buildRoute(context, "//im/search/detail").open();
            enumC326231Sab = EnumC326231Sab.ENTER_AGGREGATE_MESSAGE;
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C326281Sag(view, (C326271Saf) c348731TPz.l0, null), 3);
            enumC326231Sab = EnumC326231Sab.ENTER_CHAT;
        }
        if (c1syt != null) {
            c1syt.LIZ(null, C326261Sae.LIZIZ.LIZJ(enumC326231Sab, ((C326271Saf) c348731TPz.l0).LJIIL));
        }
        if (inboxSearchGenericAbility != null) {
            inboxSearchGenericAbility.Mp1(0fjX.NORMAL, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        C1SYT c1syt = (C1SYT) obj3;
        InboxSearchGenericAbility inboxSearchGenericAbility = (InboxSearchGenericAbility) obj4;
        C326251Sad c326251Sad = C326251Sad.LIZJ;
        C326301Sai c326301Sai = (C326301Sai) c348731TPz.l0;
        c326251Sad.LIZ((View) obj, c326301Sai.LIZ, null, null, "", 1EnV.MESSAGE, c326301Sai.LIZIZ, false);
        if (c1syt != null) {
            c1syt.LIZ(null, C326261Sae.LIZIZ.LIZJ(EnumC326231Sab.ENTER_CHAT, ((C326301Sai) c348731TPz.l0).LJIIJ));
        }
        if (inboxSearchGenericAbility != null) {
            inboxSearchGenericAbility.Mp1(0fjX.GROUP, ((C326301Sai) c348731TPz.l0).LIZ.getConversationId());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        EnumC326231Sab enumC326231Sab;
        View view = (View) obj;
        IMSearchDetailVM iMSearchDetailVM = (IMSearchDetailVM) obj2;
        C1SYT c1syt = (C1SYT) obj3;
        InboxSearchGenericAbility inboxSearchGenericAbility = (InboxSearchGenericAbility) obj4;
        if (((C326301Sai) c348731TPz.l0).LJFF.LIZ.size() > 1) {
            String name = ((C326301Sai) c348731TPz.l0).LIZ.getName();
            C326301Sai c326301Sai = (C326301Sai) c348731TPz.l0;
            iMSearchDetailVM.Ka3(name, c326301Sai.LIZIZ, c326301Sai.LJI, null, c326301Sai.LJFF.LIZ);
            C326251Sad c326251Sad = C326251Sad.LIZJ;
            Context context = view.getContext();
            c326251Sad.LIZIZ.getClass();
            SmartRouter.buildRoute(context, "//im/search/detail").open();
            enumC326231Sab = EnumC326231Sab.ENTER_AGGREGATE_MESSAGE;
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C326291Sah(view, (C326301Sai) c348731TPz.l0, null), 3);
            enumC326231Sab = EnumC326231Sab.ENTER_CHAT;
        }
        if (c1syt != null) {
            c1syt.LIZ(null, C326261Sae.LIZIZ.LIZJ(enumC326231Sab, ((C326301Sai) c348731TPz.l0).LJIIJ));
        }
        if (inboxSearchGenericAbility != null) {
            inboxSearchGenericAbility.Mp1(0fjX.NORMAL, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        C1SYT c1syt = (C1SYT) obj3;
        InboxSearchGenericAbility inboxSearchGenericAbility = (InboxSearchGenericAbility) obj4;
        C326251Sad c326251Sad = C326251Sad.LIZJ;
        C326311Saj c326311Saj = (C326311Saj) c348731TPz.l0;
        c326251Sad.LIZJ(c326311Saj.LIZ, 1EnV.USER_CELL, c326311Saj.LIZJ);
        if (c1syt != null) {
            c1syt.LIZ(null, C326261Sae.LIZIZ.LIZJ(EnumC326231Sab.ENTER_PROFILE, ((C326311Saj) c348731TPz.l0).LJII));
        }
        if (inboxSearchGenericAbility != null) {
            0fjX r1 = 0fjX.USER;
            String uid = ((C326311Saj) c348731TPz.l0).LIZ.getUid();
            if (uid == null) {
                uid = "";
            }
            inboxSearchGenericAbility.Mp1(r1, uid);
        }
        ((C326311Saj) c348731TPz.l0).LJIILIIL("click_avatar", inboxSearchGenericAbility);
        return Unit.LIZ;
    }

    public static final Object invoke$15(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        C1SYT c1syt = (C1SYT) obj3;
        InboxSearchGenericAbility inboxSearchGenericAbility = (InboxSearchGenericAbility) obj4;
        C326251Sad c326251Sad = C326251Sad.LIZJ;
        C326311Saj c326311Saj = (C326311Saj) c348731TPz.l0;
        c326251Sad.LIZIZ((View) obj, c326311Saj.LIZ, c326311Saj.LIZIZ, null, null, "", 1EnV.USER_CELL, c326311Saj.LIZJ, false);
        if (c1syt != null) {
            c1syt.LIZ(null, C326261Sae.LIZIZ.LIZJ(EnumC326231Sab.ENTER_CHAT, ((C326311Saj) c348731TPz.l0).LJII));
        }
        if (inboxSearchGenericAbility != null) {
            inboxSearchGenericAbility.Mp1(0fjX.USER, ((C326311Saj) c348731TPz.l0).LIZ.getUid());
        }
        ((C326311Saj) c348731TPz.l0).LJIILIIL("click_cell", inboxSearchGenericAbility);
        return Unit.LIZ;
    }

    public static final Object invoke$16(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        ((Boolean) obj3).booleanValue();
        ((Boolean) obj4).booleanValue();
        OfflineModeSheetPageAssem offlineModeSheetPageAssem = (OfflineModeSheetPageAssem) c348731TPz.l0;
        offlineModeSheetPageAssem.lt(offlineModeSheetPageAssem.Ts().getState().LLJJIJI, iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$17(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        if (!((Boolean) ((f) c348731TPz.l0).LLJJJJ.invoke()).booleanValue()) {
            Iterator it = ((f) c348731TPz.l0).LLJLLL.iterator();
            while (it.hasNext()) {
                ((038Z) it.next()).invoke(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), obj3, obj4);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        ((Boolean) obj).booleanValue();
        ((C315481Rwc) c348731TPz.l0).LJIIJJI();
        return Unit.LIZ;
    }

    public static final Object invoke$3(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        List list = (List) obj2;
        ((MessageRequestListAssemV2) c348731TPz.l0).Us(list == null ? C1Rz9.LIZ : list.isEmpty() ? C1Rz8.LIZ : C1RzA.LIZ, (C316341Rzk) obj4);
        return Unit.LIZ;
    }

    public static final Object invoke$4(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        C1SYT c1syt = (C1SYT) obj3;
        InboxSearchGenericAbility inboxSearchGenericAbility = (InboxSearchGenericAbility) obj4;
        C326251Sad c326251Sad = C326251Sad.LIZJ;
        C326321Sak c326321Sak = (C326321Sak) c348731TPz.l0;
        c326251Sad.LIZ((View) obj, c326321Sak.LIZ, null, null, "", 1EnV.USER_CELL, c326321Sak.LIZIZ, false);
        if (c1syt != null) {
            c1syt.LIZ(null, C326261Sae.LIZIZ.LIZJ(EnumC326231Sab.ENTER_CHAT, ((C326321Sak) c348731TPz.l0).LJII));
        }
        if (inboxSearchGenericAbility != null) {
            inboxSearchGenericAbility.Mp1(0fjX.GROUP, ((C326321Sak) c348731TPz.l0).LIZ.getConversationId());
        }
        ((C326321Sak) c348731TPz.l0).LJIILIIL("click_avatar", inboxSearchGenericAbility);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(X.C348731TPz r5, java.lang.Object r6, java.lang.Object r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            android.view.View r6 = (android.view.View) r6
            X.0Hpw r0 = com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService r4 = X.C47850Hpw.LIZ()
            r3 = 0
            java.lang.String r7 = ""
            if (r4 == 0) goto L6d
            java.lang.Object r0 = r5.l0
            X.1SaV r0 = (X.C326171SaV) r0
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LJII
            if (r0 == 0) goto L1e
            java.lang.String r2 = r0.getConversationId()
            if (r2 != 0) goto L1f
        L1e:
            r2 = r7
        L1f:
            java.lang.Object r0 = r5.l0
            X.1SaV r0 = (X.C326171SaV) r0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LIZ
            java.lang.String r0 = r0.getUid()
            if (r0 != 0) goto L2c
            r0 = r7
        L2c:
            r1 = 1
            boolean r0 = r4.LIZ(r2, r0, r1)
            if (r0 != r1) goto L6d
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L6a
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L6a
            android.app.Activity r3 = X.04Ae.LIZ(r0)
            if (r3 == 0) goto L6a
            java.lang.Object r1 = r5.l0
            X.1SaV r1 = (X.C326171SaV) r1
            com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService r2 = X.C47850Hpw.LIZ()
            if (r2 == 0) goto L6a
            java.lang.String r4 = "chat"
            java.lang.String r5 = "search_cell"
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r1.LJII
            if (r0 == 0) goto L5d
            java.lang.String r6 = r0.getConversationId()
            if (r6 != 0) goto L5e
        L5d:
            r6 = r7
        L5e:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r1.LIZ
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L67
            r7 = r0
        L67:
            r2.LJFF(r3, r4, r5, r6, r7)
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            java.lang.Object r0 = r5.l0
            X.1SaV r0 = (X.C326171SaV) r0
            java.lang.Boolean r1 = r0.LJIILLIIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
            X.03MN r0 = X.03M1.LIZ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.1SaZ r1 = new X.1SaZ
            java.lang.Object r0 = r5.l0
            X.1SaV r0 = (X.C326171SaV) r0
            r1.<init>(r6, r0, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            goto L6a
        L8f:
            X.1Sad r3 = X.C326251Sad.LIZJ
            java.lang.Object r0 = r5.l0
            X.1SaV r0 = (X.C326171SaV) r0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r0.LIZ
            X.1EnV r1 = X.1EnV.MESSAGE
            X.1Sav r0 = r0.LIZIZ
            r3.LIZJ(r2, r1, r0)
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348731TPz.invoke$5(X.1TPz, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$6(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        C1SYT c1syt = (C1SYT) obj3;
        InboxSearchGenericAbility inboxSearchGenericAbility = (InboxSearchGenericAbility) obj4;
        C326251Sad c326251Sad = C326251Sad.LIZJ;
        C326321Sak c326321Sak = (C326321Sak) c348731TPz.l0;
        c326251Sad.LIZ((View) obj, c326321Sak.LIZ, null, null, "", 1EnV.USER_CELL, c326321Sak.LIZIZ, false);
        if (c1syt != null) {
            c1syt.LIZ(null, C326261Sae.LIZIZ.LIZJ(EnumC326231Sab.ENTER_CHAT, ((C326321Sak) c348731TPz.l0).LJII));
        }
        if (inboxSearchGenericAbility != null) {
            inboxSearchGenericAbility.Mp1(0fjX.GROUP, ((C326321Sak) c348731TPz.l0).LIZ.getConversationId());
        }
        ((C326321Sak) c348731TPz.l0).LJIILIIL("", inboxSearchGenericAbility);
        return Unit.LIZ;
    }

    public static final Object invoke$7(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C326201SaY((View) obj, (C326171SaV) c348731TPz.l0, null), 3);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(X.C348731TPz r4, java.lang.Object r5, java.lang.Object r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            X.0Hpw r0 = com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService r3 = X.C47850Hpw.LIZ()
            java.lang.String r7 = ""
            if (r3 == 0) goto L6a
            java.lang.Object r0 = r4.l0
            X.1SaX r0 = (X.C326191SaX) r0
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LJII
            if (r0 == 0) goto L1b
            java.lang.String r2 = r0.getConversationId()
            if (r2 != 0) goto L1c
        L1b:
            r2 = r7
        L1c:
            java.lang.Object r0 = r4.l0
            X.1SaX r0 = (X.C326191SaX) r0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LIZ
            java.lang.String r0 = r0.getUid()
            if (r0 != 0) goto L29
            r0 = r7
        L29:
            r1 = 1
            boolean r0 = r3.LIZ(r2, r0, r1)
            if (r0 != r1) goto L6a
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L67
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L67
            android.app.Activity r3 = X.04Ae.LIZ(r0)
            if (r3 == 0) goto L67
            java.lang.Object r1 = r4.l0
            X.1SaX r1 = (X.C326191SaX) r1
            com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService r2 = X.C47850Hpw.LIZ()
            if (r2 == 0) goto L67
            java.lang.String r4 = "chat"
            java.lang.String r5 = "search_cell"
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r1.LJII
            if (r0 == 0) goto L5a
            java.lang.String r6 = r0.getConversationId()
            if (r6 != 0) goto L5b
        L5a:
            r6 = r7
        L5b:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r1.LIZ
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L64
            r7 = r0
        L64:
            r2.LJFF(r3, r4, r5, r6, r7)
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6a:
            X.1Sad r3 = X.C326251Sad.LIZJ
            java.lang.Object r0 = r4.l0
            X.1SaX r0 = (X.C326191SaX) r0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r0.LIZ
            X.1EnV r1 = X.1EnV.MESSAGE
            X.1Sav r0 = r0.LIZIZ
            r3.LIZJ(r2, r1, r0)
            X.1Sae r3 = X.C326261Sae.LIZIZ
            X.1Sab r2 = X.EnumC326231Sab.ENTER_PROFILE
            java.lang.Object r0 = r4.l0
            X.1SaX r0 = (X.C326191SaX) r0
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LJIILJJIL
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r0 = X.09UP.LJ()
            r3.LIZIZ(r2, r1, r0)
            java.lang.Object r0 = r4.l0
            X.1SaX r0 = (X.C326191SaX) r0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LIZ
            java.lang.String r3 = r0.getUid()
            if (r3 == 0) goto L67
            X.04wY r2 = X.04wY.LIZJ
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJLL(r0, r3)
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348731TPz.invoke$8(X.1TPz, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(C348731TPz c348731TPz, Object obj, Object obj2, Object obj3, Object obj4) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C326221Saa((View) obj, (C326191SaX) c348731TPz.l0, (IMSearchDetailVM) obj2, null), 3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3, obj4);
            case 1:
                return invoke$1(this, obj, obj2, obj3, obj4);
            case 2:
                return invoke$2(this, obj, obj2, obj3, obj4);
            case 3:
                return invoke$3(this, obj, obj2, obj3, obj4);
            case 4:
                return invoke$4(this, obj, obj2, obj3, obj4);
            case 5:
                return invoke$5(this, obj, obj2, obj3, obj4);
            case 6:
                return invoke$6(this, obj, obj2, obj3, obj4);
            case 7:
                return invoke$7(this, obj, obj2, obj3, obj4);
            case 8:
                return invoke$8(this, obj, obj2, obj3, obj4);
            case 9:
                return invoke$9(this, obj, obj2, obj3, obj4);
            case 10:
                return invoke$10(this, obj, obj2, obj3, obj4);
            case 11:
                return invoke$11(this, obj, obj2, obj3, obj4);
            case 12:
                return invoke$12(this, obj, obj2, obj3, obj4);
            case 13:
                return invoke$13(this, obj, obj2, obj3, obj4);
            case 14:
                return invoke$14(this, obj, obj2, obj3, obj4);
            case 15:
                return invoke$15(this, obj, obj2, obj3, obj4);
            case 16:
                return invoke$16(this, obj, obj2, obj3, obj4);
            case 17:
                return invoke$17(this, obj, obj2, obj3, obj4);
            default:
                return null;
        }
    }
}
