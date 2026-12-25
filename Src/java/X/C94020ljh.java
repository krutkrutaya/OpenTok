package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$loadBg$1$2$onCompleted$1", f = "PoiHeaderTopVideosAssem.kt", l = {1300, 1311}, m = "invokeSuspend")
/* renamed from: X.0ljh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94020ljh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ PoiHeaderTopVideosAssem LLJJJ;
    public final /* synthetic */ Drawable LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94020ljh(Bitmap bitmap, boolean z, PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, Drawable drawable, Context context, InterfaceC252503z4<? super C94020ljh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = z;
        this.LLJJJ = poiHeaderTopVideosAssem;
        this.LLJJJIL = drawable;
        this.LLJJJJ = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C94020ljh c94020ljh = new C94020ljh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
        c94020ljh.LLJJIJI = obj;
        return c94020ljh;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1");
            return unit2;
        }
        C2641042g.LIZIZ(obj);
        Bitmap bitmap = this.LLJJIJIIJIL;
        if (bitmap == null) {
            PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = this.LLJJJ;
            Drawable drawable = this.LLJJJIL;
            SmartImageView smartImageView = poiHeaderTopVideosAssem.LLJJJJ;
            if (smartImageView != null) {
                smartImageView.setImageDrawable(drawable);
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1");
            return unit3;
        }
        if (this.LLJJIJIL) {
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C94040ljj c94040ljj = new C94040ljj(this.LLJJJ, bitmap, null);
            this.LL = 1;
            if (C040A.LJI(this, abstractC068103Ow, c94040ljj) == objLJFF) {
                02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1");
                return objLJFF;
            }
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1");
            return unit4;
        }
        0KX7 r8 = FlyMainColor.LIZ.LIZ(new C049803Hv(this.LLJJIJIIJIL, null));
        r8.LJI(30.0f);
        r8.LJFF(0.03f, 0.4f, 0.0f, 0.3f, 0.0f);
        r8.LJII(0.0f);
        Integer numLIZJ = r8.LIZJ();
        C03MN c03mn2 = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow2 = C065503Nw.LIZ;
        C94030lji c94030lji = new C94030lji(numLIZJ, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJJ, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow2, c94030lji) == objLJFF) {
            02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1");
        return unit22;
    }
}
