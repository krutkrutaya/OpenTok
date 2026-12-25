package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rwl.b0;

/* renamed from: X.1SLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322151SLt extends l<C322161SLu, C1Ru7, b0> {
    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
    public final void LIZLLL(14zk r6, c cVar, 00QU r8, Object obj) {
        C322161SLu c322161SLu = (C322161SLu) r6;
        C1SMS.LIZ(this, c322161SLu, cVar, r8, (b0) obj);
        LIZ(r8.LIZ(new 02zt() { // from class: X.1Ru8
            public final Object get(Object obj2) {
                return Integer.valueOf(((C1Ru7) obj2).LIZJ);
            }
        }), c322161SLu, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c322161SLu, 332));
        LIZ(r8.LIZ(new 02zt() { // from class: X.1RuA
            public final Object get(Object obj2) {
                return ((C1Ru7) obj2).LIZLLL;
            }
        }), c322161SLu, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c322161SLu, 333));
        LIZ(r8.LIZ(new 02zt() { // from class: X.1Ru9
            public final Object get(Object obj2) {
                return Integer.valueOf(((C1Ru7) obj2).LJ);
            }
        }), c322161SLu, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c322161SLu, 334));
        LIZ(r8.LIZ(new 02zt() { // from class: X.1RuB
            public final Object get(Object obj2) {
                return ((C1Ru7) obj2).LJFF;
            }
        }), c322161SLu, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(new AwS561S0100000_40_I1(c322161SLu, 335), 239));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
    public final 14zk LJ(Context context, ViewGroup viewGroup) {
        C322161SLu c322161SLu = new C322161SLu(00fM.xe(2131563322, 00fM.gf(context), viewGroup, false));
        c322161SLu.LLJJIJIIJIL.LIZJ(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        return c322161SLu;
    }
}
