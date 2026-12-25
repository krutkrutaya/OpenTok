package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.professional.ProfessionalInboxManager$onUserUpdateEvent$1$1", f = "ProfessionalInboxManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HVA(int i, IMUser iMUser, String str, 03z4<? super C0HVA> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0HVA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        0EbJ r4;
        0EbJ r2;
        IMUserBizInfo imUserBizInfo;
        02xm.LIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = 0BUf.LIZLLL;
        if (pair == null || (r4 = (0EbJ) pair.getSecond()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserUpdateEvent, currentInboxMode: ");
        sbLIZ.append(r4);
        sbLIZ.append(", updatedUserInboxMode: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userB2CAccountInfo: ");
        IMUser iMUser = this.LLJJIJI;
        sbLIZ.append((iMUser == null || (imUserBizInfo = iMUser.getImUserBizInfo()) == null) ? null : imUserBizInfo.getUserB2CAccountInfo());
        06BL.LJI("ProfessionalInboxManager", 02y4.LIZIZ(sbLIZ));
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            int i2 = C42970Hi4.LIZ[r4.ordinal()];
            if (i2 == 1) {
                0BUf.LIZ(0BUf.LIZ.LJ(), "user_update_default_business_inbox", (Function1) null);
            } else if (i2 == 2) {
                0BUf r0 = 0BUf.LIZ;
                0BUf.LIZ(r4, "user_update_default_creator_inbox", (Function1) null);
            } else if (i2 != 3) {
                throw new 09uT();
            }
        } else {
            0EbJ r22 = 0EbJ.BUSINESS_INBOX;
            if (i == r22.getEnumValue()) {
                if (r4 != r22) {
                    0BUf r02 = 0BUf.LIZ;
                    0FKq r1 = 0BUf.LIZJ();
                    if (r1 != null && r1.LJII(this.LLJJIJI)) {
                        0BUf.LJIJ(this.LLJJIJIIJIL, r22, "user_update_sync_business_inbox");
                    }
                }
            } else if (i == 0EbJ.PERSONAL_INBOX.getEnumValue() || i == 0EbJ.PRO_CREATOR_INBOX.getEnumValue() || i == 5) {
                0BUf r23 = 0BUf.LIZ;
                0FKq r12 = 0BUf.LIZJ();
                if (r12 == null || !r12.LIZ(this.LLJJIJI)) {
                    z = false;
                    0FKw r13 = 0EbJ.Companion;
                    Integer numLJ = 07Hl.LJ(this.LL);
                    r13.getClass();
                    r2 = 0FKw.LIZ(numLJ);
                } else {
                    r2 = r23.LJ();
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onUserUpdateEvent, check nonBizInboxMode by updatedUserInboxMode=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(", validNonBizInboxMode=");
                sbLIZ2.append(r2);
                sbLIZ2.append(", enableBusinessInbox=");
                sbLIZ2.append(z);
                02y4.LIZIZ(sbLIZ2);
                if (r2.getEnumValue() != this.LL) {
                    0BUf.LIZ(r2, "user_update_revert_non_business_inbox", (Function1) null);
                } else if (r2 != r4) {
                    0BUf.LJIJ(this.LLJJIJIIJIL, r2, "user_update_sync_non_business_inbox");
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfessionalInboxManager@ef99.onUserUpdateEvent$1$1");
        return unit2;
    }
}
