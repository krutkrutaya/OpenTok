package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.entry.ClosetPhotoboothEntry$open$3", f = "ClosetPhotoboothEntry.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.1I84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I84 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function0 LL;
    public int LLJJIJI;
    public final /* synthetic */ C298791I7l LLJJIJIIJIL;
    public final /* synthetic */ C299101I8q LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I84(C298791I7l c298791I7l, C299101I8q c299101I8q, Function0<Unit> function0, 03z4<? super C1I84> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c298791I7l;
        this.LLJJIJIL = c299101I8q;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1I84(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ClosetPhotoboothEntry@e03f.open$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C298791I7l c298791I7l = this.LLJJIJIIJIL;
            C299101I8q c299101I8q = this.LLJJIJIL;
            Function0<Unit> function0 = this.LLJJJ;
            this.LL = function0;
            this.LLJJIJI = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            InterfaceC298811I7n.LIZ.getClass();
            C298801I7m.LIZIZ.LIZ(c298791I7l, c299101I8q, new AwS376S0200000_35_I1(function0, r3, 82));
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                C751802xm.LIZIZ("ClosetPhotoboothEntry@e03f.open$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ClosetPhotoboothEntry@e03f.open$3");
        return unit;
    }
}
