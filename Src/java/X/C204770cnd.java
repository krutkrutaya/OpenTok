package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.WelMsgStatusResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.WelMsgStatusStruct;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl$setSwitch$2", f = "BaAutoMessageServiceImpl.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0cnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204770cnd extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ BaAutoMessageServiceImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204770cnd(int i, boolean z, BaAutoMessageServiceImpl baAutoMessageServiceImpl, 03z4<? super C204770cnd> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = baAutoMessageServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C204770cnd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C203000ckm c203000ckm;
        02xm.LIZ("BaAutoMessageServiceImpl@649f.setSwitch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC204790cnf interfaceC204790cnf = C204780cne.LIZ;
                C09dY c09dYLIZ = 1HVP.LIZ(C204780cne.LJFF(this.LLJJIJI, this.LLJJIJIIJIL ? 2 : 1));
                this.LL = 1;
                obj = c09dYLIZ.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaAutoMessageServiceImpl@649f.setSwitch$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            WelMsgStatusResponse welMsgStatusResponse = (WelMsgStatusResponse) obj;
            WelMsgStatusStruct welMsgStatusStruct = welMsgStatusResponse.welMessageStatus;
            if (welMsgStatusStruct != null) {
                BaAutoMessageServiceImpl baAutoMessageServiceImpl = this.LLJJIJIL;
                long j = welMsgStatusStruct.welcomeMessageId;
                int i2 = welMsgStatusStruct.reviewStatus;
                if (i2 != 1) {
                    c203000ckm = i2 != 2 ? i2 != 3 ? i2 != 4 ? new C203000ckm(0, 07Hl.LJFF(j), "", null) : new C203000ckm(4, 07Hl.LJFF(j), welMsgStatusStruct.content, welMsgStatusStruct.reviewReason) : new C203000ckm(3, 07Hl.LJFF(j), welMsgStatusStruct.content, null) : new C203000ckm(2, 07Hl.LJFF(j), welMsgStatusStruct.content, null);
                } else {
                    c203000ckm = welMsgStatusStruct.content.length() == 0 ? new C203000ckm(0, 07Hl.LJFF(j), "", null) : new C203000ckm(1, 07Hl.LJFF(j), welMsgStatusStruct.content, null);
                }
                baAutoMessageServiceImpl.LJFF = c203000ckm;
            }
            if (((BaseResponse) welMsgStatusResponse).status_code == 0) {
                z = true;
            }
        } catch (Exception unused) {
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("BaAutoMessageServiceImpl@649f.setSwitch$2");
        return boolValueOf;
    }
}
