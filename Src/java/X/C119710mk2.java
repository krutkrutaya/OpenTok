package X;

import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.component.supplementalinfocomponent.model.AnoleSupplementalInfoData;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.supplementalinfocomponent.AnoleSupplementalInfoComponentInitExtKt$setText$1$1$onFailed$1", f = "AnoleSupplementalInfoComponentInitExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119710mk2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C119740mk5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119710mk2(C119740mk5 c119740mk5, InterfaceC252503z4<? super C119710mk2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c119740mk5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C119710mk2(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnoleSupplementalInfoComponentInitExtKt@c9e5.setText$1$1$onFailed$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C119740mk5 c119740mk5 = this.LL;
        AppCompatTextView appCompatTextView = c119740mk5.LLLIILIL;
        if (appCompatTextView != null) {
            AnoleSupplementalInfoData anoleSupplementalInfoDataLJJIII = c119740mk5.LJJIII();
            appCompatTextView.setText(anoleSupplementalInfoDataLJJIII != null ? anoleSupplementalInfoDataLJJIII.title : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnoleSupplementalInfoComponentInitExtKt@c9e5.setText$1$1$onFailed$1");
        return unit;
    }
}
