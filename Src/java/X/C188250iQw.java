package X;

import Y.AfS124S0100000_15_I1;
import Y.AfS125S0100000_16_I1;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.api.IMChatDetailService;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyViewModel$applyPrivacySetting$2", f = "AiChatPrivacyViewModel.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.0iQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188250iQw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiChatPrivacyViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C188280iQz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188250iQw(AiChatPrivacyViewModel aiChatPrivacyViewModel, boolean z, boolean z2, C188280iQz c188280iQz, 03z4<? super C188250iQw> r6) {
        super(2, r6);
        this.LLJJIJI = aiChatPrivacyViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = c188280iQz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C188250iQw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiChatPrivacyViewModel@c783.applyPrivacySetting$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String conversationId = this.LLJJIJI.getConversationId();
            boolean z = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            this.LL = 1;
            if (c0.LJJJJJ(conversationId)) {
                obj = false;
            } else {
                IMChatDetailService.LIZ.getClass();
                IMChatDetailService iMChatDetailService = (IMChatDetailService) C188240iQv.LIZIZ.getValue();
                if (iMChatDetailService == null) {
                    obj = false;
                } else {
                    046g r4 = new 046g(1, 040y.LIZLLL(this));
                    r4.LJJ();
                    r4.LJIJ(new AwS540S0100000_19_I1(iMChatDetailService.LIZ(conversationId, (String) null, z, z2).LJLI(new AfS125S0100000_16_I1(r4, 131), new AfS124S0100000_15_I1(r4, 17)), 875));
                    obj = r4.LJIJJLI();
                    if (obj == 042Q.LJFF()) {
                        0412.LIZJ(this);
                    }
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("AiChatPrivacyViewModel@c783.applyPrivacySetting$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setStateImmediate(new C188260iQx(((Boolean) obj).booleanValue(), this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiChatPrivacyViewModel@c783.applyPrivacySetting$2");
        return unit;
    }
}
