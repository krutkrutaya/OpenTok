package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarPageAssem$setImmersiveBackground$3$1", f = "SocialAvatarPageAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0erL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135230erL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ C0f97 LLJJIJIIJIL;
    public final /* synthetic */ SmartImageView LLJJIJIL;
    public final /* synthetic */ SocialAvatarPageAssem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135230erL(String str, SmartImageView smartImageView, C0f97 c0f97, SmartImageView smartImageView2, SocialAvatarPageAssem socialAvatarPageAssem, 03z4<? super C135230erL> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = smartImageView;
        this.LLJJIJIIJIL = c0f97;
        this.LLJJIJIL = smartImageView2;
        this.LLJJJ = socialAvatarPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C135230erL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarPageAssem@259e.setImmersiveBackground$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r5 = 09SS.LJIIIIZZ(this.LL);
        r5.LJJIFFI(this.LLJJIJI);
        r5.LJIL = Bitmap.Config.ARGB_8888;
        final SmartImageView smartImageView = this.LLJJIJI;
        final C0f97 c0f97 = this.LLJJIJIIJIL;
        final SmartImageView smartImageView2 = this.LLJJIJIL;
        final SocialAvatarPageAssem socialAvatarPageAssem = this.LLJJJ;
        r5.LJIIJ(new 0690() { // from class: X.0erM
            public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
                00fM.r5(smartImageView, c0f97.LIZJ.LIZLLL);
                00fM.LLF(0, smartImageView);
                00fM.LLF(8, smartImageView2);
                ((View) socialAvatarPageAssem.LLJLILLLLZIIL.getValue()).animate().alpha(1.0f).setDuration(50L).start();
            }

            public final void Id(Uri uri, View view, Throwable th) {
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarPageAssem@259e.setImmersiveBackground$3$1");
        return unit;
    }
}
