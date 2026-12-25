package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationAutoRefresh$beginWithTracking$2", f = "StickerDurationAutoRefresh.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114250gFu extends 03z8 implements 038Y<03gY<? super Unit>, Throwable, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C59090KKi LL;
    public final /* synthetic */ C114260gFv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114250gFu(C59090KKi c59090KKi, C114260gFv c114260gFv, 03z4<? super C114250gFu> r4) {
        super(3, r4);
        this.LL = c59090KKi;
        this.LLJJIJI = c114260gFv;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C114250gFu(this.LL, this.LLJJIJI, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("StickerDurationAutoRefresh@7d7d.beginWithTracking$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C59090KKi c59090KKi = this.LL;
        if (c59090KKi.LJI == this.LLJJIJI && (str = c59090KKi.LJII) != null) {
            c59090KKi.LIZLLL(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerDurationAutoRefresh@7d7d.beginWithTracking$2");
        return unit;
    }
}
