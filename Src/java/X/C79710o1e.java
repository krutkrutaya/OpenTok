package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$sceneActions$1$12$1", f = "TTSPanelUIComponent.kt", l = {360}, m = "invokeSuspend")
/* renamed from: X.0o1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79710o1e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C89040oaR LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79710o1e(C89040oaR c89040oaR, boolean z, 03z4<? super C79710o1e> r4) {
        super(2, r4);
        this.LLJJIJI = c89040oaR;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C79710o1e(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSPanelUIComponent@ceaf.sceneActions$1$12$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C89040oaR c89040oaR = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c89040oaR.lb(z, this) == objLJFF) {
                02xm.LIZIZ("TTSPanelUIComponent@ceaf.sceneActions$1$12$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSPanelUIComponent@ceaf.sceneActions$1$12$1");
        return unit;
    }
}
