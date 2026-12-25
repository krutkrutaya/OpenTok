package X;

import android.content.Context;
import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumThumbnailTask$warm$2$1$1$1", f = "AlbumThumbnailTask.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0bl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177750bl9 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 1Rht LLJJIJI;
    public final /* synthetic */ MediaModel LLJJIJIIJIL;
    public final /* synthetic */ Size LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177750bl9(1Rht r2, MediaModel mediaModel, Size size, 03z4<? super C177750bl9> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = mediaModel;
        this.LLJJIJIL = size;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177750bl9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumThumbnailTask@ea69.warm$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C153210b29 c153210b29 = C153210b29.LIZ;
                Context context = this.LLJJIJI.LIZ;
                MediaModel mediaModel = this.LLJJIJIIJIL;
                Size size = this.LLJJIJIL;
                this.LL = 1;
                c153210b29.getClass();
                if (C153210b29.LJIIJ(context, mediaModel, size, false, this) == objLJFF) {
                    02xm.LIZIZ("AlbumThumbnailTask@ea69.warm$2$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            z = true;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("AlbumThumbnailTask@ea69.warm$2$1$1$1");
        return boolValueOf;
    }
}
