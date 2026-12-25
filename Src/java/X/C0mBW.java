package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.MemeElementDisplayStrategy$3$1", f = "MemeElementDisplayStrategy.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0mBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 12jO LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBW(Context context, String str, 12jO r4, int i, InterfaceC252503z4<? super C0mBW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mBW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("MemeElementDisplayStrategy@f7dd.<init>$3$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                Context context = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = C0mBT.LIZJ(context, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MemeElementDisplayStrategy@f7dd.<init>$3$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            Bitmap bitmap = (Bitmap) obj;
            int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
            int width = (bitmap.getWidth() - iMin) / 2;
            int height = (bitmap.getHeight() - iMin) / 2;
            pair = new Pair(bitmap, new Rect(width, height, width + iMin, iMin + height));
        } catch (Exception unused) {
            pair = null;
        }
        if (pair != null) {
            12jO r0 = this.LLJJIJIL;
            ListProtector.set(r0.LJJIFFI, this.LLJJJ, pair);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MemeElementDisplayStrategy@f7dd.<init>$3$1");
        return unit;
    }
}
