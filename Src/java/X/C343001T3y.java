package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.gamora.editor.sticker.info.c;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS466S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343001T3y {
    public final /* synthetic */ c LIZ;
    public final /* synthetic */ a LIZIZ;

    public C343001T3y(a aVar, c cVar) {
        this.LIZ = cVar;
        this.LIZIZ = aVar;
    }

    public final void LIZ() {
        InterfaceC342971T3v interfaceC342971T3vYQ1;
        01dS<C342841T3i> r5;
        InterfaceC342971T3v interfaceC342971T3vYQ12;
        0oj7 r0 = this.LIZ.LLJJJIL();
        if (r0 == null || (interfaceC342971T3vYQ1 = r0.yQ1()) == null || (r5 = interfaceC342971T3vYQ1.LJ()) == null) {
            return;
        }
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.1T3z
            public final Object get(Object obj) {
                return ((C342841T3i) obj).LIZLLL;
            }
        }), this.LIZ, new AwS561S0100000_40_I1(this.LIZIZ, 594));
        00QO r2 = new 00QO(new 00QN(r5.LIZ(new 02zt() { // from class: X.1T3w
            public final Object get(Object obj) {
                return Float.valueOf(((C342841T3i) obj).LJ);
            }
        }), r5.LIZ(new 02zt() { // from class: X.1T3x
            public final Object get(Object obj) {
                return Float.valueOf(((C342841T3i) obj).LJFF);
            }
        })), r5.LIZ(new 02zt() { // from class: X.1T42
            public final Object get(Object obj) {
                return Boolean.valueOf(((C342841T3i) obj).LJIIIZ);
            }
        }));
        c cVar = this.LIZ;
        r2.LIZJ.LJIIIZ(cVar, Lifecycle.State.STARTED, new 02z5(new AwS466S0200000_40_I1(this.LIZIZ, cVar, 5), 39));
        0oj7 r02 = this.LIZ.LLJJJIL();
        if (r02 == null || (interfaceC342971T3vYQ12 = r02.yQ1()) == null) {
            return;
        }
        interfaceC342971T3vYQ12.LIZIZ(new C1T40(this.LIZIZ), new C1T41(this.LIZIZ), new AwS412S0200000_40_I1(this.LIZIZ, this.LIZ, 77), new AwS530S0100000_40_I1(this.LIZ, 963), new AwS412S0200000_40_I1(this.LIZIZ, this.LIZ, 76));
    }
}
