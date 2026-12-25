package X;

import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mt4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125310mt4 extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ MusicListComposableAssem LL;
    public final /* synthetic */ C125820mtt<C07QX> LLJJIJI;
    public final /* synthetic */ C125450mtI LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125310mt4(MusicListComposableAssem musicListComposableAssem, C125820mtt<C07QX> c125820mtt, C125450mtI c125450mtI, int i) {
        super(2);
        this.LL = musicListComposableAssem;
        this.LLJJIJI = c125820mtt;
        this.LLJJIJIIJIL = c125450mtI;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r5, Integer num) {
        num.intValue();
        this.LL.lt(this.LLJJIJI, this.LLJJIJIIJIL, r5, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
