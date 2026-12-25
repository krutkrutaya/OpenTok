package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XtabESportshighlightCardVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.partnership.EsportsHighlightVideosResponse;

/* renamed from: X.1LFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241531LFp extends C02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ XTabESportsHighlightCard LL;
    public final /* synthetic */ C238301L3e LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241531LFp(C238301L3e c238301L3e, XTabESportsHighlightCard xTabESportsHighlightCard) {
        super(2);
        this.LL = xTabESportsHighlightCard;
        this.LLJJIJI = c238301L3e;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, String str) {
        String str2;
        EsportsHighlightVideosResponse.EsportsInfo esportsInfo;
        String str3;
        EsportsHighlightVideosResponse.EsportsInfo esportsInfo2;
        XTabESportsHighlightCard xTabESportsHighlightCard = this.LL;
        C238311L3f c238311L3f = this.LLJJIJI.LL;
        xTabESportsHighlightCard.getClass();
        if (c238311L3f != null) {
            0H0z r3 = 0H0y.LIZ("livesdk_live_highlights_video_show");
            r3.LJJIIZ(c238311L3f.LIZLLL, "item_id");
            String strLJFF = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) xTabESportsHighlightCard).LLJJIJIIJIL), "room_id");
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strLJFF == null) {
                strLJFF = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJJIIZ(strLJFF, "room_id");
            String strLJFF2 = 0TvM.LJFF(0TvM.LIZJ(((0Tuq) xTabESportsHighlightCard).LLJJIJIIJIL), "author_id");
            if (strLJFF2 == null) {
                strLJFF2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJJIIZ(strLJFF2, "anchor_id");
            XtabESportshighlightCardVM xtabESportshighlightCardVM = xTabESportsHighlightCard.LLLI;
            if (xtabESportshighlightCardVM == null || (esportsInfo2 = xtabESportshighlightCardVM.LLJJIJIL) == null || (str2 = esportsInfo2.gameId) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJJIIZ(str2, "game_id");
            XtabESportshighlightCardVM xtabESportshighlightCardVM2 = xTabESportsHighlightCard.LLLI;
            if (xtabESportshighlightCardVM2 != null && (esportsInfo = xtabESportshighlightCardVM2.LLJJIJIL) != null && (str3 = esportsInfo.gameName) != null) {
                str4 = str3;
            }
            r3.LJJIIZ(str4, "game_name");
            r3.LIZ();
        }
        return Unit.LIZ;
    }
}
