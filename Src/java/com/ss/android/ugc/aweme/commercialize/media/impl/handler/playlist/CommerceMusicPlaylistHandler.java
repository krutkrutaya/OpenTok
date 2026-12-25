package com.ss.android.ugc.aweme.commercialize.media.impl.handler.playlist;

import X.03FD;
import X.03S5;
import X.0BL0;
import X.0nTx;
import X.1VS8;
import X.C295381Hxc;
import X.C295411Hxf;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceMusicPlaylistHandler implements 1VS8 {
    public C295411Hxf LL;

    public final void Fl2(int i, Integer num, String str, String str2, String str3, boolean z) {
        if (!(!z)) {
            str = null;
        }
        C295411Hxf c295411Hxf = new C295411Hxf(str3, z);
        0BL0.LL.getClass();
        ((ArrayList) 0BL0.LLJL).add(c295411Hxf);
        this.LL = c295411Hxf;
        if (num == null || num.intValue() < 0) {
            num = null;
        }
        0BL0.LLJJLIIIJLLLLLLLZ.LIZ(num);
        0BL0.LJ(str);
    }

    public final void ce0(Long l, List list, boolean z) {
        0BL0.LL.getClass();
        if (0BL0.LIZJ()) {
            0BL0.LJI(l != null ? l.toString() : null);
            C295381Hxc c295381Hxc = new C295381Hxc();
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            c295381Hxc.LIZJ = list;
            c295381Hxc.LIZLLL = true;
            c295381Hxc.LJII("ttba_CSP_UID_recommended_music_candidate", new String[]{"commercial_music_suggestion_id", "rec_candidate_clip_id"});
        }
        C295411Hxf c295411Hxf = this.LL;
        if (c295411Hxf != null) {
            c295411Hxf.LIZ = z;
        }
    }

    public final void j83(int i) {
        0BL0.LJFF(Integer.valueOf(i));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (0nTx.LIZ[event.ordinal()] == 1) {
            0BL0.LL.getClass();
            03S5.LJJIJIL(0BL0.LLJL);
            0BL0.LJ((String) null);
            0BL0.LJFF((Integer) null);
            0BL0.LLJJLIIIJLLLLLLLZ.LIZ((Object) null);
            0BL0.LJI((String) null);
        }
    }
}
