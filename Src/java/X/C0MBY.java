package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.SelectMemeDisplayStrategy$1", f = "SelectMemeDisplayStrategy.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0mBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public 12jN LL;
    public 12jN LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 12jN LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBY(12jN r2, String str, InterfaceC252503z4<? super C0mBY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = r2;
        this.LLJJJ = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mBY(this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        12jN r5;
        12jN r6;
        02xm.LIZ("SelectMemeDisplayStrategy@44c6.<init>$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        Bitmap bitmap = null;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            r5 = this.LLJJIJIL;
            String str = this.LLJJJ;
            if (str != null) {
                Context context = r5.LJFF;
                this.LL = r5;
                this.LLJJIJI = r5;
                this.LLJJIJIIJIL = 1;
                obj = C0mBT.LIZJ(context, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SelectMemeDisplayStrategy@44c6.<init>$1");
                    return objLJFF;
                }
                r6 = r5;
            }
            r5.LJIILLIIL = bitmap;
            this.LLJJIJIL.LJIIIZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SelectMemeDisplayStrategy@44c6.<init>$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r5 = this.LLJJIJI;
        r6 = this.LL;
        C2641042g.LIZIZ(obj);
        Bitmap bitmap2 = (Bitmap) obj;
        int iMin = Math.min(bitmap2.getWidth(), bitmap2.getHeight());
        int width = (bitmap2.getWidth() - iMin) / 2;
        int height = (bitmap2.getHeight() - iMin) / 2;
        r6.LJIIZILJ = new Rect(width, height, width + iMin, iMin + height);
        bitmap = bitmap2;
        r5.LJIILLIIL = bitmap;
        this.LLJJIJIL.LJIIIZ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SelectMemeDisplayStrategy@44c6.<init>$1");
        return unit2;
    }
}
