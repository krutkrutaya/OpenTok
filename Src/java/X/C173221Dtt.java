package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.widget.multiImageview.loader.MultiIconLoadHelper$fetchImageUrls$2$1", f = "MultiIconLoadHelper.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.1Dtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173221Dtt extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ C173241Dtv LLJJIJI;
    public final /* synthetic */ C173261Dtx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173221Dtt(C173241Dtv c173241Dtv, C173261Dtx c173261Dtx, 03z4<? super C173221Dtt> r4) {
        super(2, r4);
        this.LLJJIJI = c173241Dtv;
        this.LLJJIJIIJIL = c173261Dtx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C173221Dtt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        02xm.LIZ("MultiIconLoadHelper@8f7e.fetchImageUrls$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C173241Dtv c173241Dtv = this.LLJJIJI;
                C173261Dtx c173261Dtx = this.LLJJIJIIJIL;
                this.LL = 1;
                c173241Dtv.getClass();
                obj = C173241Dtv.LIZJ(c173261Dtx, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MultiIconLoadHelper@8f7e.fetchImageUrls$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            bitmap = (Bitmap) obj;
        } catch (Exception unused) {
            bitmap = null;
        }
        02xm.LIZIZ("MultiIconLoadHelper@8f7e.fetchImageUrls$2$1");
        return bitmap;
    }
}
