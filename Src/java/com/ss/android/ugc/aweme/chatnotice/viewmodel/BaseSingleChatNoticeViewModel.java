package com.ss.android.ugc.aweme.chatnotice.viewmodel;

import X.02zF;
import X.02zH;
import X.03LW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.055q;
import X.068V;
import X.06Kn;
import X.089p;
import X.08ur;
import X.09pb;
import X.09uT;
import X.0I4z;
import X.0M7F;
import X.0ZPS;
import X.0mgE;
import X.0ujV;
import X.0uv0;
import X.0uxE;
import X.0vXu;
import X.C0GQ3;
import X.C0KAD;
import X.C0LD4;
import X.C106880g41;
import X.C106970g4A;
import X.C107530g54;
import X.C107550g56;
import X.C107560g57;
import X.C107570g58;
import X.C84720LKx;
import X.C97450LoC;
import X.EnumC85870LPi;
import X.InterfaceC126160gZ7;
import X.InterfaceC84660LKr;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsAnalytics;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BaseSingleChatNoticeViewModel extends AssemViewModel<089p> implements InterfaceC84660LKr {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final InterfaceC126160gZ7 LL;
    public final IMatchedFriendsAnalytics LLJJIJI;
    public final IChatRequestRepository LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 0ZPS LLJJJJ;
    public final 02zH LLJJJJJIL;
    public EnumC85870LPi LLJJJJLIIL;
    public boolean LLJJL;

    public BaseSingleChatNoticeViewModel(InterfaceC126160gZ7 interfaceC126160gZ7) {
        IMatchedFriendsAnalytics.LIZ.getClass();
        IMatchedFriendsAnalytics iMatchedFriendsAnalyticsLIZ = C0LD4.LIZ();
        IChatRequestRepository.LIZ.getClass();
        IChatRequestRepository iChatRequestRepositoryLIZ = 0I4z.LIZ();
        this.LL = interfaceC126160gZ7;
        this.LLJJIJI = iMatchedFriendsAnalyticsLIZ;
        this.LLJJIJIIJIL = iChatRequestRepositoryLIZ;
        this.LLJJIJIL = new 055q(true, new 08ur(this, C97450LoC.class, (String) null));
        this.LLJJJ = 068V.LIZ(new 0vXu(this));
        this.LLJJJIL = 02zF.LIZJ(new 0mgE());
        this.LLJJJJ = new 0ZPS(CoroutineExceptionHandler.LLIIJI);
        this.LLJJJJJIL = 068V.LIZ(new 0uv0());
    }

    public final Object Ka3(String str, 03z4 r4, Function2 function2) throws 09uT {
        EnumC85870LPi enumC85870LPi;
        if (Intrinsics.LJI(str, "chat_request_sent")) {
            enumC85870LPi = EnumC85870LPi.CHAT_REQUEST_SENT;
        } else {
            if (!Intrinsics.LJI(str, "chat_request_start")) {
                return Unit.LIZ;
            }
            enumC85870LPi = EnumC85870LPi.CHAT_REQUEST_START;
        }
        Object objLa3 = La3(enumC85870LPi, function2, r4);
        return objLa3 == 042Q.LJFF() ? objLa3 : Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.EnumC85870LPi r10, kotlin.jvm.functions.Function2<? super X.C85860LPh, ? super X.03z4<? super java.lang.Boolean>, ? extends java.lang.Object> r11, X.03z4<? super kotlin.Unit> r12) throws X.09uT {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C106890g42
            if (r0 == 0) goto La0
            r5 = r12
            X.0g42 r5 = (X.C106890g42) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La0
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L29
            if (r0 != r6) goto La7
            X.0LPi r10 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            r9.LLJJJJLIIL = r10
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.0KAD r8 = r9.Oa3()
            if (r8 != 0) goto L35
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository r1 = r9.LLJJIJIIJIL
            r7 = 2
            if (r1 == 0) goto L68
            java.lang.String r0 = r8.getConversationId()
            X.0LoH r0 = r1.LJFF(r0)
            if (r0 == 0) goto L68
            int[] r1 = X.C107380g4p.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r6) goto L5f
            if (r1 == r7) goto L5c
            r0 = 3
            if (r1 == r0) goto L68
            r0 = 4
            if (r1 == r0) goto L68
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L5c:
            X.0LPi r0 = X.EnumC85870LPi.CHAT_REQUEST_SENT
            goto L61
        L5f:
            X.0LPi r0 = X.EnumC85870LPi.CHAT_REQUEST_START
        L61:
            if (r0 == 0) goto L68
            if (r0 != r10) goto L68
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            X.0LPi[] r2 = new X.EnumC85870LPi[r6]
            r1 = 0
            X.0LPi r0 = X.EnumC85870LPi.CHAT_REQUEST_START
            r2[r1] = r0
            r9.Ma3(r2)
            com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository r3 = r9.LLJJIJIIJIL
            if (r3 == 0) goto L8b
            java.lang.String r2 = r8.getConversationId()
            int[] r1 = X.C107380g4p.LIZIZ
            int r0 = r10.ordinal()
            r0 = r1[r0]
            if (r0 == r6) goto L9d
            if (r0 == r7) goto L9a
            X.0LoH r0 = X.EnumC97500LoH.NOT_CHAT_REQUEST
        L88:
            r3.LJ(r2, r0)
        L8b:
            X.0LPh r0 = r10.toTask()
            r5.LL = r10
            r5.LLJJIJIL = r6
            java.lang.Object r0 = r11.invoke(r0, r5)
            if (r0 != r4) goto L24
            return r4
        L9a:
            X.0LoH r0 = X.EnumC97500LoH.REQUEST_SENT
            goto L88
        L9d:
            X.0LoH r0 = X.EnumC97500LoH.START_REQUEST
            goto L88
        La0:
            X.0g42 r5 = new X.0g42
            r5.<init>(r9, r12)
            goto L12
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel.La3(X.0LPi, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final void Ma3(EnumC85870LPi... enumC85870LPiArr) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C106970g4A(this, enumC85870LPiArr, null), 3);
    }

    public final void Na3() {
        String uid;
        C0GQ3 imMafService;
        String recType;
        IMUser singleChatFromUser;
        C0KAD c0kadOa3 = Oa3();
        if (c0kadOa3 == null) {
            return;
        }
        IMUser fromUser = c0kadOa3.getFromUser();
        if (fromUser == null || fromUser.getFollowStatus() != 2) {
            IMUser fromUser2 = c0kadOa3.getFromUser();
            if (fromUser2 == null || (uid = fromUser2.getUid()) == null) {
                uid = "";
            }
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            IMUser iMUserLIZIZ = null;
            if (iMContactApiLIZ != null && (imMafService = iMContactApiLIZ.getImMafService()) != null && (iMUserLIZIZ = imMafService.LIZIZ(uid)) != null && (recType = iMUserLIZIZ.getRecType()) != null && 03Tx.LIZ(recType) && (singleChatFromUser = c0kadOa3.getSingleChatFromUser()) != null) {
                singleChatFromUser.setRecType(recType);
            }
            setState(new C107560g57(iMUserLIZIZ));
        }
    }

    public final C0KAD Oa3() {
        return (C0KAD) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(java.util.List r15, X.03z4 r16, kotlin.jvm.functions.Function2 r17) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel.Pa3(java.util.List, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }

    public final void Qa3() {
        if (((PrivacySettingsFeature) this.LLJJJIL.getValue()).LJIILJJIL()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C84720LKx(this, null), 3);
        }
    }

    public final 03LW Ra3(0M7F r5) {
        if (r5 instanceof 0ujV) {
            return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C106880g41(this, null), 3);
        }
        if (r5 instanceof 0uxE) {
            return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107530g54(this, (0uxE) r5, null), 3);
        }
        return null;
    }

    public final void Sa3(List<IMNoticeMsgStruct> list) {
        for (Object obj : list) {
            if (Intrinsics.LJI(((IMNoticeMsgStruct) obj).noticeCode, "minor_protection")) {
                if (obj != null) {
                    setState(new C107550g56());
                    return;
                }
                return;
            }
        }
    }

    public final 06Kn defaultState() {
        return new 089p(0);
    }

    @Override // X.InterfaceC84660LKr
    public final void hw1() {
        setState(new C107570g58());
    }
}
