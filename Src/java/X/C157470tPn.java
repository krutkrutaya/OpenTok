package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$6$1$1", f = "TakoContentPreviewAssem.kt", l = {1147, 1153}, m = "invokeSuspend")
/* renamed from: X.0tPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157470tPn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C157490tPp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157470tPn(C157490tPp c157490tPp, 03z4<? super C157470tPn> r3) {
        super(2, r3);
        this.LLJJIJI = c157490tPp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C157470tPn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$6$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                TakoContentPreviewItem takoContentPreviewItem = (TakoContentPreviewItem) 03SI.LJJLIIIJ(this.LLJJIJI.LIZIZ(), this.LLJJIJI.LJ().LL);
                String strYB = takoContentPreviewItem != null ? takoContentPreviewItem.YB() : null;
                if (strYB != null) {
                    this.LLJJIJI.LJJI.setValue(strYB);
                    C157490tPp c157490tPp = this.LLJJIJI;
                    10xl r0 = c157490tPp.LIZ;
                    c157490tPp.LJJIFFI.setValue(r0 != null ? r0.Pj(strYB) : null);
                    C157490tPp c157490tPp2 = this.LLJJIJI;
                    10xl r02 = c157490tPp2.LIZ;
                    c157490tPp2.LJJII.setValue(r02 != null ? r02.K5(strYB) : null);
                }
                this.LLJJIJI.LJII.setValue(Long.valueOf(SystemClock.uptimeMillis()));
                if (((Number) this.LLJJIJI.LJ.LJ()).floatValue() == 0.0f) {
                    00dz<Float, 01iI> r1 = this.LLJJIJI.LJ;
                    Float fLIZLLL = 07Hl.LIZLLL(0.01f);
                    this.LL = 1;
                    if (r1.LJI(fLIZLLL, this) == objLJFF) {
                        02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$6$1$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    this.LLJJIJI.LJI.setValue(Boolean.TRUE);
                    this.LLJJIJI.LJIIJ.setValue(Boolean.FALSE);
                    this.LLJJIJI.LJJI.setValue((Object) null);
                    this.LLJJIJI.LJJIFFI.setValue((Object) null);
                    this.LLJJIJI.LJJII.setValue((Object) null);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$6$1$1");
                    return unit;
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LJIIJ.setValue(Boolean.TRUE);
            00dz<Float, 01iI> r9 = this.LLJJIJI.LJ;
            Float fLIZLLL2 = 07Hl.LIZLLL(1.0f);
            02Va r11 = 00eK.LJ(300, 0, (00e3) null, 6);
            this.LL = 2;
            if (00dz.LIZLLL(r9, fLIZLLL2, r11, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$6$1$1");
                return objLJFF;
            }
            this.LLJJIJI.LJI.setValue(Boolean.TRUE);
            this.LLJJIJI.LJIIJ.setValue(Boolean.FALSE);
            this.LLJJIJI.LJJI.setValue((Object) null);
            this.LLJJIJI.LJJIFFI.setValue((Object) null);
            this.LLJJIJI.LJJII.setValue((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$6$1$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJI.LJIIJ.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
