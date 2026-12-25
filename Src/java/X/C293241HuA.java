package X;

import android.view.View;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293241HuA extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LiveData<0MiZ> LLJJIJI;
    public final /* synthetic */ SocialAvatarCreationViewModelV2 LLJJIJIIJIL;
    public final /* synthetic */ 0PpO LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C293171Hu3 LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293241HuA(boolean z, LiveData<0MiZ> liveData, SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, 0PpO r5, int i, C293171Hu3 c293171Hu3, View view, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, int i2) {
        super(2);
        this.LL = z;
        this.LLJJIJI = liveData;
        this.LLJJIJIIJIL = socialAvatarCreationViewModelV2;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = c293171Hu3;
        this.LLJJJJ = view;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function02;
        this.LLJJL = function03;
        this.LLJJLIIIJLLLLLLLZ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us5.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJLIIIJLLLLLLLZ | 1));
        return Unit.LIZ;
    }
}
