package X;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl$start$1$2", f = "SocialAvatarCreationServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292431Hsr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0eWr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292431Hsr(0eWr r2, 03z4<? super C292431Hsr> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C292431Hsr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        Activity activityLIZIZ;
        Activity activityLIZ;
        Bitmap bitmapDecodeByteArray;
        C751802xm.LIZ("SocialAvatarCreationServiceImpl@40e4.start$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LJFF();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            0eWr r2 = this.LL;
            Integer num = C293061Hts.LIZ().generationEstimationMinute;
            int iIntValue = num != null ? num.intValue() : 1;
            String quantityString = r2.LIZ.getResources().getQuantityString(2131755823, iIntValue, 07Hl.LJ(iIntValue));
            05XK r02 = new 05XK(activityLIZ);
            r02.LJIIL(quantityString);
            r02.LJIILIIL();
            C292971Htj c292971Htj = C292971Htj.LIZ;
            byte[] bytes = C292971Htj.LIZJ().getBytes(C292971Htj.LJ("key_effect_header_image"), (byte[]) null);
            if (bytes != null && (bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bytes, 0, bytes.length)) != null) {
                C292971Htj.LIZIZ(bitmapDecodeByteArray);
            }
        }
        047M.LJIIZILJ("ttsocial_show_generating_avatar_from_effect_toast", new 063X().LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SocialAvatarCreationServiceImpl@40e4.start$1$2");
        return unit;
    }
}
