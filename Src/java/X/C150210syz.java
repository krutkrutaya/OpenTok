package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0syz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150210syz extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function1<0bcV, Unit> LLJJIJIL;
    public final /* synthetic */ 00AG LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150210syz(float f, float f2, SocialMediaPickerViewModel socialMediaPickerViewModel, Function1<? super 0bcV, Unit> function1, 00AG r6, int i, int i2) {
        super(2);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = socialMediaPickerViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = r6;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150220sz0.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (009b) obj, 009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ);
        return Unit.LIZ;
    }
}
