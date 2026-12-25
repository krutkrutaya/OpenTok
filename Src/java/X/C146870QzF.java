package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IShareMentionEditAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelMentionAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelMentionAssem$subscribeToMentionPanelEvents$1", f = "SharePanelMentionAssem.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0QzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146870QzF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SharePanelMentionAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146870QzF(SharePanelMentionAssem sharePanelMentionAssem, 03z4<? super C146870QzF> r3) {
        super(2, r3);
        this.LLJJIJI = sharePanelMentionAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146870QzF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("SharePanelMentionAssem@25c3.subscribeToMentionPanelEvents$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r2 = this.LLJJIJI.ct().LLJJL;
            final SharePanelMentionAssem sharePanelMentionAssem = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0QzG
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r10) throws 09uT {
                    String conversationId;
                    IShareMentionEditAbility iShareMentionEditAbility;
                    C147170Qzj c147170QzjPu;
                    String conversationId2;
                    1V8w r0;
                    String conversationId3;
                    1V8w r4;
                    C147170Qzj c147170QzjPu2;
                    String str;
                    1V8w r02;
                    AbstractC147190Qzl abstractC147190Qzl = (AbstractC147190Qzl) obj2;
                    if (!sharePanelMentionAssem.ft()) {
                        return Unit.LIZ;
                    }
                    if (abstractC147190Qzl instanceof C0R2N) {
                        SharePanelMentionAssem sharePanelMentionAssem2 = sharePanelMentionAssem;
                        IMConversation iMConversationLIZ = C0R2O.LIZ(sharePanelMentionAssem2.ct().getState());
                        if (iMConversationLIZ != null && (conversationId3 = iMConversationLIZ.getConversationId()) != null && (r4 = sharePanelMentionAssem2.bt(conversationId3)) != null) {
                            ShareContactListViewModel shareContactListViewModelCt = sharePanelMentionAssem2.ct();
                            shareContactListViewModelCt.LLJJJJ = conversationId3;
                            13Qw r03 = shareContactListViewModelCt.LLJJJJJIL;
                            shareContactListViewModelCt.LLJJJJJIL = r03 != null ? new 13Qw(r03.LIZ, conversationId3, r03.LIZJ) : null;
                            if (!sharePanelMentionAssem2.LLJJJJLIIL) {
                                r4.show();
                            }
                            IShareMentionEditAbility iShareMentionEditAbility2 = (IShareMentionEditAbility) 04nN.LIZ(04nN.LJIIL(sharePanelMentionAssem2), IShareMentionEditAbility.class, (String) null);
                            if (iShareMentionEditAbility2 != null && (c147170QzjPu2 = iShareMentionEditAbility2.pu()) != null && !c147170QzjPu2.LIZIZ && (str = c147170QzjPu2.LIZ) != null && (r02 = sharePanelMentionAssem2.LLJJJJ) != null) {
                                r02.LJFF(str);
                            }
                        }
                    } else if (abstractC147190Qzl instanceof C147200Qzm) {
                        SharePanelMentionAssem sharePanelMentionAssem3 = sharePanelMentionAssem;
                        C147170Qzj c147170Qzj = ((C147200Qzm) abstractC147190Qzl).LIZ;
                        IMConversation iMConversationLIZ2 = C0R2O.LIZ(sharePanelMentionAssem3.ct().getState());
                        if (iMConversationLIZ2 == null || (conversationId2 = iMConversationLIZ2.getConversationId()) == null || !Intrinsics.LJI(conversationId2, sharePanelMentionAssem3.ct().LLJJJJ)) {
                            1V8w r04 = sharePanelMentionAssem3.LLJJJJ;
                            if (r04 != null) {
                                r04.LJ();
                                sharePanelMentionAssem3.et(true);
                            }
                        } else {
                            String str2 = c147170Qzj.LIZ;
                            if (str2 != null && (r0 = sharePanelMentionAssem3.LLJJJJ) != null) {
                                r0.LJFF(str2);
                            }
                            if (c147170Qzj.LIZIZ) {
                                sharePanelMentionAssem3.et(true);
                            }
                        }
                    } else if (abstractC147190Qzl instanceof C0R2P) {
                        SharePanelMentionAssem sharePanelMentionAssem4 = sharePanelMentionAssem;
                        0vM9 r05 = ((C0R2P) abstractC147190Qzl).LIZ;
                        1V8w r22 = sharePanelMentionAssem4.LLJJJJ;
                        if (r22 != null) {
                            r22.LIZLLL(r05.LIZ, r05.LIZIZ);
                        }
                    } else {
                        if (!(abstractC147190Qzl instanceof C0R2D)) {
                            throw new 09uT();
                        }
                        SharePanelMentionAssem sharePanelMentionAssem5 = sharePanelMentionAssem;
                        boolean z = ((C0R2D) abstractC147190Qzl).LIZ;
                        sharePanelMentionAssem5.LLJJL = z;
                        if (z) {
                            String str3 = sharePanelMentionAssem5.ct().LLJJJJ;
                            if (str3 != null) {
                                IMConversation iMConversationLIZ3 = C0R2O.LIZ(sharePanelMentionAssem5.ct().getState());
                                if (iMConversationLIZ3 == null || (conversationId = iMConversationLIZ3.getConversationId()) == null || !Intrinsics.LJI(conversationId, str3)) {
                                    1V8w r06 = sharePanelMentionAssem5.LLJJJJ;
                                    if (r06 != null) {
                                        r06.LJ();
                                        sharePanelMentionAssem5.et(true);
                                    }
                                } else {
                                    1V8w r23 = sharePanelMentionAssem5.bt(str3);
                                    if (r23 != null && (iShareMentionEditAbility = (IShareMentionEditAbility) 04nN.LIZ(04nN.LJIIL(sharePanelMentionAssem5), IShareMentionEditAbility.class, (String) null)) != null && (c147170QzjPu = iShareMentionEditAbility.pu()) != null) {
                                        String str4 = c147170QzjPu.LIZ;
                                        if (str4 != null) {
                                            r23.LJFF(str4);
                                        }
                                        if (c147170QzjPu.LIZIZ) {
                                            sharePanelMentionAssem5.et(true);
                                        }
                                    }
                                }
                            }
                        } else {
                            sharePanelMentionAssem5.et(false);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                C751802xm.LIZIZ("SharePanelMentionAssem@25c3.subscribeToMentionPanelEvents$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
