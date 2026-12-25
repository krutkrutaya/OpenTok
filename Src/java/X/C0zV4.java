package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.root.ChatBottomPenetrationHelper$subscribeOverlayColorsToWallpaper$1", f = "ChatBottomPenetrationHelper.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.0ZV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZV4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ IChatWallpaperAbility LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZV4(LifecycleOwner lifecycleOwner, IChatWallpaperAbility iChatWallpaperAbility, View view, View view2, 03z4<? super C0ZV4> r6) {
        super(2, r6);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = iChatWallpaperAbility;
        this.LLJJIJIL = view;
        this.LLJJJ = view2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZV4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatBottomPenetrationHelper@6630.subscribeOverlayColorsToWallpaper$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C0ZV5 c0zv5 = new C0ZV5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c0zv5, this) == objLJFF) {
                02xm.LIZIZ("ChatBottomPenetrationHelper@6630.subscribeOverlayColorsToWallpaper$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatBottomPenetrationHelper@6630.subscribeOverlayColorsToWallpaper$1");
        return unit;
    }
}
