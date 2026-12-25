package X;

import android.text.TextPaint;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import java.util.List;

/* renamed from: X.10bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2497310bC extends C10PC {
    public final /* synthetic */ List<CommentImageStruct> LLJJIJIL;
    public final /* synthetic */ UrlModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2497310bC(int i, List<CommentImageStruct> list, UrlModel urlModel) {
        super(i, i);
        this.LLJJIJIL = list;
        this.LLJJJ = urlModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0070  */
    @Override // android.text.style.ClickableSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r12) {
        /*
            r11 = this;
            java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageStruct> r0 = r11.LLJJIJIL
            boolean r0 = r0.isEmpty()
            r10 = 1
            r0 = r0 ^ 1
            r2 = 0
            if (r0 == 0) goto L70
            java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageStruct> r0 = r11.LLJJIJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.aweme.comment.model.CommentImageStruct r0 = (com.ss.android.ugc.aweme.comment.model.CommentImageStruct) r0
            int r0 = r0.getSource()
            if (r0 == 0) goto L6e
            if (r0 != r10) goto L70
            r9 = 2
        L1d:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r11.LLJJJ
            java.lang.Integer r8 = java.lang.Integer.valueOf(r9)
            java.lang.String r7 = "is_photo_contained"
            java.lang.String r6 = "inbox_notice"
            java.lang.String r5 = "source"
            java.lang.String r4 = "notification_page"
            java.lang.String r3 = "enter_from"
            if (r1 == 0) goto L52
            com.ss.android.ugc.aweme.base.model.UrlModel[] r0 = new com.ss.android.ugc.aweme.base.model.UrlModel[r10]
            r0[r2] = r1
            java.util.ArrayList r2 = X.0304.LJ(r0)
            android.content.Context r1 = X.030C.LIZ()
            java.lang.String r0 = "//comment/photo_detail"
            com.bytedance.router.SmartRoute r1 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            java.lang.String r0 = "image_uri"
            r1.withParam(r0, r2)
            r1.withParam(r3, r4)
            r1.withParam(r5, r6)
            r1.withParam(r7, r8)
            r1.open()
        L52:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r9)
            X.063X r1 = new X.063X
            r1.<init>()
            X.063z r0 = X.063x.LIZ
            r1.LJI(r3, r4, r0)
            r1.LJI(r5, r6, r0)
            r1.LJ(r2, r7)
            java.util.Map r1 = r1.LIZ
            java.lang.String r0 = "full_screen_view_photo"
            X.047M.LJIIZILJ(r0, r1)
            return
        L6e:
            r9 = 1
            goto L1d
        L70:
            r9 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2497310bC.onClick(android.view.View):void");
    }

    @Override // X.C10PC, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
