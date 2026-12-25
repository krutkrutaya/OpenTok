package X;

import android.graphics.Rect;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53690O3l extends 02zD implements Function2<StickerItem, Long, Unit> {
    public final /* synthetic */ C53640O3g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53690O3l(C53640O3g c53640O3g) {
        super(2);
        this.LL = c53640O3g;
    }

    public final Object invoke(Object obj, Object obj2) {
        Fragment fragment;
        Fragment fragment2;
        02LM activity;
        StickerItem stickerItem = (StickerItem) obj;
        Long l = (Long) obj2;
        if (C0O79.LIZ()) {
            WeakReference<Fragment> weakReference = this.LL.LJIIJJI;
            if (weakReference != null && (fragment2 = weakReference.get()) != null && (activity = fragment2.getActivity()) != null) {
                C53640O3g c53640O3g = this.LL;
                Aweme aweme = c53640O3g.LJIIZILJ;
                String strValueOf = String.valueOf(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null);
                Aweme aweme2 = c53640O3g.LJIIZILJ;
                String aid = aweme2 != null ? aweme2.getAid() : null;
                Comment comment = c53640O3g.LJIJJLI;
                C0O79.LIZLLL(activity, "reply_popup", strValueOf, aid, comment != null ? comment.getCid() : null);
            }
        } else {
            C53640O3g c53640O3g2 = this.LL;
            WeakReference<Fragment> weakReference2 = c53640O3g2.LJIIJJI;
            if (weakReference2 != null && (fragment = weakReference2.get()) != null) {
                str = (IMStickerPanelEventViewModel) new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), new C53680O3k(this.LL), new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(fragment), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment)).LIZ();
            }
            c53640O3g2.LJJI = str;
            IMStickerPanelEventViewModel iMStickerPanelEventViewModel = this.LL.LJJI;
            if (iMStickerPanelEventViewModel != null) {
                iMStickerPanelEventViewModel.Ka3(new 1IxG(stickerItem, 0w88.STICKER_POP_UP_SIMILAR_STICKERS, (String) null, (Rect) null, (Boolean) null, (0v8L) null, EnumC1607512oL.USE.getValue(), (Integer) null, l, 188));
            }
        }
        return Unit.LIZ;
    }
}
