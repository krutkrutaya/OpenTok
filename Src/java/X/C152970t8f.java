package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AFwS239S0000000_45_I1;
import kotlin.jvm.internal.AwS18S0000001_24_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0t8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152970t8f extends 02zD implements Function1<014R, Unit> {
    public final /* synthetic */ SocialMediaPickerViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 1Q0Z<SocMediaResource> LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ 038Y<01J3, SocMediaResource, 01J6, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152970t8f(SocialMediaPickerViewModel socialMediaPickerViewModel, int i, 1Q0Z<SocMediaResource> r4, float f, float f2, float f3, int i2, int i3, 038Y<? super 01J3, ? super SocMediaResource, ? super 01J6, Unit> r10) {
        super(1);
        this.LL = socialMediaPickerViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = f3;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke(Object obj) {
        Function2<Integer, Function0<Unit>, Unit> function2LJIIL;
        Function0<Unit> function0LJIIZILJ;
        014R r2 = (014R) obj;
        if (this.LL.LL.getMediaAreaUIConfig().getHasCameraEntrance() && this.LLJJIJI == 0) {
            InterfaceC153970tCb interfaceC153970tCb = this.LL.LLJZIJLIL;
            if (interfaceC153970tCb != null) {
                function2LJIIL = interfaceC153970tCb.LJIIL();
                function0LJIIZILJ = interfaceC153970tCb.LJIIZILJ();
            } else {
                function2LJIIL = null;
                function0LJIIZILJ = null;
            }
            r2.LIZJ("Capture", (Function1) null, "Capture", new 02AA(true, 1300437345, new C153010t8j(this.LL, interfaceC153970tCb, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, function2LJIIL, function0LJIIZILJ)));
        }
        1Q0Z<SocMediaResource> r9 = this.LLJJIJIIJIL;
        r2.LIZIZ(r9.size(), new AwS363S0200000_22_I1((Function1) AFwS202S0000000_24_I1.get$arr$(112), (List) r9, 89), (Function2) null, new AwS363S0200000_22_I1((Function1) AFwS202S0000000_24_I1.get$arr$(113), (List) r9, 90), new 02AA(true, 699646206, new C152960t8e(r9, this.LL, this.LLJJIJI, this.LLJJJJLIIL, this.LLJJJ, this.LLJJJIL)));
        float f = this.LLJJIJIL;
        if (f > 0.0f) {
            r2.LIZJ((Object) null, AFwS239S0000000_45_I1.get$arr$(6), (Object) null, new 02AA(true, 1081612184, new AwS18S0000001_24_I1(f, 0)));
        }
        return Unit.LIZ;
    }
}
