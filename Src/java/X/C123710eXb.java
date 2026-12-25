package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent$componentClick$1", f = "ProfileBackgroundComponent.kt", l = {829}, m = "invokeSuspend")
/* renamed from: X.0eXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123710eXb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ ProfileBackgroundComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123710eXb(Fragment fragment, ProfileBackgroundComponent profileBackgroundComponent, 03z4<? super C123710eXb> r4) {
        super(2, r4);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = profileBackgroundComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C123710eXb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123710eXb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
