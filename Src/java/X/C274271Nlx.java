package X;

import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopCardBackground;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH$bindImageBackground$2$1", f = "USSESSellerModuleV2VH.kt", l = {670}, m = "invokeSuspend")
/* renamed from: X.1Nlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274271Nlx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Image LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ USSESSellerModuleV2VH LLJJIJIL;
    public final /* synthetic */ ShopCardBackground LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274271Nlx(Image image, boolean z, USSESSellerModuleV2VH uSSESSellerModuleV2VH, ShopCardBackground shopCardBackground, 03z4<? super C274271Nlx> r6) {
        super(2, r6);
        this.LLJJIJI = image;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = uSSESSellerModuleV2VH;
        this.LLJJJ = shopCardBackground;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C274271Nlx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        String str;
        int i;
        ShapeDrawable shapeDrawable;
        Object objLIZIZ = obj;
        02xm.LIZ("USSESSellerModuleV2VH@5fae.bindImageBackground$2$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(objLIZIZ);
            C274301Nm0 c274301Nm0 = C274291Nlz.LIZ;
            Image image = this.LLJJIJI;
            0mDr r0 = 0mDr.V1;
            this.LL = 1;
            objLIZIZ = c274301Nm0.LIZIZ(image, r0, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("USSESSellerModuleV2VH@5fae.bindImageBackground$2$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        Integer num = (Integer) objLIZIZ;
        if (num != null) {
            boolean z = this.LLJJIJIIJIL;
            USSESSellerModuleV2VH uSSESSellerModuleV2VH = this.LLJJIJIL;
            ShopCardBackground shopCardBackground = this.LLJJJ;
            Image image2 = this.LLJJIJI;
            int iIntValue = num.intValue();
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(z ? 07Hl.LJ(0) : 07Hl.LJ(8)));
            View viewFindViewById = ((RecyclerView.ViewHolder) uSSESSellerModuleV2VH).itemView.findViewById(2131392473);
            Integer num2 = shopCardBackground.shopBackgroundType;
            0A3i.LJIIIIZZ((num2 == null || num2.intValue() != 1Adp.OLD.getValue()) ? 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(258))) : 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(168))), viewFindViewById);
            List list = image2.toThumbFirstImageUrlModel().LIZ;
            if (list == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
                str = "";
            }
            Float f = null;
            0DV5.LIZIZ(str, 0DTh.PDP_SHOP_CARD_BACKGROUND, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
            0CRi r02 = 0CxL.LIZ;
            0961 r7 = 0CxL.LJ(str);
            r7.LJJ = 0DFR.CENTER_CROP;
            List<String> list2 = USSESSellerModuleV2VH.LLLJIL;
            r7.LIZLLL("USSESSellerModuleVH");
            0Chx r9 = new 0Chx();
            r9.LJI = new 0kXg(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(8))), 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(8))), fLIZJ, fLIZJ);
            r7.LJJI = new 0CRi(r9);
            r7.LJJIFFI(((RecyclerView.ViewHolder) uSSESSellerModuleV2VH).itemView.findViewById(2131392473));
            00fM.c3(r7);
            if (z) {
                View viewFindViewById2 = ((RecyclerView.ViewHolder) uSSESSellerModuleV2VH).itemView.findViewById(2131392475);
                viewFindViewById2.setBackground(new ColorDrawable(iIntValue));
                0n2n.LIZ(viewFindViewById2, (Float) null, (Float) null, (Float) null, 07Hl.LIZLLL(04BV.LIZIZ(07Hl.LJ(10))), 07Hl.LIZLLL(04BV.LIZIZ(07Hl.LJ(10))), 7);
                i = 100;
            } else {
                i = 200;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(i)));
            View viewFindViewById3 = ((RecyclerView.ViewHolder) uSSESSellerModuleV2VH).itemView.findViewById(2131392476);
            float[] fArr = {0.0f, 1.0f};
            int[] iArr = {iIntValue, 0};
            if (Build.VERSION.SDK_INT >= 29) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
                gradientDrawable.setColors(iArr, fArr);
                gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(z ? 07Hl.LJ(0) : 07Hl.LJ(8))));
                shapeDrawable = gradientDrawable;
            } else {
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, viewFindViewById3.getWidth(), 1.0f, iArr, fArr, Shader.TileMode.CLAMP);
                RectShape rectShape = new RectShape();
                f = null;
                0n2n.LIZ(viewFindViewById3, 07Hl.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(z ? 07Hl.LJ(0) : 07Hl.LJ(8)))), (Float) null, (Float) null, (Float) null, (Float) null, 30);
                ShapeDrawable shapeDrawable2 = new ShapeDrawable(rectShape);
                shapeDrawable2.getPaint().setShader(linearGradient);
                shapeDrawable = shapeDrawable2;
            }
            viewFindViewById3.setBackground(shapeDrawable);
            0A3i.LJIIIIZZ(iLIZJ, viewFindViewById3);
            View viewFindViewById4 = ((RecyclerView.ViewHolder) uSSESSellerModuleV2VH).itemView.findViewById(2131392477);
            viewFindViewById4.setBackground(new ColorDrawable(Color.argb((int) Math.round(Color.alpha(iIntValue) * 0.2d), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue))));
            0n2n.LIZ(viewFindViewById4, 07Hl.LIZLLL(04BV.LIZIZ(07Hl.LJ(10))), f, f, f, f, 30);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("USSESSellerModuleV2VH@5fae.bindImageBackground$2$1");
        return unit;
    }
}
