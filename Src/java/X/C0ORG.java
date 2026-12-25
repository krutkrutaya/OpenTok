package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModeLastImageHintAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModeLastImageHintAssem$handleToast$1$3", f = "PhotoModeLastImageHintAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PhotoModeLastImageHintAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oRG(PhotoModeLastImageHintAssem photoModeLastImageHintAssem, 03z4<? super C0oRG> r3) {
        super(2, r3);
        this.LL = photoModeLastImageHintAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oRG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoModeLastImageHintAssem@a033.handleToast$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Iu2 r0 = this.LL.LLJZ;
        if (r0 != null) {
            r0.LJFF(3000L, "alpha");
        }
        0Iu2 r02 = this.LL.LLJZIJLIL;
        if (r02 != null) {
            r02.LJFF(3000L, "alpha");
        }
        0Iu2 r03 = this.LL.LLJZ;
        if (r03 != null) {
            r03.LJII(false);
        }
        0Iu2 r04 = this.LL.LLJZIJLIL;
        if (r04 != null) {
            r04.LJII(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoModeLastImageHintAssem@a033.handleToast$1$3");
        return unit;
    }
}
