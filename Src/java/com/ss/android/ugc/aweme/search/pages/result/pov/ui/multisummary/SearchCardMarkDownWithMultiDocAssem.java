package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.00IC;
import X.0304;
import X.0305;
import X.032S;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0b8w;
import X.C0nT3;
import X.C249631AfF;
import X.InterfaceC255421Aoa;
import X.InterfaceC255461Aoe;
import android.view.View;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video.SearchPovCardDocAssemPowerCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCardMarkDownWithMultiDocAssem extends SearchMarkDownWithMultiDocBaseAssem implements InterfaceC255461Aoe {
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(85));

    @Override // X.InterfaceC255461Aoe
    public final 00IC Gh() {
        return new 0b8w(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(6)));
    }

    @Override // X.InterfaceC255461Aoe
    public final C0nT3 Mc(InterfaceC255421Aoa interfaceC255421Aoa) {
        return null;
    }

    @Override // X.InterfaceC255461Aoe
    public final 032S Ti(View view) {
        return view.findViewById(2131390552);
    }

    @Override // X.InterfaceC255461Aoe
    public final Class<? extends PowerCell<?>>[] Xl() {
        return new Class[]{SearchPovCardDocAssemPowerCell.class};
    }

    @Override // X.InterfaceC255461Aoe
    public final int Zd() {
        return LLJLLIL;
    }

    @Override // X.InterfaceC255461Aoe
    public final List<07QX> h1(InterfaceC255421Aoa interfaceC255421Aoa) {
        List<Aweme> videoList = interfaceC255421Aoa.getVideoList();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = videoList.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid != null) {
                arrayList.add(aid);
            }
        }
        List<Aweme> videoList2 = interfaceC255421Aoa.getVideoList();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(videoList2, 10));
        int i = 0;
        for (Object obj : videoList2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj;
            arrayList2.add(new C249631AfF(aweme, arrayList, interfaceC255421Aoa.LJJLIIIJ() + i, aweme.getUserDigg()));
            i = i2;
        }
        return arrayList2;
    }

    @Override // X.InterfaceC255461Aoe
    public final int md() {
        return 05Bb.LIZJ(04BV.LIZIZ(8));
    }
}
