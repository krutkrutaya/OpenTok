package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem$startAuditLoadingIfNeeded$1", f = "VoiceAssem.kt", l = {892}, m = "invokeSuspend")
/* renamed from: X.0wJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232380wJq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VoiceAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C230070wAt LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232380wJq(VoiceAssem voiceAssem, String str, C230070wAt c230070wAt, 03z4<? super C232380wJq> r5) {
        super(2, r5);
        this.LLJJIJI = voiceAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c230070wAt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C232380wJq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("VoiceAssem@7e6f.startAuditLoadingIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VoiceAssem.LLLLLJIL.getClass();
            long jLongValue = ((Number) 0lp7.LIZ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("VoiceAssem@7e6f.startAuditLoadingIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (Intrinsics.LJI(this.LLJJIJI.LLLILZLLLI, this.LLJJIJIIJIL) && ((str = this.LLJJIJIL.LIZIZ.LIZIZ) == null || str.length() == 0)) {
            IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("audit loading timeout, give up, id=");
            sbLIZ.append(this.LLJJIJIIJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            iMVoiceMessageUtil.getClass();
            IMVoiceMessageUtil.LJIILIIL("VoiceAssem", strLIZIZ);
            VoiceAssem voiceAssem = this.LLJJIJI;
            voiceAssem.LLLILZLLLI = null;
            voiceAssem.xu(this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceAssem@7e6f.startAuditLoadingIfNeeded$1");
        return unit;
    }
}
