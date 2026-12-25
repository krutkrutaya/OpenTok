package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.android.editor.core.editor.impl.VideoCutEditor$freezeFrame$3$res$1", f = "VideoCutEditor.kt", l = {2005}, m = "invokeSuspend")
/* renamed from: X.18CD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2858118Gl LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18CD(C2858118Gl c2858118Gl, long j, 03z4<? super C18CD> r5) {
        super(2, r5);
        this.LLJJIJI = c2858118Gl;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18CD(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoCutEditor@7eb2.freezeFrame$3$res$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C2858118Gl c2858118Gl = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            ((0p8v) c2858118Gl).LIZ.getPlayer().v8(l.LLLZL(j), new INLEListenerSeek() { // from class: X.18CE
                public final void onSeekDone(int i2) {
                    046Z<Unit> r1 = r4;
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r1.resumeWith(unit);
                }
            });
            Object objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("VideoCutEditor@7eb2.freezeFrame$3$res$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoCutEditor@7eb2.freezeFrame$3$res$1");
        return unit;
    }
}
