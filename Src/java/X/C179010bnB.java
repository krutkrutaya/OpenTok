package X;

import Y.ACListenerS30S0301000_35_I1;
import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feed.PlayEffectComponent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.PlayEffectComponent$handlePlayGameEffectBtn$1$1", f = "PlayEffectComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179010bnB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PlayEffectComponent LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;
    public final /* synthetic */ List<Effect> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179010bnB(String str, PlayEffectComponent playEffectComponent, Context context, Conversation conversation, List<? extends Effect> list, int i, 03z4<? super C179010bnB> r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = playEffectComponent;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = conversation;
        this.LLJJJ = list;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C179010bnB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayEffectComponent@b04.handlePlayGameEffectBtn$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        if (str != null && str.length() != 0) {
            0961 r2 = C09SS.LJIIIIZZ(this.LL);
            r2.LJJIFFI(this.LLJJIJI.LLJJJ);
            0LD8.LIZJ(r2, 05nK.DEFAULT);
            0DFR r1 = 0DFR.CENTER_CROP;
            r2.LJIILL = null;
            r2.LJIILLIIL = r1;
            00fM.c3(r2);
        }
        LinearLayout linearLayout = this.LLJJIJI.LLJJIJIL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS30S0301000_35_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 3));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayEffectComponent@b04.handlePlayGameEffectBtn$1$1");
        return unit;
    }
}
