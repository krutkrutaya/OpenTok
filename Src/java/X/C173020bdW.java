package X;

import Y.ARunnableS46S0200000_17_I1;
import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173020bdW implements InterfaceC70510Ayz {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C174590bg3 LLJJIJIIJIL;
    public final /* synthetic */ EnumC173040bdY LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C173020bdW(Context context, String str, C174590bg3 c174590bg3, EnumC173040bdY enumC173040bdY, String str2, int i, Function1<? super Bitmap, Unit> function1) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c174590bg3;
        this.LLJJIJIL = enumC173040bdY;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
        this.LLJJJJ = function1;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            0Fx6 r0 = 0Fx6.LIZ;
            Context context = this.LL;
            String str = this.LLJJIJI;
            C174590bg3 c174590bg3 = this.LLJJIJIIJIL;
            EnumC173040bdY enumC173040bdY = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            int i = this.LLJJJIL;
            Function1<Bitmap, Unit> function1 = this.LLJJJJ;
            r0.getClass();
            0Fx6.LJIJJ(context, str, c174590bg3, enumC173040bdY, str2, i, (Throwable) null, function1);
            return;
        }
        0Fx6 r1 = 0Fx6.LIZ;
        Context context2 = this.LL;
        C174590bg3 c174590bg32 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJI;
        r1.getClass();
        040A.LIZLLL(0Fx6.LJFF, (CoroutineContext) null, (040F) null, new C173030bdX(00fM.M3(context2), c174590bg32, str3, bitmap, null), 3);
        Bitmap bitmapLJIIIZ = 0Fx6.LJIIIZ(bitmap, this.LLJJIJIL);
        0Fx6.LJI(this.LLJJIJIL).put(this.LLJJIJI, bitmapLJIIIZ);
        00fM.LJJLJ(0Fx6.LJI, new ARunnableS46S0200000_17_I1(bitmapLJIIIZ, this.LLJJJJ, 43));
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        0Fx6 r0 = 0Fx6.LIZ;
        Context context = this.LL;
        String str = this.LLJJIJI;
        C174590bg3 c174590bg3 = this.LLJJIJIIJIL;
        EnumC173040bdY enumC173040bdY = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        int i = this.LLJJJIL;
        Function1<Bitmap, Unit> function1 = this.LLJJJJ;
        r0.getClass();
        0Fx6.LJIJJ(context, str, c174590bg3, enumC173040bdY, str2, i, th, function1);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}
