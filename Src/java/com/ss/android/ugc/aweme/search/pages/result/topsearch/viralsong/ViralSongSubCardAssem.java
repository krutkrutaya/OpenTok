package com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong;

import X.0Gcg;
import X.0Gcl;
import X.C254381Amu;
import X.EnumC255301AoO;
import X.EnumC256361Aq6;
import X.InterfaceC255091Ao3;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViralSongSubCardAssem extends SearchSubCardAssem<C254381Amu> {
    public final EnumC255301AoO LLLFZ = EnumC255301AoO.VIDEO;
    public final String LLLI = EnumC256361Aq6.VIDEO.getValue();

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem
    public final 0Gcg lt(0Gcg r3, InterfaceC255091Ao3 interfaceC255091Ao3) {
        Aweme aweme = interfaceC255091Ao3.getAweme();
        r3.LIZJ = aweme.getSearchDesc() != null ? aweme.getSearchDesc() : aweme.getDesc();
        r3.LJFF = aweme.getAid();
        r3.LJII = AwemeExtKt.getAuthorUid(aweme);
        Video video = aweme.getVideo();
        r3.LIZIZ = video != null ? video.getCover() : null;
        r3.LIZ = this.LLLI;
        r3.LIZLLL = 0Gcl.LJ(EnumC256361Aq6.VIDEO.getValue());
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem
    public final String mt() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem
    public final EnumC255301AoO ot() {
        return this.LLLFZ;
    }
}
