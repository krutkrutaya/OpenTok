package X;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectAssem$captureSelectedCellBitmap$1$1", f = "TakoMultipleSelectAssem.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.19pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2343119pp extends 03z8 implements Function1<03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ WeakReference<RecyclerView> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2343119pp(WeakReference<RecyclerView> weakReference, String str, 03z4<? super C2343119pp> r4) {
        super(1, r4);
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C2343119pp(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMultipleSelectAssem@7f55.captureSelectedCellBitmap$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RecyclerView recyclerView = this.LLJJIJI.get();
            if (recyclerView != null) {
                String str = this.LLJJIJIIJIL;
                C1AGK c1agk = C2341019ou.LJFF;
                this.LL = 1;
                obj = c1agk.LJFF(recyclerView, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoMultipleSelectAssem@7f55.captureSelectedCellBitmap$1$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoMultipleSelectAssem@7f55.captureSelectedCellBitmap$1$1");
        return obj;
    }
}
