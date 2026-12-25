package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableStringBuilder;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.component.supplementalinfocomponent.model.AnoleSupplementalInfoData;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.component.supplementalinfocomponent.AnoleSupplementalInfoComponentInitExtKt$setText$1$1$onCompleted$1", f = "AnoleSupplementalInfoComponentInitExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119700mk1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ C119740mk5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119700mk1(Bitmap bitmap, C119740mk5 c119740mk5, InterfaceC252503z4<? super C119700mk1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = bitmap;
        this.LLJJIJI = c119740mk5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C119700mk1(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("AnoleSupplementalInfoComponentInitExtKt@c9e5.setText$1$1$onCompleted$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Bitmap bitmap = this.LL;
        if (bitmap == null || bitmap.isRecycled()) {
            C119740mk5 c119740mk5 = this.LLJJIJI;
            AppCompatTextView appCompatTextView = c119740mk5.LLLIILIL;
            if (appCompatTextView != null) {
                AnoleSupplementalInfoData anoleSupplementalInfoDataLJJIII = c119740mk5.LJJIII();
                appCompatTextView.setText(anoleSupplementalInfoDataLJJIII != null ? anoleSupplementalInfoDataLJJIII.title : null);
            }
        } else {
            C119740mk5 c119740mk52 = this.LLJJIJI;
            BitmapDrawable bitmapDrawable = new BitmapDrawable(((0F3b) c119740mk52).LLJJIJIL.getResources(), this.LL);
            bitmapDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            AnoleSupplementalInfoData anoleSupplementalInfoDataLJJIII2 = c119740mk52.LJJIII();
            if (anoleSupplementalInfoDataLJJIII2 == null || (str = anoleSupplementalInfoDataLJJIII2.title) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sbLIZ.append(str);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
            0Ff6 r2 = new 0Ff6(bitmapDrawable, 2);
            r2.LIZIZ(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 05Ch.LIZLLL(((0F3b) c119740mk52).LLJJIJIL));
            try {
                spannableStringBuilder.setSpan(r2, 0, 1, 17);
            } catch (Throwable unused) {
            }
            AppCompatTextView appCompatTextView2 = c119740mk52.LLLIILIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(spannableStringBuilder);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnoleSupplementalInfoComponentInitExtKt@c9e5.setText$1$1$onCompleted$1");
        return unit;
    }
}
