package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$uploadImages$6", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ymq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208710ymq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<CommentImageModel> LL;
    public final /* synthetic */ Comment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208710ymq(Comment comment, List list, 03z4 r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = comment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C208710ymq(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "CommentPublishViewModel@7f7.uploadImages$6"
            X.02xm.LIZ(r8)
            X.042Q.LJFF()
            X.042g.LIZIZ(r10)
            java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageModel> r0 = r9.LL
            com.ss.android.ugc.aweme.comment.model.Comment r6 = r9.LLJJIJI
            java.util.Iterator r7 = r0.iterator()
            r5 = 0
            r1 = 0
        L15:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r4 = r7.next()
            int r3 = r1 + 1
            r0 = 0
            if (r1 < 0) goto L64
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r4 = (com.ss.android.ugc.aweme.comment.model.CommentImageModel) r4
            java.util.List r0 = r6.getImageList()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            com.ss.android.ugc.aweme.comment.model.CommentImageStruct r0 = (com.ss.android.ugc.aweme.comment.model.CommentImageStruct) r0
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel r2 = r0.getLivePhotoInfoModel()
            if (r2 == 0) goto L5b
            java.lang.String r1 = r4.getCompressedVideoPath()
            if (r1 == 0) goto L5f
            int r0 = r1.length()
            if (r0 <= 0) goto L5d
            r0 = 1
        L47:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L5f
        L51:
            r2.setLocalVideoPath(r1)
            java.lang.String r0 = X.C208620ymh.LIZ
            java.lang.String r0 = r2.localVideoPath
            X.C208620ymh.LIZJ(r2, r0, r5)
        L5b:
            r1 = r3
            goto L15
        L5d:
            r0 = 0
            goto L47
        L5f:
            java.lang.String r1 = r4.getVideoPath()
            goto L51
        L64:
            X.0304.LJIJI()
            throw r0
        L68:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208710ymq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
