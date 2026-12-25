package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$loadBg$1$2$onCompleted$1$3", f = "PoiHeaderTopVideosAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94030lji extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ PoiHeaderTopVideosAssem LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94030lji(Integer num, PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, Bitmap bitmap, Context context, InterfaceC252503z4<? super C94030lji> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = num;
        this.LLJJIJI = poiHeaderTopVideosAssem;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C94030lji(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Integer num = this.LL;
        if (num == null) {
            SmartImageView smartImageView = this.LLJJIJI.LLJJJJ;
            if (smartImageView != null) {
                smartImageView.setImageBitmap(this.LLJJIJIIJIL);
            }
        } else {
            Drawable[] drawableArr = {new BitmapDrawable(this.LLJJIJIL.getResources(), this.LLJJIJIIJIL), new ColorDrawable(00eu.LJIIL(num.intValue(), 153))};
            SmartImageView smartImageView2 = this.LLJJIJI.LLJJJJ;
            if (smartImageView2 != null) {
                smartImageView2.setImageDrawable(new LayerDrawable(drawableArr));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1$3");
        return unit;
    }
}
