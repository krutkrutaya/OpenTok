package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$resolve$1$saveCoverTask$1", f = "CommentForwardResolver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207980cso extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ C208220ctC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207980cso(VideoPublishEditModel videoPublishEditModel, C208220ctC c208220ctC, 03z4<? super C207980cso> r4) {
        super(2, r4);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = c208220ctC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C207980cso(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("CommentForwardResolver@871e.resolve$1$saveCoverTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C0bZH.LIZ()) {
            this.LL.generateVideoCoverPath(true, -2);
            boolValueOf = Boolean.valueOf(j.LJIJJLI(j.LIZ, this.LL, this.LLJJIJI.getCoverBitmap(), 0, 0, (String) null, 0, 60));
        } else {
            this.LL.generateVideoCoverPath();
            Bitmap coverBitmap = this.LLJJIJI.getCoverBitmap();
            boolValueOf = null;
            if (coverBitmap != null) {
                String videoCoverPath = this.LL.getVideoCoverPath();
                if (videoCoverPath == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C181840brk.LJII(coverBitmap, videoCoverPath, null, 0, 6);
                boolValueOf = Unit.LIZ;
            }
        }
        02xm.LIZIZ("CommentForwardResolver@871e.resolve$1$saveCoverTask$1");
        return boolValueOf;
    }
}
