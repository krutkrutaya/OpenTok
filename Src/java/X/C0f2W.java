package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f2W extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 00AG LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;
    public final /* synthetic */ SocMediaResource LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f2W(00AG r2, SocialMediaPickerViewModel socialMediaPickerViewModel, SocMediaResource socMediaResource, Function0<Unit> function0, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = socialMediaPickerViewModel;
        this.LLJJIJIIJIL = socMediaResource;
        this.LLJJIJIL = function0;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0MGb.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (009b) obj, 009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
