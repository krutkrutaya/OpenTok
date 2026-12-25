package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem$loadPreGenPreviewImage$1$onCompleted$1", f = "SearchHelpPostCardContentAssem.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.0btl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183090btl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ SearchHelpPostCardContentAssem LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183090btl(Bitmap bitmap, SearchHelpPostCardContentAssem searchHelpPostCardContentAssem, String str, int i, 03z4<? super C183090btl> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = searchHelpPostCardContentAssem;
        this.LLJJJ = str;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C183090btl c183090btl = new C183090btl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c183090btl.LLJJIJI = obj;
        return c183090btl;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        02xm.LIZ("SearchHelpPostCardContentAssem@6d66.loadPreGenPreviewImage$1$onCompleted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r5 = (033M) this.LLJJIJI;
                03MN r4 = 03M1.LIZ;
                C183080btk c183080btk = new C183080btk(this.LLJJIJIL, this.LLJJIJIIJIL, null);
                this.LLJJIJI = r5;
                this.LL = 1;
                obj = 040A.LJI(this, r4, c183080btk);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SearchHelpPostCardContentAssem@6d66.loadPreGenPreviewImage$1$onCompleted$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r5 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            Bitmap bitmap = (Bitmap) obj;
            try {
                03SW.LJFF(r5);
                if (Intrinsics.LJI(this.LLJJIJIL.tt().m52getState().LLJJJ, this.LLJJJ)) {
                    ImageView imageView = this.LLJJIJIL.LLLFF;
                    if (imageView != null) {
                        SearchHelpPostCardContentAssem.St(bitmap, imageView);
                    }
                    SearchHelpPostCardContentAssem.pt(this.LLJJIJIL.LLLFF);
                    this.LLJJIJIL.ot(this.LLJJJIL);
                    Bitmap bitmap2 = this.LLJJIJIIJIL;
                    if (bitmap != bitmap2 && !bitmap2.isRecycled()) {
                        try {
                            00fM.LJJJ(this.LLJJIJIIJIL);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SearchHelpPostCardContentAssem@6d66.loadPreGenPreviewImage$1$onCompleted$1");
                    return unit;
                }
                Unit unit2 = Unit.LIZ;
                if (!bitmap.isRecycled()) {
                    try {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                        030D.constructor-impl(unit2);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
                Bitmap bitmap3 = this.LLJJIJIIJIL;
                if (bitmap != bitmap3 && !bitmap3.isRecycled()) {
                    try {
                        00fM.LJJJ(this.LLJJIJIIJIL);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                }
                02xm.LIZIZ("SearchHelpPostCardContentAssem@6d66.loadPreGenPreviewImage$1$onCompleted$1");
                return unit2;
            } catch (Throwable th4) {
                if (!bitmap.isRecycled()) {
                    try {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th5) {
                        030D.constructor-impl(new 030F(th5));
                    }
                }
                Bitmap bitmap4 = this.LLJJIJIIJIL;
                if (bitmap == bitmap4 || bitmap4.isRecycled()) {
                    throw th4;
                }
                try {
                    00fM.LJJJ(this.LLJJIJIIJIL);
                    030D.constructor-impl(Unit.LIZ);
                    throw th4;
                } catch (Throwable th6) {
                    030D.constructor-impl(new 030F(th6));
                    throw th4;
                }
            }
        } catch (CancellationException e) {
            if (!this.LLJJIJIIJIL.isRecycled()) {
                try {
                    00fM.LJJJ(this.LLJJIJIIJIL);
                    030D.constructor-impl(Unit.LIZ);
                    throw e;
                } catch (Throwable th7) {
                    030D.constructor-impl(new 030F(th7));
                    throw e;
                }
            }
            throw e;
        }
    }
}
