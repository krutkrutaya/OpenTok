package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetDownloadComposer$loadProfileQr$2", f = "ClosetDownloadComposer.kt", l = {293}, m = "invokeSuspend")
/* renamed from: X.0ZMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91340ZMg extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91340ZMg(int i, Context context, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C91340ZMg(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetDownloadComposer@6086.loadProfileQr$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ.LLJ();
            C102930Zmv c102930Zmv = new C102930Zmv(this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c102930Zmv);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetDownloadComposer@6086.loadProfileQr$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetDownloadComposer@6086.loadProfileQr$2");
        return obj;
    }
}
