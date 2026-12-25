package X;

import Y.ARunnableS22S0300000_17_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.LruCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.EmojiSpanFactory$launchDiskThenNetwork$2", f = "EmojiSpanFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173010bdV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ LruCache<String, Bitmap> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ C174590bg3 LLJJJ;
    public final /* synthetic */ EnumC173040bdY LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C173010bdV(Function0<Boolean> function0, LruCache<String, Bitmap> lruCache, String str, Context context, C174590bg3 c174590bg3, EnumC173040bdY enumC173040bdY, String str2, Function1<? super Bitmap, Unit> function1, 03z4<? super C173010bdV> r10) {
        super(2, r10);
        this.LL = function0;
        this.LLJJIJI = lruCache;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
        this.LLJJJ = c174590bg3;
        this.LLJJJIL = enumC173040bdY;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C173010bdV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F string;
        Bitmap bitmapDecodeFile;
        Bitmap bitmapLJIIIZ;
        Bitmap bitmapDecodeFile2;
        02xm.LIZ("EmojiSpanFactory@989.launchDiskThenNetwork$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EmojiSpanFactory@989.launchDiskThenNetwork$2");
            return unit;
        }
        Bitmap bitmap = this.LLJJIJI.get(this.LLJJIJIIJIL);
        if (bitmap != null) {
            00fM.LJJLJ(0Fx6.LJI, new ARunnableS22S0300000_17_I1(this.LL, this.LLJJJJJIL, bitmap, 12));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EmojiSpanFactory@989.launchDiskThenNetwork$2");
            return unit2;
        }
        0Fx6 r6 = 0Fx6.LIZ;
        Context context = this.LLJJIJIL;
        C174590bg3 c174590bg3 = this.LLJJJ;
        String str = this.LLJJIJIIJIL;
        EnumC173040bdY enumC173040bdY = this.LLJJJIL;
        02xh r12 = r6.LJFF(context, c174590bg3);
        if (r12 != null && r12.exists()) {
            int i = 1;
            try {
                string = 0eG7.LIZ().getString(00fM.k4("image_url_%s", new Object[]{c174590bg3.LIZ()}), "");
                if (string.length() == 0) {
                    string = null;
                }
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            if (030D.isFailure-impl(string)) {
                string = null;
            }
            String strLJLIIIL = c0.LJLIIIL('?', str, str);
            if (Intrinsics.LJI(string, c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL))) {
                String path = r12.getPath();
                if (enumC173040bdY == EnumC173040bdY.LLJJIJIIJIL) {
                    try {
                        bitmapDecodeFile = BitmapFactory.decodeFile(path);
                        030D.constructor-impl(bitmapDecodeFile);
                    } catch (Throwable th2) {
                        bitmapDecodeFile = new 030F(th2);
                        030D.constructor-impl(bitmapDecodeFile);
                    }
                    bitmapLJIIIZ = 030D.isFailure-impl(bitmapDecodeFile) ? null : bitmapDecodeFile;
                } else {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    try {
                        030D.constructor-impl(BitmapFactory.decodeFile(path, options));
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    0Fx6 r4 = 0Fx6.LIZ;
                    int iMax = Math.max(options.outWidth, options.outHeight);
                    int i2 = enumC173040bdY.LL;
                    r4.getClass();
                    if (iMax > 0 && i2 > 0) {
                        while (true) {
                            int i3 = i * 2;
                            if (iMax / i3 < i2) {
                                break;
                            }
                            i = i3;
                        }
                    }
                    options2.inSampleSize = i;
                    try {
                        bitmapDecodeFile2 = BitmapFactory.decodeFile(path, options2);
                        030D.constructor-impl(bitmapDecodeFile2);
                    } catch (Throwable th4) {
                        bitmapDecodeFile2 = new 030F(th4);
                        030D.constructor-impl(bitmapDecodeFile2);
                    }
                    if (030D.isFailure-impl(bitmapDecodeFile2)) {
                        bitmapDecodeFile2 = null;
                    }
                    Bitmap bitmap2 = bitmapDecodeFile2;
                    if (bitmap2 != null) {
                        bitmapLJIIIZ = 0Fx6.LJIIIZ(bitmap2, enumC173040bdY);
                    }
                }
                if (bitmapLJIIIZ != null) {
                    LruCache<String, Bitmap> lruCache = this.LLJJIJI;
                    String str2 = this.LLJJIJIIJIL;
                    Function0<Boolean> function0 = this.LL;
                    Function1<Bitmap, Unit> function1 = this.LLJJJJJIL;
                    lruCache.put(str2, bitmapLJIIIZ);
                    00fM.LJJLJ(0Fx6.LJI, new ARunnableS22S0300000_17_I1(function0, function1, bitmapLJIIIZ, 13));
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("EmojiSpanFactory@989.launchDiskThenNetwork$2");
                    return unit3;
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("l2: dropping ");
                sbLIZ.append(c174590bg3.LIZ());
                sbLIZ.append(", url changed since it was written");
                C0cYE.LIZJ("EmojiSpanFactory", 02y4.LIZIZ(sbLIZ));
                try {
                    02xh r0 = r6.LJFF(context, c174590bg3);
                    if (r0 != null) {
                        r0.delete();
                    }
                    0eG7.LIZ().erase(00fM.k4("image_url_%s", new Object[]{c174590bg3.LIZ()}));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th5) {
                    030D.constructor-impl(new 030F(th5));
                }
            }
        }
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("EmojiSpanFactory@989.launchDiskThenNetwork$2");
            return unit4;
        }
        0Fx6 r2 = 0Fx6.LIZ;
        Context context2 = this.LLJJIJIL;
        String str3 = this.LLJJIJIIJIL;
        C174590bg3 c174590bg32 = this.LLJJJ;
        EnumC173040bdY enumC173040bdY2 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        0MXc r9 = new 0MXc(this.LL, this.LLJJJJJIL);
        r2.getClass();
        0Fx6.LJIILL(context2, str3, c174590bg32, enumC173040bdY2, str4, 0, r9);
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("EmojiSpanFactory@989.launchDiskThenNetwork$2");
        return unit5;
    }
}
