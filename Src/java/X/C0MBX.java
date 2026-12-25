package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import h3s.a;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.MemeElementDisplayStrategy$2", f = "MemeElementDisplayStrategy.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0mBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public 12jO LL;
    public 12jO LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 12jO LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBX(12jO r2, Context context, InterfaceC252503z4<? super C0mBX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = r2;
        this.LLJJJ = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mBX(this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        12jO r6;
        12jO r7;
        02xm.LIZ("MemeElementDisplayStrategy@f7dd.<init>$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                r6 = this.LLJJIJIL;
                String str = r6.LJIILL;
                Context context = this.LLJJJ;
                this.LL = r6;
                this.LLJJIJI = r6;
                this.LLJJIJIIJIL = 1;
                obj = C0mBT.LIZJ(context, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MemeElementDisplayStrategy@f7dd.<init>$2");
                    return objLJFF;
                }
                r7 = r6;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r6 = this.LLJJIJI;
                r7 = this.LL;
                C2641042g.LIZIZ(obj);
            }
            bitmap = (Bitmap) obj;
            int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
            int width = (bitmap.getWidth() - iMin) / 2;
            int height = (bitmap.getHeight() - iMin) / 2;
            r7.LJJIIZ.set(width, height, width + iMin, iMin + height);
            List list = r7.LJJIFFI;
            ListProtector.set(list, ((CopyOnWriteArrayList) list).size() - 1, new Pair(bitmap, r7.LJJIIZ));
        } catch (C0mBV unused) {
            bitmap = null;
        }
        r6.LJJII = bitmap;
        12jO r1 = this.LLJJIJIL;
        if (r1.LJJII == null) {
            r1.LJJIII = true;
        }
        r1.LJIIIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MemeElementDisplayStrategy@f7dd.<init>$2");
        return unit;
    }
}
