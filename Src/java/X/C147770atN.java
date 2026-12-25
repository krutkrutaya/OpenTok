package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment$showSocialAvatarEntranceBanner$5$1", f = "MusProfileEditFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0atN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147770atN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SmartImageView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147770atN(SmartImageView smartImageView, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = smartImageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147770atN(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r1 = C09SS.LJIIIIZZ(this.LL);
        r1.LJJIFFI(this.LLJJIJI);
        00fM.c3(r1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$5$1");
        return unit;
    }
}
