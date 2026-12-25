package X;

import Y.ARunnableS46S0200000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193620cPq extends 02zD implements Function2<UIAssem, TuxIconView, Unit> {
    public final /* synthetic */ 03KJ<View> LL;
    public final /* synthetic */ 0LEc LLJJIJI;
    public final /* synthetic */ IEmojiBtnAbility LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193620cPq(03KJ<View> r2, 0LEc r3, IEmojiBtnAbility iEmojiBtnAbility) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = iEmojiBtnAbility;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AppCompatImageView appCompatImageView = (TuxIconView) obj2;
        this.LL.element = appCompatImageView;
        if (C124980Jt2.LIZ()) {
            HandlerHook.viewPost(appCompatImageView, new ARunnableS46S0200000_17_I1(this.LLJJIJIIJIL, appCompatImageView, 56));
        }
        this.LLJJIJI.w73();
        appCompatImageView.setId(2131376494);
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        00fM.U5(appCompatImageView, marginLayoutParams);
        return Unit.LIZ;
    }
}
