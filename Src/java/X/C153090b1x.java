package X;

import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask$onImageDataFetched$1", f = "PreloadBitmapTask.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0b1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153090b1x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<MediaModel> LLJJIJIIJIL;
    public final /* synthetic */ PreloadBitmapTask LLJJIJIL;
    public final /* synthetic */ Size LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153090b1x(List<? extends MediaModel> list, PreloadBitmapTask preloadBitmapTask, Size size, 03z4<? super C153090b1x> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = preloadBitmapTask;
        this.LLJJJ = size;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C153090b1x c153090b1x = new C153090b1x(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c153090b1x.LLJJIJI = obj;
        return c153090b1x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreloadBitmapTask@7b8d.onImageDataFetched$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            List<MediaModel> list = this.LLJJIJIIJIL;
            PreloadBitmapTask preloadBitmapTask = this.LLJJIJIL;
            Size size = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C153100b1y(preloadBitmapTask, (MediaModel) it2.next(), size, null), 3));
            }
            this.LL = 1;
            if (08CT.LIZ(arrayList, this) == objLJFF) {
                02xm.LIZIZ("PreloadBitmapTask@7b8d.onImageDataFetched$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreloadBitmapTask@7b8d.onImageDataFetched$1");
        return unit;
    }
}
