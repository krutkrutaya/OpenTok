package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSkylightPathTtlhPreviewDecouplingABSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.LivePreviewTabScene$onCreateView$2", f = "LivePreviewTabScene.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0zEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217810zEc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Vts LLJJIJI;
    public final /* synthetic */ ImageModel LLJJIJIIJIL;
    public final /* synthetic */ 0TU9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217810zEc(1Vts r2, ImageModel imageModel, 0TU9 r4, 03z4<? super C217810zEc> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = imageModel;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217810zEc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePreviewTabScene@198f.onCreateView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!AnchorSkylightPathTtlhPreviewDecouplingABSetting.INSTANCE.isGaussOpt()) {
                this.LLJJIJI.LLJL(this.LLJJIJIIJIL, this.LLJJIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LivePreviewTabScene@198f.onCreateView$2");
                return unit;
            }
            03NK r3 = 03M1.LIZJ;
            C217790zEa c217790zEa = new C217790zEa(this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c217790zEa);
            if (obj == objLJFF) {
                02xm.LIZIZ("LivePreviewTabScene@198f.onCreateView$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null || bitmap.isRecycled()) {
            this.LLJJIJI.LLJL(this.LLJJIJIIJIL, this.LLJJIJIL);
        } else {
            06Q7.LIZIZ("LivePreviewTabScene", "LivePreviewTabScene load cachedBitmap success");
            0353 r0 = this.LLJJIJI.LLL;
            if (r0 != null) {
                r0.setImageBitmap(bitmap);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LivePreviewTabScene@198f.onCreateView$2");
        return unit2;
    }
}
