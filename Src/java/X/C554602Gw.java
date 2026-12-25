package X;

import ae.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C554602Gw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ j<API_COMPONENT, SCENE, STATE, ACTION> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C554602Gw(j<API_COMPONENT, SCENE, STATE, ACTION> jVar) {
        super(0);
        this.LL = jVar;
    }

    public final Object invoke() {
        j<API_COMPONENT, SCENE, STATE, ACTION> jVar = this.LL;
        if (jVar.LLJJIJIIJIL.isAdded(jVar.C4())) {
            j<API_COMPONENT, SCENE, STATE, ACTION> jVar2 = this.LL;
            if (jVar2.LLJJIJIIJIL.isShowing(jVar2.C4())) {
                AbstractC728402u0 abstractC728402u0C4 = this.LL.C4();
                abstractC728402u0C4.LLLF = false;
                abstractC728402u0C4.onHide();
            }
            int iA4 = this.LL.A4();
            if (iA4 != 0) {
                j<API_COMPONENT, SCENE, STATE, ACTION> jVar3 = this.LL;
                jVar3.LLJJIJIIJIL.hide(jVar3.C4(), iA4);
            } else {
                j<API_COMPONENT, SCENE, STATE, ACTION> jVar4 = this.LL;
                jVar4.LLJJIJIIJIL.hide(jVar4.C4());
            }
        }
        return Unit.LIZ;
    }
}
