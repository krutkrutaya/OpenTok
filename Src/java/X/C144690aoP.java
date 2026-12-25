package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.AlbumAiContentRepositoryImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144690aoP extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C144750aoV LLJJIJI;
    public final /* synthetic */ AlbumAiContentRepositoryImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144690aoP(boolean z, C144750aoV c144750aoV, AlbumAiContentRepositoryImpl albumAiContentRepositoryImpl) {
        super(1);
        this.LL = z;
        this.LLJJIJI = c144750aoV;
        this.LLJJIJIIJIL = albumAiContentRepositoryImpl;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0xj8 r2 = 0xj8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("total count = ");
        sbLIZ.append(iIntValue);
        05xg.LIZLLL(r2, "AlbumAiContentRepository", 02y4.LIZIZ(sbLIZ));
        if (this.LL && iIntValue <= 0 && this.LLJJIJI.LIZJ) {
            this.LLJJIJIIJIL.getClass();
            ((Keva) ((C159750bCh) C163620bIw.LIZ.getValue()).LIZ()).storeBoolean("has_ai_content", false);
        }
        return Unit.LIZ;
    }
}
