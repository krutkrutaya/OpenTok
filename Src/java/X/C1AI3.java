package X;

import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem", f = "TakoMultiTurnThinkingLogicAssem.kt", l = {358}, m = "onItemClick")
/* renamed from: X.1AI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AI3 extends 03z6 {
    public InterfaceC150380szG LL;
    public C1AHN LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TakoMultiTurnThinkingLogicAssem LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AI3(TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, 03z4<? super C1AI3> r2) {
        super(r2);
        this.LLJJIJIL = takoMultiTurnThinkingLogicAssem;
    }

    public final Object invokeSuspend(Object obj) throws JSONException, 09uT {
        02xm.LIZ("TakoMultiTurnThinkingLogicAssem@4b0c.onItemClick$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objYs = this.LLJJIJIL.Ys(null, null, this);
        02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.onItemClick$1");
        return objYs;
    }
}
