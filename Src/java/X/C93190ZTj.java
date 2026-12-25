package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveKakaoTalkFriends$1$1$1$3", f = "FindCtxSettingServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93190ZTj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93190ZTj(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12, 03z4<? super C93190ZTj> r6) {
        super(2, r6);
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C93190ZTj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Lzd r4 = 1Lzd.LIZ;
        Context context = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        Function1<Integer, Unit> function1 = this.LLJJIJIIJIL;
        Function1<Boolean, Unit> function12 = this.LLJJIJIL;
        r4.getClass();
        1Lzd.LJIILL(context, lifecycleOwner, function1, function12);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1$1$3");
        return unit;
    }
}
