package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpdateUserSettings;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.net.FetchConversationResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$initTako$4", f = "MessageOperatorHandler.kt", l = {475, 486}, m = "invokeSuspend")
/* renamed from: X.0Zom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104080Zom extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public ConversationInfo LL;
    public int LLJJIJI;
    public final /* synthetic */ 0JQb LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104080Zom(0JQb r2, 05Kr r3, 03z4<? super C104080Zom> r4) {
        super(1, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C104080Zom(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ConversationInfo conversationInfo;
        UpdateUserSettings updateUserSettings;
        Boolean bool;
        Object objLJIIIZ = obj;
        02xm.LIZ("MessageOperatorHandler@b589.initTako$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJIIIZ);
            0Glz r6 = 0Glz.LIZ;
            0JQb r0 = this.LLJJIJIIJIL;
            long j = r0.LIZLLL;
            int i2 = r0.LJ;
            this.LLJJIJI = 1;
            objLJIIIZ = r6.LJIIIZ(i2, j, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.initTako$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                conversationInfo = this.LL;
                042g.LIZIZ(objLJIIIZ);
                new C19650Mnd(conversationInfo, this.LLJJIJIIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageOperatorHandler@b589.initTako$4");
                return unit;
            }
            042g.LIZIZ(objLJIIIZ);
        }
        conversationInfo = ((FetchConversationResponse) objLJIIIZ).conversation;
        this.LLJJIJIL.element = (conversationInfo == null || (updateUserSettings = conversationInfo.conversationUserSettings) == null || (bool = updateUserSettings.enableImageRecord) == null) ? false : bool.booleanValue();
        if (!TextUtils.isEmpty(conversationInfo != null ? conversationInfo.conversationId : null)) {
            if (!TextUtils.equals(conversationInfo != null ? conversationInfo.conversationId : null, this.LLJJIJIIJIL.LJII.LIZIZ)) {
                this.LLJJIJIIJIL.LJI.clearAllTables();
                0JQb r1 = this.LLJJIJIIJIL;
                r1.LJII = new k2(false, (String) null, 0L, 0L, (String) null, false, false, 0, false, false, false, false, (String) null, 0L, 0, 32766);
                r1.LJIIJ = 048Y.LIZIZ(1, 1, (048R) null, 4);
                0JQb r12 = this.LLJJIJIIJIL;
                this.LL = conversationInfo;
                this.LLJJIJI = 2;
                if (r12.LJLJJL(this, new C21790Mr5(), false) == objLJFF) {
                    02xm.LIZIZ("MessageOperatorHandler@b589.initTako$4");
                    return objLJFF;
                }
                new C19650Mnd(conversationInfo, this.LLJJIJIIJIL);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.initTako$4");
        return unit2;
    }
}
