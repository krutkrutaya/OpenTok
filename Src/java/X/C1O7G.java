package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1O7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7G implements InterfaceC283401O1q {
    public Aweme LIZ;
    public AnchorCommonStruct LIZIZ;
    public String LIZJ;

    @Override // X.InterfaceC283401O1q
    public final String LIZ() {
        String keyword;
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        if (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLLLLLLLZ(keyword, new String[]{"|"}, 0, 6));
    }

    @Override // X.InterfaceC283401O1q
    public final String LIZIZ() {
        String keyword;
        List listLJJLIIIJLLLLLLLZ;
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        if (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(keyword, new String[]{"|"}, 0, 6)) == null) {
            return null;
        }
        return (String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ);
    }

    @Override // X.InterfaceC283401O1q
    public final void LIZJ(063X r3) {
        C281911NyH.LIZJ(this, this.LIZJ, this.LIZ, r3);
    }

    @Override // X.InterfaceC283401O1q
    public final void LIZLLL(063X r10) {
        String schema;
        C1O7I c1o7iLIZ;
        C1OKM c1okmLIZ;
        String authorUid;
        String aid;
        List anchors;
        String id;
        Activity activityLIZIZ;
        Activity activityLIZ;
        String str = this.LIZJ;
        Aweme aweme = this.LIZ;
        C1O7I c1o7iLIZ2 = C310631Rdl.LIZ();
        if (c1o7iLIZ2 != null && ((C1OKU) c1o7iLIZ2).LIZ() != null) {
            C1OKM.LIZ(r10, this.LIZIZ);
        }
        C281911NyH.LIZIZ(this, str, aweme, r10);
        030C.LIZ();
        int i = 0;
        if (!065T.LIZ.LIZIZ()) {
            04Oa r0 = 03C4.LIZIZ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131840647);
                r1.LJIILIIL();
                return;
            }
        }
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        if (anchorCommonStruct == null || (schema = anchorCommonStruct.getSchema()) == null || (c1o7iLIZ = C310631Rdl.LIZ()) == null || (c1okmLIZ = ((C1OKU) c1o7iLIZ).LIZ()) == null) {
            return;
        }
        Context contextLIZ = 030C.LIZ();
        String str2 = this.LIZJ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        063z r7 = 063x.LIZ;
        r10.LJI("enter_from", str2, r7);
        r10.LJI("anchor_type", 0971.NEWS.getTYPENAME(), r7);
        Aweme aweme2 = this.LIZ;
        if (aweme2 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
            authorUid = "";
        }
        r10.LJI("author_id", authorUid, r7);
        Aweme aweme3 = this.LIZ;
        if (aweme3 == null || (aid = aweme3.getAid()) == null) {
            aid = "";
        }
        r10.LJI("from_group_id", aid, r7);
        AnchorCommonStruct anchorCommonStruct2 = this.LIZIZ;
        if (anchorCommonStruct2 != null && (id = anchorCommonStruct2.getId()) != null) {
            str3 = id;
        }
        r10.LJI("anchor_id", str3, r7);
        Aweme aweme4 = this.LIZ;
        if (aweme4 != null && (anchors = aweme4.getAnchors()) != null && anchors.size() > 1) {
            i = 1;
        }
        r10.LIZJ(i, "multi_anchor");
        c1okmLIZ.LIZJ(contextLIZ, schema, new C1O7H(r10.LIZ));
    }

    @Override // X.InterfaceC283401O1q
    public final boolean LJ(int i, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        this.LIZJ = str;
        this.LIZIZ = anchorCommonStruct;
        return anchorCommonStruct.getType() == 0971.NEWS.getTYPE();
    }

    @Override // X.InterfaceC283401O1q
    public final int LJFF() {
        return 2130774568;
    }

    @Override // X.InterfaceC283401O1q
    public final AnchorCommonStruct LJI() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC283401O1q
    public final String LJII() {
        return null;
    }

    @Override // X.InterfaceC283401O1q
    public final 0Isn LJIIIIZZ() {
        return C281911NyH.LIZ(this);
    }

    @Override // X.InterfaceC283401O1q
    public final InterfaceC283401O1q clone() {
        C1O7G c1o7g = new C1O7G();
        c1o7g.LIZJ = this.LIZJ;
        c1o7g.LIZ = this.LIZ;
        c1o7g.LIZIZ = this.LIZIZ;
        return c1o7g;
    }

    @Override // X.InterfaceC283401O1q
    public final Aweme getAweme() {
        return this.LIZ;
    }

    @Override // X.InterfaceC283401O1q
    public final UrlModel getIconUrl() {
        return null;
    }
}
