package X;

import ae.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C554902Gz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ j<API_COMPONENT, SCENE, STATE, ACTION> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C554902Gz(j<API_COMPONENT, SCENE, STATE, ACTION> jVar) {
        super(0);
        this.LL = jVar;
    }

    public final Object invoke() {
        int iL4 = this.LL.L4();
        j<API_COMPONENT, SCENE, STATE, ACTION> jVar = this.LL;
        if (jVar.LLJJIJIIJIL.isAdded(jVar.C4())) {
            j<API_COMPONENT, SCENE, STATE, ACTION> jVar2 = this.LL;
            if (!jVar2.LLJJIJIIJIL.isShowing(jVar2.C4())) {
                if (iL4 != 0) {
                    j<API_COMPONENT, SCENE, STATE, ACTION> jVar3 = this.LL;
                    jVar3.LLJJIJIIJIL.show(jVar3.C4(), iL4);
                } else {
                    j<API_COMPONENT, SCENE, STATE, ACTION> jVar4 = this.LL;
                    jVar4.LLJJIJIIJIL.show(jVar4.C4());
                }
                j<API_COMPONENT, SCENE, STATE, ACTION> jVar5 = this.LL;
                jVar5.LLJJJJLIIL = true;
                jVar5.C4().LLJJL();
            }
        } else {
            if (iL4 != 0) {
                j<API_COMPONENT, SCENE, STATE, ACTION> jVar6 = this.LL;
                jVar6.LLJJIJIIJIL.add(jVar6.LLJJJ, jVar6.C4(), this.LL.LLJJIJIL, iL4);
            } else {
                j<API_COMPONENT, SCENE, STATE, ACTION> jVar7 = this.LL;
                jVar7.LLJJIJIIJIL.add(jVar7.LLJJJ, jVar7.C4(), this.LL.LLJJIJIL);
            }
            j<API_COMPONENT, SCENE, STATE, ACTION> jVar8 = this.LL;
            jVar8.LLJJJJLIIL = true;
            jVar8.C4().LLJJL();
        }
        return Unit.LIZ;
    }
}
