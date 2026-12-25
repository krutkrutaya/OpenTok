package X;

import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220021MxL extends 02zD implements Function2<View, Float, Unit> {
    public final /* synthetic */ CommentImageStruct LL;
    public final /* synthetic */ BaseCommentCell<0NtF> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220021MxL(CommentImageStruct commentImageStruct, BaseCommentCell<0NtF> baseCommentCell) {
        super(2);
        this.LL = commentImageStruct;
        this.LLJJIJI = baseCommentCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        final String cid;
        Comment commentLIZ;
        View view = (View) obj;
        ((Number) obj2).floatValue();
        view.setHapticFeedbackEnabled(true);
        CommentImageStruct commentImageStruct = this.LL;
        final String str = (commentImageStruct == null || commentImageStruct.getLivePhotoInfoModel() == null) ? "static" : "live_once";
        0NtE item = this.LLJJIJI.getItem();
        if (item == null || (commentLIZ = item.LIZ()) == null || (cid = commentLIZ.getCid()) == null) {
            cid = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        BaseCommentCell<0NtF> baseCommentCell = this.LLJJIJI;
        0NtE item2 = baseCommentCell.getItem();
        linkedHashMap.put("message_type", 0Qp9.LIZ(item2 != null ? item2.LIZ() : null));
        0NtE item3 = baseCommentCell.getItem();
        linkedHashMap.put("photo_type", 0ByI.LJJIIJ(item3 != null ? item3.LIZ() : null));
        linkedHashMap.put("sub_photo_type", str);
        linkedHashMap.put("comment_id", cid);
        String strEnterFrom = CommentContextSourceKt.enterFrom(this.LLJJIJI.L6());
        C063X c063x = new C063X();
        0NwR.LJII(c063x, strEnterFrom != null ? strEnterFrom : "", linkedHashMap);
        0ByI.LJJJZ(c063x, "ttinter_comment_multi_genre_hotzone_long_press");
        ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ = 0NrO.LIZJ(this.LLJJIJI.getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this.LLJJIJI).itemView, (String) null));
        final Integer numValueOf = iCommentFakeInputAbilityLIZJ != null ? Integer.valueOf(iCommentFakeInputAbilityLIZJ.iH0()) : null;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        BaseCommentCell<0NtF> baseCommentCell2 = this.LLJJIJI;
        0NtE item4 = baseCommentCell2.getItem();
        linkedHashMap2.put("message_type", 0Qp9.LIZ(item4 != null ? item4.LIZ() : null));
        linkedHashMap2.put("function_type", "save_as_sticker");
        0NtE item5 = baseCommentCell2.getItem();
        linkedHashMap2.put("photo_type", 0ByI.LJJIIJ(item5 != null ? item5.LIZ() : null));
        linkedHashMap2.put("sub_photo_type", str);
        linkedHashMap2.put("comment_id", cid);
        0ByI.LJJJIL((Boolean) null, CommentContextSourceKt.enterFrom(this.LLJJIJI.L6()), linkedHashMap2);
        C06FY c06fy = this.LLJJIJI.LLLZIL;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        03KJ r4 = new 03KJ();
        12rH r3 = new 12rH(((RecyclerView.ViewHolder) this.LLJJIJI).itemView.getContext());
        0NWe r1 = ((0NWd) r3).LLJJIJI;
        r1.LIZIZ = view;
        r1.LIZLLL = 0JIs.BOTTOM;
        r3.LJII(2131100655);
        View view2 = ((RecyclerView.ViewHolder) this.LLJJIJI).itemView;
        TuxTextView tuxTextView = new TuxTextView(view2.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(07So.LJFF(2131830263));
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(102);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(0Jru.LIZ(view2, 14));
        layoutParams.setMarginEnd(0Jru.LIZ(view2, 14));
        layoutParams.topMargin = 0Jru.LIZ(view2, 14);
        layoutParams.bottomMargin = 0Jru.LIZ(view2, 14);
        00fM.U6(tuxTextView, layoutParams);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775011;
        r2.LJ = 2131100663;
        r2.LIZJ = 0Jru.LIZ(view2, 20);
        r2.LIZIZ = 0Jru.LIZ(view2, 20);
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(view2.getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        if (05Ch.LIZLLL(view2.getContext())) {
            tuxTextView.setCompoundDrawables((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
        } else {
            tuxTextView.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        tuxTextView.setCompoundDrawablePadding(0Jru.LIZ(view2, 8));
        0NWe r22 = ((0NWd) r3).LLJJIJI;
        r22.LJIIZILJ = tuxTextView;
        r22.LJII = -1001L;
        final BaseCommentCell<0NtF> baseCommentCell3 = this.LLJJIJI;
        r3.LJIIIZ(new View.OnClickListener() { // from class: X.1MxK
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                BaseCommentCell<0NtF> baseCommentCell4 = baseCommentCell3;
                String str2 = str;
                String str3 = cid;
                0NtE item6 = baseCommentCell4.getItem();
                linkedHashMap3.put("message_type", 0Qp9.LIZ(item6 != null ? item6.LIZ() : null));
                linkedHashMap3.put("function_type", "save_as_sticker");
                0NtE item7 = baseCommentCell4.getItem();
                linkedHashMap3.put("photo_type", 0ByI.LJJIIJ(item7 != null ? item7.LIZ() : null));
                linkedHashMap3.put("sub_photo_type", str2);
                linkedHashMap3.put("comment_id", str3);
                0ByI.LJJJI((Boolean) null, CommentContextSourceKt.enterFrom(baseCommentCell3.L6()), linkedHashMap3);
                0O6R r42 = 0O6R.LIZ;
                0NtE item8 = baseCommentCell3.getItem();
                Comment commentLIZ2 = item8 != null ? item8.LIZ() : null;
                Fragment fragment = baseCommentCell3.getFragment();
                02LM activity = fragment != null ? fragment.getActivity() : null;
                PhotoToStickerExtra photoToStickerExtra = new PhotoToStickerExtra(Boolean.FALSE, Boolean.valueOf(Intrinsics.LJI(CommentContextSourceKt.fromPage(baseCommentCell3.L6()), "graphic_detail")), baseCommentCell3.C6(), numValueOf, baseCommentCell3.getEventType(), 0, null, null);
                r42.getClass();
                0O6R.LIZJ(commentLIZ2, activity, photoToStickerExtra);
                C06FY c06fy2 = baseCommentCell3.LLLZIL;
                if (c06fy2 != null) {
                    c06fy2.dismiss();
                }
            }
        }, true);
        r3.LIZJ(new 0NwA(this.LLJJIJI, r4));
        C06FY c06fyLIZIZ = r3.LIZIZ();
        r4.element = c06fyLIZIZ;
        this.LLJJIJI.LLLZIL = c06fyLIZIZ;
        c06fyLIZIZ.show();
        return Unit.LIZ;
    }
}
