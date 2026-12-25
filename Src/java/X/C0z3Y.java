package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.shake.ShakeToShareGeckoResource$loadBitmap$2", f = "ShakeToShareGeckoResource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3Y extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z3Y(String str, 03z4<? super C0Z3Y> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z3Y c0z3y = new C0Z3Y(this.LLJJIJI, r4);
        c0z3y.LL = obj;
        return c0z3y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapDecodeFile;
        02xm.LIZ("ShakeToShareGeckoResource@e315.loadBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shake_to_share/");
        sbLIZ.append(this.LLJJIJI);
        String strLJI = 052H.LJI((String) null, "tiktok_social_user_relation_res", 02y4.LIZIZ(sbLIZ));
        if (strLJI == null || strLJI.length() == 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("gecko file missing: ");
            sbLIZ2.append(this.LLJJIJI);
            06BL.LIZ("ShakeToShareGecko", 02y4.LIZIZ(sbLIZ2));
            02xm.LIZIZ("ShakeToShareGeckoResource@e315.loadBitmap$2");
            return null;
        }
        try {
            bitmapDecodeFile = BitmapFactory.decodeFile(strLJI);
            030D.constructor-impl(bitmapDecodeFile);
        } catch (Throwable th) {
            bitmapDecodeFile = new 030F(th);
            030D.constructor-impl(bitmapDecodeFile);
        }
        String str = this.LLJJIJI;
        Throwable th2 = 030D.exceptionOrNull-impl(bitmapDecodeFile);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("decode gecko file failed: ");
            sbLIZ3.append(str);
            06BL.LIZIZ("ShakeToShareGecko", 02y4.LIZIZ(sbLIZ3), th2);
        }
        Bitmap bitmap = 030D.isFailure-impl(bitmapDecodeFile) ? null : bitmapDecodeFile;
        02xm.LIZIZ("ShakeToShareGeckoResource@e315.loadBitmap$2");
        return bitmap;
    }
}
