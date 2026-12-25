package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.panel.MusicListPanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LcV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LcV extends 02zD implements Function1<Music, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MusicListPanelFragment LLJJIJI;
    public final /* synthetic */ Function1<Music, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LcV(boolean z, MusicListPanelFragment musicListPanelFragment, 1dgc r4) {
        super(1);
        this.LL = z;
        this.LLJJIJI = musicListPanelFragment;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        if (this.LL) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this.LLJJIJI);
        }
        this.LLJJIJIIJIL.invoke(obj);
        return Unit.LIZ;
    }
}
