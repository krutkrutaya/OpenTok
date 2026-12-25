package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageApplyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageApplyViewModel$onDoneClicked$1$2", f = "TopImageApplyViewModel.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0gW8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124310gW8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TopImageApplyViewModel LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124310gW8(TopImageApplyViewModel topImageApplyViewModel, Bitmap bitmap, Bitmap bitmap2, 03z4<? super C124310gW8> r5) {
        super(2, r5);
        this.LLJJIJI = topImageApplyViewModel;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = bitmap2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C124310gW8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopImageApplyViewModel@f32.onDoneClicked$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TopImageApplyViewModel topImageApplyViewModel = this.LLJJIJI;
            Bitmap bitmap = this.LLJJIJIIJIL;
            Bitmap bitmap2 = this.LLJJIJIL;
            this.LL = 1;
            if (topImageApplyViewModel.La3(bitmap, bitmap2, this) == objLJFF) {
                02xm.LIZIZ("TopImageApplyViewModel@f32.onDoneClicked$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopImageApplyViewModel@f32.onDoneClicked$1$2");
        return unit;
    }
}
