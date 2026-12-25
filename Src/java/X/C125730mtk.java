package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS282S0300000_21_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS450S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0mtk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125730mtk extends C02zD implements Function2<011K, C0n0U<C07QX>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MusicListComposableAssem LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01rI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125730mtk(boolean z, MusicListComposableAssem musicListComposableAssem, 01X7<Boolean> r4, 01rI r5) {
        super(2);
        this.LL = z;
        this.LLJJIJI = musicListComposableAssem;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(011K r10, C0n0U<C07QX> c0n0U) {
        011K r102 = r10;
        C0n0U<C07QX> c0n0U2 = c0n0U;
        if (this.LL) {
            r102.LJ("sound_on_banner", (Object) null, new 02AA(true, 2061164056, new AwS450S0200000_21_I1(this.LLJJIJI, (MusicListComposableAssem) this.LLJJIJIIJIL, (01X7<Boolean>) 4)));
        }
        List<C07QX> listItemState = c0n0U2.getListItemState();
        r102.LIZLLL(listItemState.size(), new AwS357S0200000_16_I1(AFwS251S0000000_21_I1.get$arr$(17), listItemState, 15), new AwS542S0100000_21_I1(listItemState, (List<ButtonBanner$ButtonSpec>) 214), new 02AA(true, -1091073711, new C125740mtl(listItemState, this.LLJJIJI)));
        r102.LJ("music_list_footer", (Object) null, new 02AA(true, 2015773651, new AwS282S0300000_21_I1((C0n0U) c0n0U2, (C0n0U<C07QX>) this.LLJJIJIL, (01rI) this.LLJJIJI, (MusicListComposableAssem) 0)));
        return Unit.LIZ;
    }
}
