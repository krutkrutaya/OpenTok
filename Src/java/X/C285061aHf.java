package X;

import com.bytedance.android.livesdk.model.message.Backoff;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285061aHf extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C285021aHb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285061aHf(C285021aHb c285021aHb) {
        super(1);
        this.LL = c285021aHb;
    }

    public final Object invoke(Object obj) {
        C285021aHb c285021aHb;
        C285081aHh c285081aHh;
        Backoff backoff;
        if (((Boolean) obj).booleanValue() && (c285081aHh = (c285021aHb = this.LL).LJIIIIZZ) != null && (backoff = c285081aHh.LIZ.backoff) != null && backoff.skipIfPanelOpen) {
            c285021aHb.LIZJ.LJIIIZ.invoke(c285081aHh.LIZLLL);
            c285021aHb.LJIIIIZZ = null;
            Function1<String, Unit> function1 = c285021aHb.LIZJ.LJIIJJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel reason=panel_opened room=");
            sbLIZ.append(c285021aHb.LIZ);
            sbLIZ.append(" battle=");
            sbLIZ.append(c285081aHh.LIZIZ);
            function1.invoke(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
