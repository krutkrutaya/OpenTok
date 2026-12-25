package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.PoiAnchorData;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78430BZt implements InterfaceC78300BZg {
    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r8, String str) {
        List anchors;
        if (aweme == null) {
            return false;
        }
        if (080l.LJJIFFI(aweme) && 089S.LIZ() && !AwemeExtKt.isScheduleVideo(aweme)) {
            if (03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme))) {
                return false;
            }
        }
        if (r8 != null && 09IG.LIZ(aweme, r8)) {
            return false;
        }
        PoiAnchorData.Companion.getClass();
        if (C78990Bbx.LIZ(aweme, "comment_header") == null || (anchors = aweme.getAnchors()) == null) {
            return false;
        }
        Iterator it = anchors.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct.getType() == 0971.POI.getTYPE() && anchorCommonStruct.getExtra().length() > 0) {
                return next != null;
            }
        }
        return false;
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        return 07if.LIZ().LJJJJJL();
    }

    @Override // X.InterfaceC78300BZg
    public final void LJ(Aweme aweme) {
    }

    @Override // X.InterfaceC78300BZg
    public final View LJII(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        String str;
        CommentCommonModel commonModel;
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        if (context == null) {
            return null;
        }
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.eventType) == null) {
            str = "";
        }
        return iPoiServiceLIZ.LLIIIILZ(context, aweme, str, new 0PNO(this, aweme, commentContextSource));
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) {
        final String aid;
        C138470Qlh.LIZ(this, aweme, commentContextSource);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        07Az.LIZ(new IEvent(aid) { // from class: X.0RtJ
            public final String LIZ;

            {
                this.LIZ = aid;
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        if (aweme == null || commentContextSource == null) {
            return false;
        }
        CommentCommonModel commonModel = commentContextSource.getCommonModel();
        if ((commonModel != null && commonModel.shouldShowVideoDesc) || commentContextSource.getCommonModel().forceHidePoi) {
            return false;
        }
        PoiAnchorData.Companion.getClass();
        return C78990Bbx.LIZ(aweme, "comment_header") != null;
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 11;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "poi";
    }
}
