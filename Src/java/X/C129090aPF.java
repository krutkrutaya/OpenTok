package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aPF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129090aPF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MvChoosePhotoScene LL;
    public final /* synthetic */ C127520aMi LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129090aPF(MvChoosePhotoScene mvChoosePhotoScene, C127520aMi c127520aMi, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.LL = mvChoosePhotoScene;
        this.LLJJIJI = c127520aMi;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
    }

    public final Object invoke() {
        this.LL.updateEntireAlbum(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}
