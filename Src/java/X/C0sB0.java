package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.itemv2.HeaderItem$Content$1$1", f = "HeaderItem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sB0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ C0sKW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sB0(boolean z, LifecycleOwner lifecycleOwner, C0sKW c0sKW, 03z4<? super C0sB0> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c0sKW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0sB0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderItem@719e.Content$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HeaderItem@719e.Content$1$1");
            return unit;
        }
        RedDotExtensionKt.LJIIIZ(0SCA.VOICE_CHAT_TEXT_HEADER_REDDOT, this.LLJJIJI, (View) null, (C0sP0) null, new AwS545S0100000_24_I1(this.LLJJIJIIJIL, 554));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HeaderItem@719e.Content$1$1");
        return unit2;
    }
}
