package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.ReplaceMusicBottomBarAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191860cIw extends 02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ ReplaceMusicBottomBarAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191860cIw(ReplaceMusicBottomBarAssemTrigger replaceMusicBottomBarAssemTrigger) {
        super(2);
        this.LL = replaceMusicBottomBarAssemTrigger;
    }

    public final Object invoke(Object obj, Object obj2) {
        String aid;
        Aweme aweme;
        String aid2;
        Aweme aweme2;
        063X r4 = new 063X();
        VideoItemParams videoItemParams = this.LL.LLJJJJ;
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str, r3);
        VideoItemParams videoItemParams2 = this.LL.LLJJJJ;
        String str2 = "";
        if (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        r4.LJI("item_id", aid, r3);
        r4.LJI("modify_reason", "automatic_addition", r3);
        047M.LJIIZILJ("replace_music_banner_show", r4.LIZ);
        VideoItemParams videoItemParams3 = this.LL.LLJJJJ;
        if (videoItemParams3 != null && (aweme = videoItemParams3.getAweme()) != null && (aid2 = aweme.getAid()) != null) {
            str2 = aid2;
        }
        Keva keva = (Keva) C191870cIx.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_replace_music_display_time");
        sbLIZ.append(str2);
        keva.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
        return Unit.LIZ;
    }
}
