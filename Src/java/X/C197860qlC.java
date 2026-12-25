package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.ECSuggestPageSnapShotManager$captureFragmentBitmap$1", f = "ECSuggestPageSnapShotManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197860qlC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197860qlC(Bitmap bitmap, View view, 03z4 r4, boolean z) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197860qlC(this.LLJJIJI, this.LL, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECSuggestPageSnapShotManager@616.captureFragmentBitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C197880qlE c197880qlE = C197880qlE.LIZ;
            Context contextM3 = 00fM.M3(this.LL.getContext());
            Bitmap bitmap = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            c197880qlE.getClass();
            C197880qlE.LIZJ(contextM3, bitmap, z);
            00fM.LJJJ(this.LLJJIJI);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ECSuggestPageSnapShotManager@616.captureFragmentBitmap$1");
            return unit;
        } catch (Throwable th) {
            00fM.LJJJ(this.LLJJIJI);
            throw th;
        }
    }
}
