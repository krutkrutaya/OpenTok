package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0TUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206200TUk extends 0K6m {
    public final 02zH LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;

    public C206200TUk(View view) {
        super(view);
        this.LLLLLLL = 02zF.LIZJ(new C206210TUl(view));
        this.LLLLLLLLL = 02zF.LIZJ(new C206220TUm(view, this));
        this.LLLLLLLLLL = 02zF.LIZJ(new C206230TUn(view, this));
        this.LLLLLLLZIL = 02zF.LIZJ(new C206240TUo(view, this));
        this.LLLLLLZ = 02zF.LIZJ(new C206250TUp(view));
    }

    public static void U6(UrlModel urlModel, SmartAvatarImageView smartAvatarImageView, TuxIconDrawable tuxIconDrawable) {
        0961 r2 = 09SS.LJII(09QC.LIZ(urlModel));
        r2.LIZLLL(0LyA.INBOX.getAvatarSceneTag());
        0LyC.LIZIZ(r2);
        0LyD.LIZ(r2);
        r2.LJJI(tuxIconDrawable);
        r2.LJJIFFI(smartAvatarImageView);
        0LyF.LIZIZ(r2, (068z) null, "EntranceNormalVH");
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I6(com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod r19) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206200TUk.I6(com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod):void");
    }

    public final void J6() {
        MultiViewModel multiViewModelI6 = i6();
        if (multiViewModelI6 != null) {
            multiViewModelI6.ab3(EnumC213821Ejy.REAL_CELL_CLICK, (0KsJ) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconDrawable R6() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773574;
        return r1.LIZ(this.itemView.getContext());
    }

    public final void V6(String str, String str2, TextPaint textPaint, int i) {
        SpannableStringBuilder spannableStringBuilderLIZIZ = 1MT8.LIZIZ(new SpannableStringBuilder(str), textPaint, i, 1, str2.length(), (int) textPaint.measureText(str2), false);
        TuxTextView tuxTextViewE6 = E6();
        if (tuxTextViewE6 != null) {
            tuxTextViewE6.setText(spannableStringBuilderLIZIZ);
        }
    }

    public final String W2() {
        return "FollowerEntranceVH";
    }

    public final /* bridge */ /* synthetic */ void l6(0K7l r1) {
        I6((InboxEntrancePod) r1);
    }

    public final void o6(InboxEntrancePod inboxEntrancePod) {
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntrancePod.entranceCell.uiInfo;
        List list = inboxEntranceCellUIInfo != null ? inboxEntranceCellUIInfo.previewUsers : null;
        if (!0JDF.LIZ() || list == null || list.isEmpty()) {
            SmartAvatarImageView smartAvatarImageViewW6 = w6();
            if (smartAvatarImageViewW6 != null) {
                C128000fM.j(smartAvatarImageViewW6, 0);
            }
            View view = (View) this.LLLLLLL.getValue();
            if (view != null) {
                int visibility = view.getVisibility();
                view.setVisibility(8);
                059S.LIZIZ(visibility, 8, view);
            }
            super.o6(inboxEntrancePod);
            return;
        }
        SmartAvatarImageView smartAvatarImageViewW62 = w6();
        if (smartAvatarImageViewW62 != null) {
            C128000fM.j(smartAvatarImageViewW62, 8);
        }
        View view2 = (View) this.LLLLLLL.getValue();
        if (view2 != null) {
            int visibility2 = view2.getVisibility();
            view2.setVisibility(0);
            059S.LIZIZ(visibility2, 0, view2);
        }
        if (list.size() < 2) {
            SmartAvatarImageView smartAvatarImageView = (SmartAvatarImageView) this.LLLLLLLLL.getValue();
            if (smartAvatarImageView != null) {
                C128000fM.j(smartAvatarImageView, 8);
            }
            SmartAvatarImageView smartAvatarImageView2 = (SmartAvatarImageView) this.LLLLLLLLLL.getValue();
            if (smartAvatarImageView2 != null) {
                C128000fM.j(smartAvatarImageView2, 8);
            }
            SmartAvatarImageView smartAvatarImageView3 = (SmartAvatarImageView) this.LLLLLLLZIL.getValue();
            if (smartAvatarImageView3 != null) {
                C128000fM.j(smartAvatarImageView3, 0);
            }
            U6(((User) ListProtector.get(list, 0)).getAvatarThumb(), (SmartAvatarImageView) this.LLLLLLLZIL.getValue(), R6());
            return;
        }
        SmartAvatarImageView smartAvatarImageView4 = (SmartAvatarImageView) this.LLLLLLLZIL.getValue();
        if (smartAvatarImageView4 != null) {
            C128000fM.j(smartAvatarImageView4, 8);
        }
        SmartAvatarImageView smartAvatarImageView5 = (SmartAvatarImageView) this.LLLLLLLLL.getValue();
        if (smartAvatarImageView5 != null) {
            C128000fM.j(smartAvatarImageView5, 0);
        }
        SmartAvatarImageView smartAvatarImageView6 = (SmartAvatarImageView) this.LLLLLLLLLL.getValue();
        if (smartAvatarImageView6 != null) {
            C128000fM.j(smartAvatarImageView6, 0);
        }
        U6(((User) ListProtector.get(list, 0)).getAvatarThumb(), (SmartAvatarImageView) this.LLLLLLLLL.getValue(), R6());
        U6(((User) ListProtector.get(list, 1)).getAvatarThumb(), (SmartAvatarImageView) this.LLLLLLLLLL.getValue(), R6());
    }
}
