package X;

import android.content.Context;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.experiment.CommentFoldedEntryOptConfig;

/* renamed from: X.160w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17938160w {
    public static final void LIZ(Context context, TuxTextView tuxTextView, TuxTextView tuxTextView2) {
        CommentFoldedEntryOptConfig commentFoldedEntryOptConfig = (CommentFoldedEntryOptConfig) C50310Nvz.LIZIZ.getValue();
        if (commentFoldedEntryOptConfig == null) {
            commentFoldedEntryOptConfig = C50310Nvz.LIZ;
        }
        if (commentFoldedEntryOptConfig.newCopyEnabled) {
            if (tuxTextView != null) {
                tuxTextView.setText(context.getString(2131836990));
            }
            if (tuxTextView2 != null) {
                tuxTextView2.setText(context.getString(2131836989));
                return;
            }
            return;
        }
        if (C51710NyF.LIZ()) {
            if (tuxTextView != null) {
                tuxTextView.setText(context.getResources().getQuantityText(2131755223, 2));
            }
            if (tuxTextView2 != null) {
                tuxTextView2.setText(context.getString(2131830062));
                return;
            }
            return;
        }
        if (tuxTextView != null) {
            tuxTextView.setText(context.getString(2131836992));
        }
        if (tuxTextView2 != null) {
            tuxTextView2.setText(context.getString(2131836991));
        }
    }
}
