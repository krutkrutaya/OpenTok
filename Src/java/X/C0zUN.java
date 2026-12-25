package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.WallpaperTopGradientHandle$1", f = "ChatroomWallpaperTopGradientBinder.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0ZUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ C97060ZdS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUN(LifecycleOwner lifecycleOwner, C97060ZdS c97060ZdS, 03z4<? super C0ZUN> r4) {
        super(2, r4);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c97060ZdS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZUN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WallpaperTopGradientHandle@2a26.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C0ZUO c0zuo = new C0ZUO(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c0zuo, this) == objLJFF) {
                02xm.LIZIZ("WallpaperTopGradientHandle@2a26.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WallpaperTopGradientHandle@2a26.<init>$1");
        return unit;
    }
}
