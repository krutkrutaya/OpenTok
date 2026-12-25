package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ttve.model.VEFrame;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS134S0400000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.resize.StickerBitmapResizeHelperKt$resizeStickerImgAsync$1", f = "StickerBitmapResizeHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wVT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216390wVT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C212420wP4> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 03KJ<int[]> LLJJIJIIJIL;
    public final /* synthetic */ C269450xt3 LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ List<VEFrame> LLJJJIL;
    public final /* synthetic */ Function2<EnumC224660wio, List<? extends VEFrame>, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C216390wVT(List<C212420wP4> list, boolean z, 03KJ<int[]> r4, C269450xt3 c269450xt3, Context context, List<VEFrame> list2, Function2<? super EnumC224660wio, ? super List<? extends VEFrame>, Unit> function2, 03z4<? super C216390wVT> r9) {
        super(2, r9);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c269450xt3;
        this.LLJJJ = context;
        this.LLJJJIL = list2;
        this.LLJJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C216390wVT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Context context;
        Bitmap bitmapLJI;
        02xm.LIZ("StickerBitmapResizeHelperKt@959a.resizeStickerImgAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C212420wP4> list = this.LL;
        boolean z = this.LLJJIJI;
        03KJ<int[]> r7 = this.LLJJIJIIJIL;
        C269450xt3 c269450xt3 = this.LLJJIJIL;
        Context context2 = this.LLJJJ;
        List<VEFrame> list2 = this.LLJJJIL;
        Function2<EnumC224660wio, List<? extends VEFrame>, Unit> function2 = this.LLJJJJ;
        try {
            03KK r1 = new 03KK();
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C212420wP4 c212420wP4 = (C212420wP4) obj2;
                if (z) {
                    int defaultHeight = c269450xt3.LJ.getPl().getDefaultHeight();
                    int defaultWidth = c269450xt3.LJ.getPl().getDefaultWidth();
                    String str = c212420wP4.LIZ;
                    int[] iArr = (int[]) r7.element;
                    context = context2;
                    C225020wjO.LIZ(true, defaultHeight, defaultWidth, context2, str, iArr);
                    r7.element = iArr;
                } else {
                    z = false;
                    context = context2;
                }
                String str2 = c212420wP4.LIZ;
                Object obj3 = r7.element;
                int i3 = ((int[]) obj3)[0];
                int i4 = ((int[]) obj3)[1];
                if (0BmN.LIZJ(str2) && (bitmapLJI = 0bRW.LJI(i3, i4, C2882318Pt.LIZ(str2), 4, str2)) != null) {
                    VEFrame vEFrameLIZJ = C225020wjO.LIZJ(bitmapLJI);
                    if (vEFrameLIZJ != null) {
                        list2.set(i, vEFrameLIZJ);
                    }
                    r1.element++;
                }
                i = i2;
                context2 = context;
            }
            07e7.LJ(new AwS134S0400000_26_I1((List) list, (List<C212420wP4>) r1, (03KK) function2, (Function2<? super EnumC224660wio, ? super List<? extends VEFrame>, Unit>) list2, (List<VEFrame>) 9));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Function2<EnumC224660wio, List<? extends VEFrame>, Unit> function22 = this.LLJJJJ;
        List<VEFrame> list3 = this.LLJJJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            07e7.LJ(new AwS398S0200000_26_I1((Function2) function22, (Function2<? super EnumC224660wio, ? super List<? extends VEFrame>, Unit>) list3, (List<VEFrame>) 146));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerBitmapResizeHelperKt@959a.resizeStickerImgAsync$1");
        return unit2;
    }
}
