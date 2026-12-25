package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.detail.keyframe.ui.KeyframeBottomCellImageStyle$onBindItemView$1$1", f = "TakoDetailKeyframeItem.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0ayZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150990ayZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public SmartImageView LL;
    public int LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;
    public final /* synthetic */ 10pI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150990ayZ(SmartImageView smartImageView, 10pI r3, 03z4<? super C150990ayZ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = smartImageView;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150990ayZ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SmartImageView smartImageView;
        Bitmap bitmap;
        02xm.LIZ("KeyframeBottomCellImageStyle@ef0c.onBindItemView$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            smartImageView = this.LLJJIJIIJIL;
            06Yv r0 = this.LLJJIJIL.LL;
            if (r0 == null) {
                bitmap = null;
                smartImageView.setImageBitmap(bitmap);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("KeyframeBottomCellImageStyle@ef0c.onBindItemView$1$1");
                return unit;
            }
            this.LL = smartImageView;
            this.LLJJIJI = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("KeyframeBottomCellImageStyle@ef0c.onBindItemView$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            smartImageView = this.LL;
            042g.LIZIZ(obj);
        }
        bitmap = (Bitmap) obj;
        smartImageView.setImageBitmap(bitmap);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("KeyframeBottomCellImageStyle@ef0c.onBindItemView$1$1");
        return unit2;
    }
}
