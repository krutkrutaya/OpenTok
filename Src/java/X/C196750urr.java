package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics$enterChatV3$2", f = "IMChatRoomAnalytics.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0urr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196750urr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnterChatParams LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ 0Bqm LLJJJ;
    public final /* synthetic */ 0I0D LLJJJIL;
    public final /* synthetic */ 09tD LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Function1<Map<String, String>, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C196750urr(EnterChatParams enterChatParams, String str, Map<String, String> map, 0Bqm r5, 0I0D r6, 09tD r7, boolean z, String str2, Function1<? super Map<String, String>, Unit> function1, 03z4<? super C196750urr> r11) {
        super(2, r11);
        this.LLJJIJI = enterChatParams;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str2;
        this.LLJJL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C196750urr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMChatRoomAnalytics@6d9e.enterChatV3$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMChatRoomAnalytics iMChatRoomAnalytics = IMChatRoomAnalytics.LIZIZ;
            EnterChatParams enterChatParams = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            Map<String, String> map = this.LLJJIJIL;
            0Bqm r9 = this.LLJJJ;
            0I0D r10 = this.LLJJJIL;
            09tD r11 = this.LLJJJJ;
            boolean z = this.LLJJJJJIL;
            String str2 = this.LLJJJJLIIL;
            Function1<Map<String, String>, Unit> function1 = this.LLJJL;
            this.LL = 1;
            IMProxy.LIZ.getClass();
            if (iMChatRoomAnalytics.LJIIIIZZ(enterChatParams, str, map, r9, r10, r11, z, str2, 08At.LIZ().getImPrivacySettings(), true, false, null, function1, this) == objLJFF) {
                02xm.LIZIZ("IMChatRoomAnalytics@6d9e.enterChatV3$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatRoomAnalytics@6d9e.enterChatV3$2");
        return unit;
    }
}
