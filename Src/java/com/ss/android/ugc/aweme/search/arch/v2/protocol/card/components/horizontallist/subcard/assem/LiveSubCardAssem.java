package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem;

import X.04BV;
import X.05Bb;
import X.0GSZ;
import X.0Gcg;
import X.0Gcl;
import X.12dd;
import X.AbstractC259211Auh;
import X.C255121Ao6;
import X.EnumC255301AoO;
import X.InterfaceC255091Ao3;
import android.util.Size;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS14S0001000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LiveSubCardAssem extends SearchSubCardAssem<C255121Ao6> {
    public final EnumC255301AoO LLLFZ = EnumC255301AoO.LIVE;
    public final String LLLI = "live";

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255091Ao3) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem
    public final 0Gcg lt(0Gcg r4, InterfaceC255091Ao3 interfaceC255091Ao3) {
        Aweme aweme = interfaceC255091Ao3.getAweme();
        User author = aweme.getAuthor();
        r4.LIZJ = author != null ? author.getRoomTitle() : null;
        r4.LJFF = aweme.getAid();
        r4.LJII = AwemeExtKt.getAuthorUid(aweme);
        User author2 = aweme.getAuthor();
        r4.LIZIZ = author2 != null ? author2.roomCover : null;
        String str = this.LLLI;
        r4.LIZ = str;
        r4.LIZLLL = 0Gcl.LJ(str);
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem
    public final String mt() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem
    public final EnumC255301AoO ot() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem.SearchSubCardAssem
    /* renamed from: st */
    public final void d2(InterfaceC255091Ao3 interfaceC255091Ao3) {
        FixedRatioFrameLayout fixedRatioFrameLayoutFindViewById;
        super.d2(interfaceC255091Ao3);
        if (12dd.LIZ()) {
            Size size = ((AbstractC259211Auh) nt().LLJJJ.invoke()).LIZ;
            if (size.getHeight() <= 0 || (fixedRatioFrameLayoutFindViewById = getContainerView().findViewById(2131391068)) == null) {
                return;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(size.getHeight())));
            float width = size.getWidth() / size.getHeight();
            ViewGroup.LayoutParams layoutParams = fixedRatioFrameLayoutFindViewById.getLayoutParams();
            if (layoutParams != null && layoutParams.height == iLIZJ && fixedRatioFrameLayoutFindViewById.getWhRatio() == width && fixedRatioFrameLayoutFindViewById.getMode() == 0) {
                return;
            }
            0GSZ.LIZLLL(fixedRatioFrameLayoutFindViewById, new AwS14S0001000_18_I1(iLIZJ, 17));
            fixedRatioFrameLayoutFindViewById.setWhRatio(width);
            fixedRatioFrameLayoutFindViewById.setMode(0);
        }
    }
}
