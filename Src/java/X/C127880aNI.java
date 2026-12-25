package X;

import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aNI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127880aNI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MvChoosePhotoScene LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ RecordConfig.Builder LLJJIJIIJIL;
    public final /* synthetic */ C146240aqu LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127880aNI(MvChoosePhotoScene mvChoosePhotoScene, boolean z, RecordConfig.Builder builder, C146240aqu c146240aqu, String str) {
        super(0);
        this.LL = mvChoosePhotoScene;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = builder;
        this.LLJJIJIL = c146240aqu;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        this.LL.dismissEnterRecordLoading();
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.musicStart(Integer.valueOf(this.LLJJIJIL.LIZIZ));
            this.LLJJIJIIJIL.musicOrigin(this.LLJJJ);
            this.LL.enterRecordAfterCcMusicPrepared(this.LLJJIJIIJIL, this.LLJJIJIL.LIZ);
        } else {
            this.LL.enterRecordWithoutMusic(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
