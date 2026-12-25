package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import h3s.a;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment$bindTwitterName$1", f = "ProfileEditFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ProfileEditFragment LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LR(String str, ProfileEditFragment profileEditFragment, Context context, InterfaceC252503z4<? super C15LR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = profileEditFragment;
        this.LLJJIJIIJIL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileEditFragment@18c.bindTwitterName$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (TextUtils.isEmpty(this.LL)) {
            ProfileEditFragment profileEditFragment = this.LLJJIJI;
            C035H c035h = profileEditFragment.LLLL;
            profileEditFragment.k00(c035h != null ? c035h : null, this.LLJJIJIIJIL.getString(2131835426), false);
        } else {
            ProfileEditFragment profileEditFragment2 = this.LLJJIJI;
            C035H c035h2 = profileEditFragment2.LLLL;
            profileEditFragment2.k00(c035h2 != null ? c035h2 : null, this.LL, true);
        }
        Function1 function1 = (Function1) ((LinkedHashMap) this.LLJJIJI.LLLLLLLLL).get(07Hl.LJ(EnumC1904615Lb.TWITTER.getType()));
        if (function1 != null) {
            function1.invoke(this.LL);
        }
        this.LLJJIJI.SY(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileEditFragment@18c.bindTwitterName$1");
        return unit;
    }
}
