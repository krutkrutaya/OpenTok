package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S0600000_22_I1;
import kotlin.jvm.internal.AwS6S0700000_22_I1;

/* renamed from: X.1NEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225431NEm {
    public static final C225431NEm LIZ = new C225431NEm();

    public static void LIZ(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        1Y2I r0 = 1Y2G.LJIILJJIL;
        1Y2I.LIZIZ(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CommentImageModel commentImageModel = (CommentImageModel) it.next();
            int i = 1Y2K.LIZ;
            1Y2K.LIZIZ(commentImageModel, "user_delete_image");
            1Y2I r02 = 1Y2G.LJIILJJIL;
            1Y2I.LJ(commentImageModel);
        }
    }

    public static boolean LIZIZ(int i, CommentInputContent commentInputContent) {
        if (commentInputContent == null) {
            return false;
        }
        boolean zLIZ = 0K0O.LIZ(commentInputContent.audioList);
        boolean zLIZ2 = 0K0O.LIZ(commentInputContent.imageList);
        boolean z = commentInputContent.stickerStruct != null;
        if (zLIZ2 || z) {
            if (zLIZ) {
            }
            if (zLIZ2 || i != 1) {
                return !z && i == 1;
            }
            return true;
        }
        if (!zLIZ) {
            return false;
        }
        if (i == 1 || i == 2 || i == 3) {
            return true;
        }
        if (zLIZ2) {
        }
        if (z) {
        }
    }

    public static void LIZJ(View view, CharSequence charSequence, CharSequence charSequence2, Function0 function0, Function0 function02, Function0 function03, Function2 function2) {
        Context context;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        05Kr r4 = new 05Kr();
        05Kr r6 = new 05Kr();
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, Boolean.FALSE);
        }
        12Vv r1 = new 12Vv(context);
        r1.LJIIIIZZ(charSequence);
        r1.LJII(charSequence2);
        ((1ZBa) r1).LJII = false;
        0cz3.LIZ(r1, new AwS6S0700000_22_I1(context, r4, view, r6, function2, function0, function02, 0));
        r1.LIZLLL(new AwS32S0600000_22_I1(view, r6, function2, r4, function0, function03, 0));
        new 04Ai(r1).LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(int r10, android.view.View r11, com.ss.android.ugc.aweme.comment.model.CommentInputContent r12, kotlin.jvm.functions.Function0 r13, kotlin.jvm.functions.Function0 r14, kotlin.jvm.functions.Function0 r15, kotlin.jvm.functions.Function2 r16) {
        /*
            r9 = r11
            if (r9 != 0) goto L4
            return
        L4:
            android.content.Context r8 = r9.getContext()
            if (r8 != 0) goto Lb
            return
        Lb:
            r1 = r12
            if (r1 != 0) goto Lf
            return
        Lf:
            java.util.List r0 = r1.audioList
            boolean r2 = X.0K0O.LIZ(r0)
            java.util.List r0 = r1.imageList
            boolean r6 = X.0K0O.LIZ(r0)
            com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r0 = r1.stickerStruct
            r3 = 0
            r4 = 1
            if (r0 == 0) goto Lc1
            r5 = 1
        L22:
            java.util.List r1 = r1.imageList
            r11 = r14
            if (r1 == 0) goto L34
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto La5
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La5
        L34:
            X.02zH r0 = X.C225721NFp.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbb
            r7 = r10
            if (r2 == 0) goto La3
            r1 = 3
            r0 = 2
            if (r7 == r4) goto L9f
            if (r7 == r0) goto L9b
            if (r7 != r1) goto La3
            r2 = 2131827512(0x7f111b38, float:1.9287939E38)
        L50:
            if (r6 == 0) goto L57
            if (r7 != r4) goto L57
            r2 = 2131827521(0x7f111b41, float:1.9287957E38)
        L57:
            if (r5 == 0) goto L98
            if (r7 != r4) goto L98
            r2 = 2131827522(0x7f111b42, float:1.928796E38)
        L5e:
            r5 = r16
            if (r5 == 0) goto L69
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r5.invoke(r1, r0)
        L69:
            X.12Vv r1 = new X.12Vv
            r1.<init>(r8)
            r1.LJFF(r2)
            r0 = 2131827517(0x7f111b3d, float:1.9287949E38)
            r1.LIZ(r0)
            r1.LJII = r3
            kotlin.jvm.internal.AwS102S0400000_22_I1 r7 = new kotlin.jvm.internal.AwS102S0400000_22_I1
            r12 = 0
            r10 = r13
            r7.<init>(r8, r9, r10, r11, r12)
            X.0cz3.LIZ(r1, r7)
            kotlin.jvm.internal.AwS102S0400000_22_I1 r2 = new kotlin.jvm.internal.AwS102S0400000_22_I1
            r7 = 1
            r6 = r15
            r3 = r9
            r4 = r10
            r2.<init>(r3, r4, r5, r6, r7)
            r1.LIZLLL(r2)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r1)
            r0.LIZLLL()
        L97:
            return
        L98:
            if (r2 == 0) goto L97
            goto L5e
        L9b:
            r2 = 2131827510(0x7f111b36, float:1.9287935E38)
            goto L50
        L9f:
            r2 = 2131827508(0x7f111b34, float:1.928793E38)
            goto L50
        La3:
            r2 = 0
            goto L50
        La5:
            java.util.Iterator r1 = r1.iterator()
        La9:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r0 = (com.ss.android.ugc.aweme.comment.model.CommentImageModel) r0
            com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo r0 = r0.getLivePhotoInfo()
            if (r0 == 0) goto La9
        Lbb:
            if (r11 == 0) goto Lc0
            r11.invoke()
        Lc0:
            return
        Lc1:
            r5 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225431NEm.LJ(int, android.view.View, com.ss.android.ugc.aweme.comment.model.CommentInputContent, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function2):void");
    }
}
