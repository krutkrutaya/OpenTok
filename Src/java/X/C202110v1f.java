package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.bytedance.im.core.message.listcollection.DefaultMessageListCollection$initialize$3", f = "DefaultMessageListCollection.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.0v1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202110v1f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0dXY $pos;
    public int label;
    public final /* synthetic */ C202100v1e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202110v1f(C202100v1e c202100v1e, 0dXY r3, 03z4<? super C202110v1f> r4) {
        super(2, r4);
        this.this$0 = c202100v1e;
        this.$pos = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C202110v1f(this.this$0, this.$pos, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0K4P c0uYS;
        02xm.LIZ("DefaultMessageListCollection@a76b.initialize$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            C202100v1e c202100v1e = this.this$0;
            this.$pos.getClass();
            this.$pos.getClass();
            C0o4G c0o4G = new C0o4G(0L, 0L);
            this.label = 1;
            obj = c202100v1e.LIZ(c0o4G, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultMessageListCollection@a76b.initialize$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r10 = (0HU4) obj;
        EnumC202270v1v enumC202270v1v = this.this$0.LJI;
        EnumC202270v1v enumC202270v1v2 = EnumC202270v1v.DISPOSED;
        if (enumC202270v1v == enumC202270v1v2) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DefaultMessageListCollection@a76b.initialize$3");
            return unit;
        }
        C202100v1e c202100v1e2 = this.this$0;
        c202100v1e2.LIZJ.LJJIIJ(c202100v1e2.LJIIJJI);
        C202100v1e c202100v1e3 = this.this$0;
        Object obj2 = r10.LIZ;
        if (obj2 == EnumC202290v1x.APPLIED) {
            c0uYS = null;
        } else {
            c0uYS = r10.LIZIZ;
            if (c0uYS == null) {
                c202100v1e3.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("anchored entry did not apply: ");
                sbLIZ.append(obj2);
                c0uYS = new C0uYS(-1010, 02y4.LIZIZ(sbLIZ), null, null);
            }
        }
        if (c202100v1e3.LJI != enumC202270v1v2 && !c202100v1e3.LJII) {
            0C8d r6 = c202100v1e3.LJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("DefaultMessageListCollection anchored entry finishing initialization cid=");
            sbLIZ2.append(c202100v1e3.LIZ);
            sbLIZ2.append(" error=");
            sbLIZ2.append(c0uYS);
            0C8d.LJIILIIL(r6, 02y4.LIZIZ(sbLIZ2));
            if (c202100v1e3.LJI == EnumC202270v1v.INITIALIZING) {
                c202100v1e3.LJI = EnumC202270v1v.READY;
            }
            c202100v1e3.LJ(null, new AwS546S0100000_25_I1(c0uYS, 25));
            c202100v1e3.LJII = true;
            C202120v1g c202120v1g = c202100v1e3.LJIIJ;
            c202120v1g.LJ(c202120v1g.LIZ, new 0KWS(c202100v1e3.LIZJ.LJII()));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DefaultMessageListCollection@a76b.initialize$3");
        return unit2;
    }
}
