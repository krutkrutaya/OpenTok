package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem$loadPictureSourceWithCache$1", f = "SearchTop1BackgroundAssem.kt", l = {510}, m = "invokeSuspend")
/* renamed from: X.0RS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RS4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchTop1BackgroundAssem LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RS4(SearchTop1BackgroundAssem searchTop1BackgroundAssem, Fragment fragment, 03z4<? super C0RS4> r4) {
        super(2, r4);
        this.LLJJIJI = searchTop1BackgroundAssem;
        this.LLJJIJIIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0RS4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function0<String> function0;
        String str;
        C751802xm.LIZ("SearchTop1BackgroundAssem@1019.loadPictureSourceWithCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LLLII = System.currentTimeMillis();
            C0RRP c0rrpYs = this.LLJJIJI.Ys();
            if (c0rrpYs == null || (function0 = c0rrpYs.LL) == null || (str = (String) function0.invoke()) == null || str.length() == 0) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("SearchTop1BackgroundAssem@1019.loadPictureSourceWithCache$1");
                return unit;
            }
            File fileLJII = 09SS.LIZJ().LJII(UriProtector.parse(str));
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(fileLJII != null ? fileLJII.getAbsolutePath() : null);
            if (bitmapDecodeFile != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                SearchTop1BackgroundAssem searchTop1BackgroundAssem = this.LLJJIJI;
                C0RS2.LIZ(jCurrentTimeMillis - searchTop1BackgroundAssem.LLLII, 0P9s.LIZ(searchTop1BackgroundAssem.getContext()), true);
                03MN r0 = 03M1.LIZ;
                03Ow r3 = 03Nw.LIZ;
                0Z5j r2 = new 0Z5j(this.LLJJIJI, bitmapDecodeFile, this.LLJJIJIIJIL, (03z4) null);
                this.LL = 1;
                if (040A.LJI(this, r3, r2) == objLJFF) {
                    C751802xm.LIZIZ("SearchTop1BackgroundAssem@1019.loadPictureSourceWithCache$1");
                    return objLJFF;
                }
            } else {
                0961 r32 = 09SS.LJIIIIZZ(str);
                r32.LJJJ(04tK.LIZ(this.LLJJIJI));
                r32.LJIL = Bitmap.Config.ARGB_8888;
                r32.LJJIIJ(new 0aBD(this.LLJJIJI, this.LLJJIJIIJIL, str));
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SearchTop1BackgroundAssem@1019.loadPictureSourceWithCache$1");
        return unit2;
    }
}
