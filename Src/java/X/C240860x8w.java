package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS106S0400000_26_I1;
import lv5.AvS312S0000000_17_I1;
import lv5.AvS313S0000000_22_I1;
import lv5.AvS314S0000000_26_I1;
import lv5.AvS468S0200000_26_I1;
import lv5.AvS626S0100000_17_I1;
import lv5.AvS627S0100000_22_I1;
import lv5.AvS628S0100000_26_I1;

/* renamed from: X.0x8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240860x8w extends 02zD implements Function1<1SgC, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C240970x97 LLJJIJIL;
    public final /* synthetic */ Function1<1SgC, Unit> LLJJJ;
    public final /* synthetic */ C259910xdf LLJJJIL;
    public final /* synthetic */ TikTokCameraBaseGroupScene LLJJJJ;
    public final /* synthetic */ ShortVideoContext LLJJJJJIL;
    public final /* synthetic */ 0oED<EnumC227700wni> LLJJJJLIIL;
    public final /* synthetic */ List<String> LLJJL;
    public final /* synthetic */ 1RiZ LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240860x8w(boolean z, boolean z2, boolean z3, C240970x97 c240970x97, AwS106S0400000_26_I1 awS106S0400000_26_I1, C259910xdf c259910xdf, TikTokCameraBaseGroupScene tikTokCameraBaseGroupScene, ShortVideoContext shortVideoContext, 0oED r10, List list, 1RiZ r12) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = c240970x97;
        this.LLJJJ = awS106S0400000_26_I1;
        this.LLJJJIL = c259910xdf;
        this.LLJJJJ = tikTokCameraBaseGroupScene;
        this.LLJJJJJIL = shortVideoContext;
        this.LLJJJJLIIL = r10;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = r12;
    }

    public final Object invoke(Object obj) {
        1SgC r7 = (1SgC) obj;
        if (this.LL) {
            r7.LJFF(C241040x9E.class, (String) null, new AvS314S0000000_26_I1(14));
        }
        r7.LJFF(C259910xdf.class, (String) null, new AvS628S0100000_26_I1(this.LLJJJIL, 6));
        if (this.LLJJIJI) {
            r7.LJFF(C240640x8a.class, (String) null, new AvS314S0000000_26_I1(22));
            r7.LJFF(C235460x0E.class, (String) null, new AvS314S0000000_26_I1(23));
        }
        if (this.LLJJIJIIJIL) {
            r7.LJFF(C240920x92.class, (String) null, new AvS314S0000000_26_I1(24));
        }
        r7.LJFF(02nn.class, (String) null, new AvS626S0100000_17_I1(this.LLJJJJ, 25));
        r7.LJFF(02LM.class, (String) null, new AvS626S0100000_17_I1(this.LLJJJJ, 26));
        r7.LJFF(Activity.class, (String) null, new AvS626S0100000_17_I1(this.LLJJJJ, 27));
        r7.LJFF(Context.class, (String) null, new AvS626S0100000_17_I1(this.LLJJJJ, 28));
        r7.LJFF(Context.class, "applicationContext", new AvS626S0100000_17_I1(this.LLJJJJ, 48));
        r7.LJFF(ShortVideoContext.class, (String) null, new AvS627S0100000_22_I1(this.LLJJJJJIL, 50));
        r7.LJFF(BaseActivity.class, (String) null, new AvS626S0100000_17_I1(this.LLJJJJ, 30));
        r7.LJFF(ViewModelProvider.class, (String) null, new AvS626S0100000_17_I1(this.LLJJJJ, 32));
        r7.LJFF(0nzs.class, (String) null, new AvS626S0100000_17_I1(this.LLJJJJ, 33));
        r7.LJFF(C230790wsh.class, (String) null, new AvS314S0000000_26_I1(11));
        r7.LJFF(C267870xqV.class, (String) null, new AvS312S0000000_17_I1(6));
        r7.LJFF(InterfaceC235930x0z.class, (String) null, new AvS628S0100000_26_I1(this.LLJJJJJIL, 2));
        r7.LJFF(InterfaceC223970whh.class, (String) null, new AvS627S0100000_22_I1(this.LLJJJJJIL, 51));
        r7.LJFF(InterfaceC227190wmt.class, (String) null, new AvS313S0000000_22_I1(9));
        r7.LJFF(InterfaceC237860x46.class, (String) null, new AvS314S0000000_26_I1(13));
        r7.LJFF(InterfaceC214930wT7.class, (String) null, new AvS313S0000000_22_I1(10));
        r7.LJFF(0oED.class, (String) null, new AvS626S0100000_17_I1(this.LLJJJJLIIL, 45));
        r7.LJFF(String.class, "sessionId", new AvS626S0100000_17_I1(this.LLJJJJJIL, 49));
        r7.LJFF(Boolean.class, "studio_delay_recorder_init", new AvS628S0100000_26_I1(this.LLJJJJJIL, 7));
        r7.LJFF(Boolean.class, "gameComponentHandlesGesture", new AvS313S0000000_22_I1(8));
        if (C241140x9O.LIZ()) {
            r7.LJFF(Boolean.class, "TikTokCameraCoreComponent.downgradeResolutionBeforeInit", new AvS468S0200000_26_I1(this.LLJJJJJIL, this.LLJJL, 1));
        }
        r7.LJFF(1RiZ.class, (String) null, new AvS627S0100000_22_I1(this.LLJJLIIIJLLLLLLLZ, 54));
        r7.LJFF(InterfaceC235610x0T.class, (String) null, new AvS313S0000000_22_I1(11));
        r7.LJFF(C240970x97.class, "lazyBeautyFilter", new AvS627S0100000_22_I1(this.LLJJIJIL, 49));
        if (C241140x9O.LIZ() && C214120wRo.LIZ(this.LLJJIJIL)) {
            r7.LJFF(InterfaceC250020xNi.class, (String) null, new AvS314S0000000_26_I1(19));
        }
        r7.LJFF(C263140xis.class, (String) null, new AvS312S0000000_17_I1(7));
        r7.LJFF(C240990x99.class, (String) null, new AvS314S0000000_26_I1(20));
        if (C240950x95.LIZ) {
            new C240890x8z(C240950x95.LIZIZ);
            r7.LJFF(0YSz.class, (String) null, new AvS314S0000000_26_I1(21));
        }
        this.LLJJJ.invoke(r7);
        return Unit.LIZ;
    }
}
