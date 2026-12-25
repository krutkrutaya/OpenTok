package X;

import android.app.Dialog;
import android.content.Context;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.DialogFragment;

/* renamed from: X.12nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1601412nM {
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.view.View r18, com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r19, boolean r20, final java.lang.String r21, final java.util.Map r22, final java.lang.String r23) {
        /*
            r5 = r18
            if (r5 != 0) goto L5
            return
        L5:
            if (r19 != 0) goto L8
            return
        L8:
            java.lang.Integer r0 = r19.getStickerType()
            if (r0 == 0) goto L7a
            int r8 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            boolean r0 = X.C23420Mti.LIZJ(r0)
            r13 = 0
            if (r0 != 0) goto L44
            java.lang.String r0 = r19.getId()
            if (r0 == 0) goto L44
            java.lang.Long r6 = X.02xx.LJIILIIL(r0)
        L27:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            boolean r0 = X.C23420Mti.LIZJ(r0)
            if (r0 == 0) goto L42
            java.lang.String r7 = r19.getId()
        L35:
            java.lang.Long r10 = r19.getSetId()
            java.lang.Long r3 = r19.getCreatorUid()
            if (r6 != 0) goto L46
            if (r7 != 0) goto L46
            return
        L42:
            r7 = r13
            goto L35
        L44:
            r6 = r13
            goto L27
        L46:
            java.lang.String r2 = "comment"
            r1 = r22
            r15 = r21
            r0 = r23
            if (r20 == 0) goto L7b
            java.lang.String r9 = "video_comment"
            r3 = 2131853011(0x7f117ed3, float:1.9339657E38)
            java.lang.Integer r12 = java.lang.Integer.valueOf(r3)
            X.12nL r11 = new X.12nL
            r11.<init>()
            X.0FG6 r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi.LIZ
            com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi r0 = r0.LIZIZ()
            X.12qa r0 = r0.getImStickerAnalytics()
            r0.setBizType(r2)
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0wFo r4 = new X.0wFo
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r0 = 3
            X.040A.LIZLLL(r1, r13, r13, r4, r0)
        L7a:
            return
        L7b:
            if (r3 == 0) goto L81
            java.lang.String r13 = r3.toString()
        L81:
            r3 = 2131853009(0x7f117ed1, float:1.9339653E38)
            java.lang.Integer r20 = java.lang.Integer.valueOf(r3)
            X.12nJ r4 = new X.12nJ
            r4.<init>()
            boolean r0 = X.0JbD.LIZIZ()
            if (r0 == 0) goto Lbf
            java.util.Set<java.lang.Integer> r0 = X.C1598212mq.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            boolean r0 = X.C1598212mq.LIZ(r0)
            if (r0 == 0) goto Lbf
            r22 = 1
        La1:
            X.12oZ r3 = new X.12oZ
            if (r15 != 0) goto Lbd
            java.lang.String r1 = ""
        La7:
            java.lang.String r0 = "save_sticker_toast_long_press"
            r3.<init>(r1, r0, r2)
            r14 = r5
            r16 = r6
            r17 = r7
            r18 = r8
            r19 = r13
            r21 = r4
            r23 = r3
            LIZIZ(r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            return
        Lbd:
            r1 = r15
            goto La7
        Lbf:
            r22 = 0
            goto La1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1601412nM.LIZ(android.view.View, com.ss.android.ugc.aweme.comment.model.CommentStickerStruct, boolean, java.lang.String, java.util.Map, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.view.View r15, java.lang.String r16, java.lang.Long r17, java.lang.String r18, int r19, java.lang.String r20, java.lang.Integer r21, X.InterfaceC1600512nD r22, boolean r23, X.C1608912oZ r24) {
        /*
            java.lang.String r7 = "video_comment"
            X.0FG6 r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi.LIZ
            com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi r0 = r0.LIZIZ()
            X.12qa r1 = r0.getImStickerAnalytics()
            java.lang.String r0 = "comment"
            r1.setBizType(r0)
            r1 = 0
            if (r23 == 0) goto L43
            boolean r0 = X.0JbD.LIZLLL()
            r4 = 1
            if (r0 == 0) goto L43
            boolean r0 = X.0FGF.LIZIZ(r1)
            if (r0 == 0) goto L43
        L21:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0wFn r2 = new X.0wFn
            r14 = 0
            r13 = r24
            r12 = r22
            r5 = r21
            r11 = r20
            r10 = r19
            r9 = r18
            r3 = r17
            r6 = r16
            r8 = r15
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r0 = 3
            X.040A.LIZLLL(r1, r14, r14, r2, r0)
            return
        L43:
            r4 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1601412nM.LIZIZ(android.view.View, java.lang.String, java.lang.Long, java.lang.String, int, java.lang.String, java.lang.Integer, X.12nD, boolean, X.12oZ):void");
    }

    public static void LIZJ(Context context) {
        02LM r0;
        DialogFragment dialogFragment;
        Dialog dialog;
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        DialogFragment dialogFragmentLJJJLIIL = r0.getSupportFragmentManager().LJJJLIIL("CommentStickerClickHelper");
        if (!(dialogFragmentLJJJLIIL instanceof AppCompatDialogFragment) || (dialogFragment = dialogFragmentLJJJLIIL) == null || dialogFragment.getDialog() == null || dialogFragment == null || (dialog = dialogFragment.getDialog()) == null || !dialog.isShowing()) {
            return;
        }
        dialogFragment.dismiss();
    }
}
