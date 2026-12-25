package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.ui.NoticeboardEnlargeFragment$downloadBitmapSingleLegacy$1$1", f = "NoticeboardEnlargeFragment.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0bbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171560bbA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0IOL<Bitmap> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171560bbA(String str, C0IOL<Bitmap> c0iol, 03z4<? super C171560bbA> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0iol;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C171560bbA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NoticeboardEnlargeFragment@39ff.downloadBitmapSingleLegacy$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            C0IOL<Bitmap> c0iol = this.LLJJIJIIJIL;
            this.LL = 1;
            if (C171570bbB.LIZ(str, c0iol, true, this) == objLJFF) {
                02xm.LIZIZ("NoticeboardEnlargeFragment@39ff.downloadBitmapSingleLegacy$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NoticeboardEnlargeFragment@39ff.downloadBitmapSingleLegacy$1$1");
        return unit;
    }
}
