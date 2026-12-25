package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder$mobShowPartial$1$1", f = "SearchPhotoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wXY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217680wXY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217680wXY(SearchPhotoHolder searchPhotoHolder, 03z4<? super C217680wXY> r3) {
        super(2, r3);
        this.LL = searchPhotoHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217680wXY(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String englishTitle;
        Video video;
        VideoTag videoTag;
        02xm.LIZ("SearchPhotoHolder@59ba.mobShowPartial$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GX6 r4 = this.LL.U();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SearchPhotoHolder searchPhotoHolder = this.LL;
        Aweme aweme = ((0KB4) searchPhotoHolder).LL;
        if (aweme == null || (video = aweme.getVideo()) == null || (videoTag = video.getVideoTag()) == null || (englishTitle = videoTag.getEnglishTitle()) == null) {
            englishTitle = "";
        }
        linkedHashMap.put("video_tag", englishTitle);
        linkedHashMap.put("anchor_outreach_type", "0");
        linkedHashMap.putAll(searchPhotoHolder.L6());
        SearchPhotoHolder searchPhotoHolder2 = this.LL;
        0Rl0.LIZLLL(((RecyclerView.ViewHolder) searchPhotoHolder2).itemView, ((0KB4) searchPhotoHolder2).LL, r4, linkedHashMap);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photo mobShowPartial posted, aid=");
        Aweme aweme2 = ((0KB4) this.LL).LL;
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPhotoHolder@59ba.mobShowPartial$1$1");
        return unit;
    }
}
