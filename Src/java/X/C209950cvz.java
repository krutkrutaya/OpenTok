package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesCell$onBindItemView$3$1$1$onCompleted$2$1", f = "PoiDetailGuidesCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209950cvz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PoiDetailGuidesCell LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209950cvz(PoiDetailGuidesCell poiDetailGuidesCell, Bitmap bitmap, int i, 03z4<? super C209950cvz> r5) {
        super(2, r5);
        this.LL = poiDetailGuidesCell;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209950cvz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailGuidesCell@cb0c.onBindItemView$3$1$1$onCompleted$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03GZ r1 = this.LL.LLJJJIL;
        if (r1 != null) {
            r1.setLoading(false);
        }
        ImageView imageView = this.LL.LLJJIJIIJIL;
        if (imageView != null) {
            imageView.setImageBitmap(this.LLJJIJI);
        }
        this.LL.j6(07Hl.LJ(this.LLJJIJIIJIL));
        this.LL.i6();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailGuidesCell@cb0c.onBindItemView$3$1$1$onCompleted$2$1");
        return unit;
    }
}
