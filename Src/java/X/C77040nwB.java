package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rwl.b0;

/* renamed from: X.0nwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77040nwB extends l<C77090nwG, C77070nwE, b0> {
    public final void LIZLLL(14zk r4, c cVar, 00QU r6, Object obj) {
        C77090nwG c77090nwG = (C77090nwG) r4;
        LIZ(r6.LIZ(new 02zt() { // from class: X.0nwC
            public final Object get(Object obj2) {
                return Integer.valueOf(((C77070nwE) obj2).LIZ);
            }
        }), c77090nwG, Lifecycle.State.STARTED, new AwS543S0100000_22_I1(c77090nwG, 127));
        LIZ(r6.LIZ(new 02zt() { // from class: X.0nwD
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C77070nwE) obj2).LIZIZ);
            }
        }), c77090nwG, Lifecycle.State.STARTED, new AwS543S0100000_22_I1(c77090nwG, 128));
        LIZ(r6.LIZ(new 02zt() { // from class: X.0nwF
            public final Object get(Object obj2) {
                return ((C77070nwE) obj2).LIZJ;
            }
        }), c77090nwG, Lifecycle.State.STARTED, new AwS543S0100000_22_I1(c77090nwG, 129));
    }

    public final 14zk LJ(Context context, ViewGroup viewGroup) {
        C0nb9 c0nb9 = new C0nb9(context);
        c0nb9.setId(2131371868);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(c0nb9);
        c0nb9.setLayoutParams(layoutParams);
        return new C77090nwG(c0nb9);
    }
}
