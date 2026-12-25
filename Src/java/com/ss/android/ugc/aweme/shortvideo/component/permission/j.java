package com.ss.android.ugc.aweme.shortvideo.component.permission;

import X.00QU;
import X.02zt;
import X.04Ct;
import X.05CD;
import X.14zZ;
import X.14zk;
import X.C328201Sdm;
import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.component.permission.i;
import com.ss.android.ugc.aweme.shortvideo.ui.r;
import j4m.n;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class j extends l<a, i, C328201Sdm> {

    public static final class a extends 14zk {
        public final r LL;

        public a(n nVar) {
            super(nVar);
            Integer numLIZJ = 04Ct.LIZJ(2131100663, nVar.getContext());
            if (numLIZJ != null) {
                nVar.setIconEnableColor(numLIZJ.intValue());
            }
            this.LL = nVar;
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
    public final void LIZLLL(14zk r4, c cVar, 00QU r6, Object obj) {
        a aVar = (a) r4;
        C328201Sdm c328201Sdm = (C328201Sdm) obj;
        LIZ(r6.LIZ(new 02zt() { // from class: X.1Sdl
            public final Object get(Object obj2) {
                return Integer.valueOf(((i) obj2).LIZ);
            }
        }), aVar, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(aVar, 259));
        LIZ(r6.LIZ(new 02zt() { // from class: X.1Sdr
            public final Object get(Object obj2) {
                return Boolean.valueOf(((i) obj2).LIZIZ);
            }
        }), aVar, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(aVar, 260));
        LIZ(r6.LIZ(new 02zt() { // from class: X.1Sds
            public final Object get(Object obj2) {
                return Boolean.valueOf(((i) obj2).LIZJ);
            }
        }), aVar, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(aVar, 261));
        LIZ(r6.LIZ(new 02zt() { // from class: X.1Sdn
            public final Object get(Object obj2) {
                return Boolean.valueOf(((i) obj2).LJ);
            }
        }), aVar, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(aVar, 250));
        LIZ(r6.LIZ(new 02zt() { // from class: X.1Sdt
            public final Object get(Object obj2) {
                return Boolean.valueOf(((i) obj2).LIZLLL);
            }
        }), aVar, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(aVar, 254));
        LIZ(r6.LIZ(new 02zt() { // from class: X.1Sdo
            public final Object get(Object obj2) {
                return Boolean.valueOf(((i) obj2).LJFF);
            }
        }), aVar, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(aVar, 255));
        if (14zZ.LIZ()) {
            LIZ(r6.LIZ(new 02zt() { // from class: X.1Sdu
                public final Object get(Object obj2) {
                    return ((i) obj2).LJI;
                }
            }), aVar, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(aVar, 256));
            LIZ(r6.LIZ(new 02zt() { // from class: X.1Sdp
                public final Object get(Object obj2) {
                    return Boolean.valueOf(((i) obj2).LJII);
                }
            }), aVar, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(aVar, 257));
        }
        LIZ(r6.LIZ(new 02zt() { // from class: X.1Sdq
            public final Object get(Object obj2) {
                return Boolean.valueOf(((i) obj2).LJIIIIZZ);
            }
        }), aVar, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(aVar, 258));
        aVar.LL.LIZ(new ACListenerS99S0200000_40_I1(cVar, c328201Sdm, 25));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
    public final 14zk LJ(Context context, ViewGroup viewGroup) {
        n nVar = new n(context);
        nVar.setOrientation(0);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(nVar);
        nVar.setLayoutParams(layoutParams);
        return new a(nVar);
    }
}
