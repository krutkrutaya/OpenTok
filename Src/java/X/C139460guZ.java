package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2$genImageJob$1$2$2", f = "TextToImageTitleBarComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0guZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139460guZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 036B LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 1XdJ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139460guZ(int i, 03KK r3, 036B r4, 03KK r5, 1XdJ r6, 03z4<? super C139460guZ> r7) {
        super(2, r7);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C139460guZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iLJJJIL;
        02xm.LIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC139490guc[] enumC139490gucArrValues = EnumC139490guc.values();
        int i = this.LL;
        int length = enumC139490gucArrValues.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                iLJJJIL = -1;
                break;
            }
            EnumC139490guc enumC139490guc = enumC139490gucArrValues[i2];
            if (enumC139490guc.getProgress() == i) {
                iLJJJIL = 03BU.LJJJIL(enumC139490guc, enumC139490gucArrValues);
                break;
            }
            i2++;
        }
        int i3 = this.LL;
        int i4 = this.LLJJIJI.element;
        if (i3 < i4) {
            this.LLJJIJIIJIL.LJJLIL(i4, false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$2");
            return unit;
        }
        EnumC139490guc enumC139490guc2 = (EnumC139490guc) 03BU.LJJIZ(iLJJJIL + 1, enumC139490gucArrValues);
        int progress = enumC139490guc2 != null ? enumC139490guc2.getProgress() : this.LL;
        int i5 = this.LL;
        if (progress <= i5) {
            this.LLJJIJI.element = i5;
            this.LLJJIJIL.element = i5;
            this.LLJJIJIIJIL.LJJLIL(i5, false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$2");
            return unit2;
        }
        double d = 31.0d / (progress - i5);
        this.LLJJIJI.element = i5;
        this.LLJJIJIL.element = i5;
        03LW r0 = this.LLJJJ.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        1XdJ r9 = this.LLJJJ;
        r9.LLJLILLLLZIIL = r9.t4((float) d, progress, this.LLJJIJIIJIL, this.LLJJIJI.element, this.LLJJIJIL.element);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$2");
        return unit3;
    }
}
