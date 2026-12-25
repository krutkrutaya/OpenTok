package X;

import android.graphics.Rect;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1602612nY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C53640O3g LL;
    public final /* synthetic */ StickerItem LLJJIJI;
    public final /* synthetic */ CommentStickerStruct LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1602612nY(C53640O3g c53640O3g, StickerItem stickerItem, CommentStickerStruct commentStickerStruct) {
        super(0);
        this.LL = c53640O3g;
        this.LLJJIJI = stickerItem;
        this.LLJJIJIIJIL = commentStickerStruct;
    }

    public final Object invoke() {
        Fragment fragment;
        Fragment fragment2;
        02LM activity;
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
                str = (IMStickerPanelEventViewModel) new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), new C53670O3j(this.LL), new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(fragment), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment)).LIZ();
            }
            c53640O3g2.LJJI = str;
            IMStickerPanelEventViewModel iMStickerPanelEventViewModel = this.LL.LJJI;
            if (iMStickerPanelEventViewModel != null) {
                iMStickerPanelEventViewModel.Ka3(new 1IxG(this.LLJJIJI, 0w88.STICKER_POPUP, (String) null, (Rect) null, (Boolean) null, (0v8L) null, EnumC1607512oL.USE.getValue(), (Integer) null, this.LLJJIJIIJIL.getSourceStickerSetId(), 188));
            }
        }
        return Unit.LIZ;
    }
}
