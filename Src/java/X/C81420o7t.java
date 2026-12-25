package X;

import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.task.MainTrackEDADataSyncTask$onSyncData$5", f = "MainTrackEDADataSyncTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81420o7t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0NAZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81420o7t(0NAZ r2, 03z4<? super C81420o7t> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C81420o7t(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC81430o7u interfaceC81430o7uLJFF;
        02xm.LIZ("MainTrackEDADataSyncTask@b606.onSyncData$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0NAZ r2 = this.LL;
        0ykE r1 = r2.LLJJIJIL;
        02zm[] r3 = 0NAZ.LLJJJJJIL;
        InterfaceC98540opl interfaceC98540opl = (InterfaceC98540opl) ((C0oZB) r1.getValue(r2, r3[1])).YK0().LIZJ();
        if (interfaceC98540opl != null) {
            interfaceC98540opl.E0();
        }
        if (C68330ni8.LIZ()) {
            d dVar = (d) this.LL.LL.LJIIL((String) null, d.class);
            if (dVar != null) {
                ((025S) dVar.LLLILZJ.getValue()).LJIIJ(Unit.LIZ);
            }
        } else {
            0NAZ r22 = this.LL;
            C0oOR c0oOR = (C0oOR) r22.LLJJJ.getValue(r22, r3[2]);
            if (c0oOR != null) {
                c0oOR.ND2();
            }
        }
        if (C0o8Z.LIZ() && (interfaceC81430o7uLJFF = C81380o7p.LJFF(this.LL.LL)) != null) {
            interfaceC81430o7uLJFF.sp1();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MainTrackEDADataSyncTask@b606.onSyncData$5");
        return unit;
    }
}
